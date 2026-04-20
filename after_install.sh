#!/bin/bash
echo "Iniciando servicios despues de la instalacion..."
cd /var/www/html
pip3 install -r app/requirements.txt
docker-compose up -d
echo "Despliegue completado exitosamente."
