sudo systemctl restart docker
docker images
git clone https://github.com/edurekacontent/dockerContent
ls
cd dockerContent
ls
docker run -it   -p 8080:80   -v $(pwd)/Case-study app:/usr/share/nginx/html:ro   --restart=unless-stopped   --log-driver=journald   nginx
clear
# Add Docker's official GPG key:
sudo apt-get update
sudo apt-get install ca-certificates curl
sudo install -m 0755 -d /etc/apt/keyrings
sudo curl -fsSL https://download.docker.com/linux/ubuntu/gpg -o /etc/apt/keyrings/docker.asc
sudo chmod a+r /etc/apt/keyrings/docker.asc
# Add the repository to Apt sources:
echo   "deb [arch=$(dpkg --print-architecture) signed-by=/etc/apt/keyrings/docker.asc] https://download.docker.com/linux/ubuntu \
  $(. /etc/os-release && echo "${UBUNTU_CODENAME:-$VERSION_CODENAME}") stable" |   sudo tee /etc/apt/sources.list.d/docker.list > /dev/null
sudo apt-get update
sudo apt-get install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin
docker images
sudo docker images
sudo groupadd docker
sudo usermod -aG docker $USER
docker images
sudo usermod -aG docker $USER
newgrp docker
ls
cd dockerContent/
ls
docker run -it   -p 8080:80   -v $(pwd)/Case-study app:/usr/share/nginx/html:ro   --restart=unless-stopped   --log-driver=journald   nginx
docker run -it   -p 8080:80   -v $(pwd)/Case-study\ app:/usr/share/nginx/html:ro   --restart=unless-stopped   --log-driver=journald   nginx
journalctl -u docker
