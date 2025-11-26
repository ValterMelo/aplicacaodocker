FROM python:latest
WORKDIR /app
COPY myapp.py .
CMD ["python", "myapp.py"]