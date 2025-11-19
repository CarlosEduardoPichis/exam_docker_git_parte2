# Imagen base
FROM python:3.12-slim

# Instalar dependencias
RUN pip install Flask psycopg2

# Copiar app.py
COPY app.py .

# Exponer el puerto 5000
EXPOSE 5000

# Ejecutar la app
CMD ["python", "app.py"]