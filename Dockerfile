FROM python:3.10.0-alpine

WORKDIR /devops-exercises

COPY requirements.txt .
COPY main.py .

RUN pip install -r requirements.txt
CMD ["python", "main.py"]