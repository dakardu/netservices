CREATE DATABASE IF NOT EXISTS app_web
CHARACTER SET utf8mb4
COLLATE utf8mb4_unicode_ci;

CREATE USER IF NOT EXISTS 'devuser'@'%'
IDENTIFIED BY 'Ddm@6528681';

GRANT SELECT,
      INSERT,
      UPDATE,
      DELETE,
      CREATE,
      ALTER,
      INDEX,
      DROP
ON app_web.* TO 'devuser'@'%';

FLUSH PRIVILEGES;