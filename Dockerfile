FROM ubuntu:14.04
RUN touch  aa bb
RUN mkdir 11 22
apt-get update
apt-get install  apache2 -y
echo  “welcome to cloud” > /var/www/html/index.html
service apache2 start  

