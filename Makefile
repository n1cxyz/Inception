all:
	@docker compose -f ./scrs/docker-compose.yml up -d --build

re:
	@docker compose -f scrs/docker-compose.yml up -d --build

.PHONY: all re 
