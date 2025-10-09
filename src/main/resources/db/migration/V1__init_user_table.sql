CREATE TABLE IF NOT EXISTS users (
    id BIGSERIAL PRIMARY KEY,
    username varchar(255) unique not null,
    password varchar(255) not null
)