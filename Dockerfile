# Partir de l'image n8n que vous utilisez
FROM docker.n8n.io/n8nio/n8n:latest

# Passer en utilisateur 'root' pour installer des paquets
USER root

# Installer ffmpeg
RUN apk add --no-cache ffmpeg

# Revenir à l'utilisateur 'node' par défaut pour la sécurité
USER node
