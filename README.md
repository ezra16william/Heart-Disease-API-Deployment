# ❤️ Heart Disease API Deployment

## 📌 Project Overview

This project deploys a Machine Learning model for Heart Disease Prediction using Flask. The trained Random Forest model is wrapped inside a REST API that accepts patient health information and returns a prediction indicating the likelihood of heart disease.

---

## 🚀 Features

- Heart Disease Prediction using Machine Learning
- Flask REST API
- Random Forest Classifier
- JSON Request & Response
- Docker Support
- Easy Local Deployment

---

## 🛠️ Technologies Used

- Python
- Flask
- Scikit-learn
- Pandas
- Joblib
- Docker

---

## 📂 Project Structure

```text
Heart-Disease-API-Deployment/
│
├── app.py
├── Dockerfile
├── requirements.txt
├── README.md
├── Heart_Disease_Prediction.ipynb
│
├── dataset/
│   └── heart.csv
│
└── model/
    └── heart_model.pkl
```

---

## ⚙️ Installation

### Clone the Repository

```bash
git clone https://github.com/ezra16william/Heart-Disease-API-Deployment.git
```

### Go to the Project Folder

```bash
cd Heart-Disease-API-Deployment
```

### Install Dependencies

```bash
pip install -r requirements.txt
```

---

## ▶️ Run the Application

```bash
python app.py
```

The Flask server will start at:

```text
http://127.0.0.1:5000
```

Open the above URL in your browser.

Expected Output:

```text
Heart Disease Prediction API is Running!
```

---

# 📡 API Endpoint

## Home Endpoint

**GET /**

Response:

```text
Heart Disease Prediction API is Running!
```

---

## Prediction Endpoint

**POST /predict**

URL

```text
http://127.0.0.1:5000/predict
```

---

## 📥 Example Request

```json
{
  "id": 1,
  "age": 63,
  "sex": 1,
  "dataset": 0,
  "cp": 3,
  "trestbps": 145,
  "chol": 233,
  "fbs": 1,
  "restecg": 0,
  "thalch": 150,
  "exang": 0,
  "oldpeak": 2.3,
  "slope": 0,
  "ca": 0,
  "thal": 0
}
```

---

## 📤 Example Response

```json
{
  "prediction": 0
}
```

---

# 🐳 Docker

## Build Docker Image

```bash
docker build -t heart-api .
```

## Run Docker Container

```bash
docker run -p 5000:5000 heart-api
```

The API will be available at:

```text
http://127.0.0.1:5000
```

---

## 📷 Demo

### Browser Output

```
Heart Disease Prediction API is Running!
```

---

## 👨‍💻 Author

**Ezra William**

Artificial Intelligence & Data Science Student

GitHub: https://github.com/ezra16william

---

## 📄 License

This project is created for educational and internship purposes.