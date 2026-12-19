dnf update
dnf upgrade
dnf install httpd
systemctl status httpd.service
systemctl enable --now httpd.service
systemctl status httpd.service
cd /var/www/html
vim index.php
cd
yum install php phpcli php-mysqlnd php-json
yum install php php-cli php-mysqlnd php-json
cd /var/www/html
ls
rm -rf index.php 
ls
vim index.php
systemctl restart httpd.service
vim signup.php
systemctl restart httpd.service
vim signup_process.php
systemctl restart httpd.service
rm -rf signup_process.php 
vim signup_process.php
vim dashboard.php
vim login.php
vim login_process.php
systemctl restart httpd.service
ls
vim db_connect.php
vim testdb.php
vim logout.php
systemctl restart httpd.service
cd
dnf insatll mariadb105
yum install mariadb105
systemctl restart
restart
yum restart
reboot
