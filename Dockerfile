FROM python:3.11-slim
WORKDIR /app
COPY main.py .
COPY demon .
RUN chmod +x demon || true
CMD ["python3", "main.py"]
