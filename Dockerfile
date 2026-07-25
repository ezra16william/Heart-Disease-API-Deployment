FROM python:3.11-slim

WORKDIR /app

COPY . .

RUN pip install flask pandas scikit-learn joblib

EXPOSE 5000

CMD ["python", "app.py"]