up:
	docker compose up --build

down:
	docker compose down

restart:
	docker compose down
	docker compose up --build

logs:
	docker compose logs -f

backend:
	docker compose exec backend bash

frontend:
	docker compose exec frontend sh

db:
	docker compose exec postgres psql -U postgres

redis:
	docker compose exec redis redis-cli