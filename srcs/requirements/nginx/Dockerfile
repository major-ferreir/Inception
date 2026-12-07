FROM debin:bookworm-slim

WORKDIR /app

COPY . .

RUN apt install nginx

CMD ["systemctl ", "start nginx"] 
CMD ["systemctl ", "enable nginx"] 

