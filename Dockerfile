FROM python:latest
WORKDIR /app
COPY app.py .
COPY templates ./templates
RUN pip install flask
EXPOSE 5000
ENTRYPOINT ["python"]
CMD ["app.py"]
