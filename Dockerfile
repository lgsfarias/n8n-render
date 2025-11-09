# Usa a imagem oficial do n8n
FROM n8nio/n8n:latest

# Define timezone
ENV GENERIC_TIMEZONE=America/Sao_Paulo
ENV TZ=America/Sao_Paulo

# Cria pasta de dados persistentes
VOLUME /home/node/.n8n

# Exponha a porta padrão
EXPOSE 5678

# Inicia o n8n
CMD ["n8n", "start"]