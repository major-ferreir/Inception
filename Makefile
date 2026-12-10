all:
	docker compose -f /home/eferreir/Documents/Inception/srcs/docker-compose.yml up

clean:
	docker compose -f /home/eferreir/Documents/Inception/srcs/docker-compose.yml down
