FROM python:3.14.8
WORKDIR /app
COPY app.py .
EXPOSE 8000
CMD ["python", "app.py"]
