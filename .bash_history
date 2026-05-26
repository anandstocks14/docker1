exit
clear
sudo apt update
sudo apt install ca-certificates curl
sudo install -m 0755 -d /etc/apt/keyrings
sudo curl -fsSL https://download.docker.com/linux/ubuntu/gpg -o /etc/apt/keyrings/docker.asc
sudo chmod a+r /etc/apt/keyrings/docker.asc
sudo tee /etc/apt/sources.list.d/docker.sources <<EOF
Types: deb
URIs: https://download.docker.com/linux/ubuntu
Suites: $(. /etc/os-release && echo "${UBUNTU_CODENAME:-$VERSION_CODENAME}")
Components: stable
Architectures: $(dpkg --print-architecture)
Signed-By: /etc/apt/keyrings/docker.asc
EOF

sudo apt update
sudo apt install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin
sudo systemctl status docker
sudo docker run hello-world
sudo groupadd docker
sudo usermod -aG docker $USER
newgrp docker
exit
clear
docker run hello-world
docker images
clear
docker ps
sudo systemctl poweroff
clear
df -h
clear
docker images
docker image ls
docker login
docker login -u anand14193
clear
docker pull alpine:3.22.4
ls
docker images
docker run -it -d --name cont1 alpine:3.22.4 
docker ps
docker exec -it cont1 bash
docker exec -it cont1 sh
ls
clear
docker stop cont1
docker ps -1
docker ps -a
docker ps
docker rmi -f hello-world:latest 
docker rmi -f hello-world
docker image ls
clear
docker images prune
docker system prune
ls
docker images
docker ps -a
clear
ls
free -h
df -h
clear
sudo cd/var/lib/
sudo cd /var/lib/
sudo cd /var/
ls
pwd
cd ..
ls
cd ..
ls
cd var
ls
cd lib
ls
cd docker
sudo cd docker
ls docker
sudo ls docker
ls volumes
sudo ls volumes
sudo ls docker/volumes
cd ~
clear
docker network ls
clear
ls
sudo systemctl poweroff
clear
ls
clear
docker login -u anand14193
clear
docker images
docker rmi alpine:3.22.4 
docker images
docker pull tomcat:9.0.118-jre25-temurin-noble
clear
docker images
docker run -it -d --name cont1 -p 8082:8080 tomcat:9.0.118-jre25-temurin-noble 
docker ps -a
docker ps
clear
docker exec -it cont1 bash
ls
docker exec -it cont1 bash
ls
git clone https://github.com/anandstocks14/Java-mini-project.git
ls
sudo apt update -y
cd Java-mini-project/
ls
cd sample-app/
ls
cat pom.xml 
clear
sudo apt install jdk17
sudo apt install java
sudo apt install jre
sudo apt install java
sudo apt list java
cd ~
sudo apt list java
sudo apt install openjdk-17-jdk
sudo apt install maven -y
clear
ls
cd J
cd Java-mini-project/
ls
cd sample-app/
l
sudo mvn claen install
sudo mvn clean install
ls
cd targ
cd ~
ls
docker ps
cd Java-mini-project/
ls
cd sample-app/
ls
cd target/
ls
pwd
cd ~
ls
docker exec -it cont1 bash
docker cp /home/ubuntu/Java-mini-project/sample-app/target/sample.war cont1:/usr/local/tomcat/webapps
pwd
ls
docker cp cont1:/usr/local/tomcat/webapps .
ls
cd webapps/
ls
cd ..
ls
rm -rf
ls
rm -rf *
ls
docker cp cont1:/usr/local/tomcat/webapps/*.war .
docker exec -it cont1 bash
docker cp cont1:/usr/local/tomcat/webapps/*.war .
docker cp cont1:/usr/local/tomcat/webapps/sample.war .
ls
docker stop cont1
ls
rm -rf *
sudo rm -rf *
ls
sudo apt remove open-jdk-17
sudo apt remove openjdk-17-jdk
sudo apt remove openjdk-17-jre
df -h
sudo apt remove mvn
sudo apt remove maven
sudo docker stop cont1
docker system purge
docker system prune
ls
docker image ls
docker rmi tomcat:9.0.118-jre25-temurin-noble 
df -h
clear
ls
sudo docker system prune -a
docker system prune -a --volumes
docker system df
clear
ls
sudo systemctl poweroff
clar
clear
docker prune
ls
docker system prune
clear
docker images
docker container 
docker container ls
clear
docker ps -a
docker images ls
docker image ls
cleaer
clear
ls
vim pom.xml
vi pom.xml
sudo vi pom.xml
mkdir src
cd src
mkdir main
cd main
mkdir webapp
cd webapp/
vi index.jsp
pwd
ls
cd ~
ls
vi Dockerfile
ls
docker build -t maven-tomcat-demo .
mkdir -p src/main/webapp/WEB-INF
nano src/main/webapp/WEB-INF/web.xml
ls
vi Dockerfile 
docker build -t maven-tomcat-demo .
docker run -d -p 8080:8080 --name demo maven-tomcat-demo
docker ps
clear
docker images
docker ps -a
docker exec -it demo bash
ls
clear
docker images ls
docker image ls
ls
free -h
df -h
clar
clear
docker stop demo
docker system prune
ls
docker images
docker rmi maven-tomcat-demo:latest 
ls
docker images
df -h
clear
docker system prune
ls
df -h
clear
rm -rf *
ls
clear
mkdir website
cd website/
ls
cd ..
ls
cd website/
pwd
ls
nano index.html
cat index.html
nano Dockerfile
docker build -t mywebsite:v1 .
docker run -d --name web1 -p 8080:80 mywebsite:v1
docker ps
docker rm -f web1
docker run -d --name web1 -p 8080:80 -v $(pwd):/usr/share/nginx/html mywebsite:v1
nano index.html
clear
docker volume create website-data
docker volume ls
ls
docker volume inspect website-data
docker run -d --name webvol -p 8081:80 -v website-data:/usr/share/nginx/html nginx:alpine
docker exec -it webvol sh
docker rm -f webvol
docker run -d --name webvol2 -p 8081:80 -v website-data:/usr/share/nginx/html nginx:alpine
sudo ls -l /var/lib/docker/volumes/website-data/_data
docker ps -a
docker rm -f web1 webvol webvol2
docker rm -f web1 webvol2
ps -a
docker rm -f $(docker ps -aq)
docker images
docker image prune -a
docker volume ls
docker volume rm website-data
docker volume ls
cd ~
rm -rf website
docker system df
docker system prune -a --volumes
docker system df
df -h
sudo systemctl poweroff
