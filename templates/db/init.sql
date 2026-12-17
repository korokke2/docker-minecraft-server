mkdir -p ./templates/db
cat << 'EOF' > ./templates/db/init.sql
CREATE DATABASE IF NOT EXISTS luckperms CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;
GRANT ALL PRIVILEGES ON luckperms.* TO 'quickshop'@'%';
FLUSH PRIVILEGES;
EOF
