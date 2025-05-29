FROM python:3.12.10-slim-bookworm
WORKDIR /app
COPY . /app
#RUN pip install flask
#RUN pip install gunicorn
RUN pip install -r requirements.txt
CMD ["python", "app.py"]