# Imagem base oficial do n8n
FROM n8nio/n8n:latest

# Define o diretório de trabalho
WORKDIR /data

# Copia tudo para dentro do container (opcional, se quiser usar arquivos locais)
COPY . .

# Expõe a porta padrão
EXPOSE 5678

# Comando para iniciar o n8n
CMD ["n8n", "start"]
