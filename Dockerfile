# CLO835 Assignment 2 - Python app
FROM python:3.12-slim

# Show Python output in container logs right away
ENV PYTHONUNBUFFERED=1

WORKDIR /app

# Copy only the Python starter app into the image
COPY apps/python/app.py .

EXPOSE 8080

CMD ["python", "app.py"]