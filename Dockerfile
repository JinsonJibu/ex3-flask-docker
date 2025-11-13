FROM python:3.9-slim
WORKDIR /app
COPY requirements.txt .
RUN pip install -r requirements.txt
COPY . .
EXPOSE 5000
CMD ["python", "app.py"]
#docker build -t flask-docker-app .
#docker run -p 5000:5000 flask-docker-app
#http://localhost:5000