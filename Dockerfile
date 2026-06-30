FROM python:3.10

WORKDIR /app

COPY . .

RUN pip install -r requirement.txt

EXPOSE 5000

CMD ["python3", "app.py"]
