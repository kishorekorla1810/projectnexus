curl -O https://s3.us-west-2.amazonaws.com/amazon-eks/1.35.2/2026-02-27/bin/linux/amd64/kubectl
# for ARM systems, set ARCH to: `arm64`, `armv6` or `armv7`
ARCH=amd64
PLATFORM=$(uname -s)_$ARCH
curl -sLO "https://github.com/eksctl-io/eksctl/releases/latest/download/eksctl_$PLATFORM.tar.gz"
# (Optional) Verify checksum
curl -sL "https://github.com/eksctl-io/eksctl/releases/latest/download/eksctl_checksums.txt" | grep $PLATFORM | sha256sum --check
tar -xzf eksctl_$PLATFORM.tar.gz -C /tmp && rm eksctl_$PLATFORM.tar.gz
sudo install -m 0755 /tmp/eksctl /usr/local/bin && rm /tmp/eksctl
chmod +x kubectl ./
mv kubectl /usr/local/bin
cd /usr/local/bin
ll
cd ~
yum install wget
yum install -y java
sudo wget -O /etc/yum.repos.d/jenkins.repo     https://pkg.jenkins.io/rpm-stable/jenkins.repo
sudo yum upgrade
# Add required dependencies for the jenkins package
sudo yum install fontconfig java-21-openjdk
sudo yum install jenkins
sudo systemctl daemon-reload
systemctl enable jenkins
systemctl start jenkin
systemctl start jenkins
cat /var/lib/jenkins/secrets/initialAdminPassword
eksctl create cluster --name kishore-cluster --region ap-south-1 --node-type t3.small --nodes 3
systemctl get cluster
kubectl config get-clusters
clear
dpkg -l
systemclt status jenkins
systemctl status jenkins
systemctl start jenkins
systemctl statu docker
systemctl status docker
yum install -y docker
systemctl status docker
systemctl enable docker
systemctl start docker 
systemctl restart dockert
systemctl restart docker
yum install -y git
jsystemctl status jenkins
systemctl status jenkins
systemctl status docker
jenkisn --version
jenkins --version
docker run -itd --name nexuscont -p 8081:8081 nexsus3
docker run -itd --name nexuscont -p 8081:8081 nexus3
docker run -itd --name nexuscont -p 8081:8081 nexus3:latest
docker login
docker run -itd --name nexuscont -p 8081:8081 nexus3:latest
docker run -itd --name nexuscont -p 8081:8081 sonatype/nexus3
docker ps -a
systemctl restart jenkins
docker exec nexuscont cat /nexus-data/admin.password
