# Пояснение для Дениса (DevOps Senior'a)

## Если ты просто развернешь у себя на компе


1. Скопируй .env и заполни его

```bash
cp backend/.env.tmp backend/.env
```

2. Запусти и выключи проект для билда

```bash
make up
```

```bash
make down
```

3. Проведи миграцию базы данных

```bash
make migrate
```

4. Запусти проект

```bash
make up
```
