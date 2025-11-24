echo "Atualizando repositório do APT..."
apt update -y > logs/update.log
echo "Instalando apache2..."
apt install apache2 -y > logs/apache2.log
echo "Instalando Mysql-server..."
apt install mysql-server -y > logs/mysql-server.log
echo "Instalando php..."
apt install php libapache2-mod-php php-mysql -y > logs/php.log
