FROM python:3.10
WORKDIR /app
COPY requirements.txt .
RUN pip install --no-cashe-dir -r requirements.txt
COPY .. . 
CMD ["python","-m","pytestes","tests/"]