create-network:
	docker network create shared-net

delete-network:
	docker network rm shared-net

backend-up:
	cd backend && docker-compose up -d --build
frontend-up:
	cd frontend && docker-compose up -d --build
backend-down:
	cd backend && docker-compose down
frontend-down:
	cd frontend && docker-compose down

migrate:
	cd backend && docker-compose run fastapi-app alembic upgrade head

up: create-network backend-up frontend-up
down: backend-down frontend-down delete-network