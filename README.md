Docker Implementation: 

Spring boot project like 
demo-app-1 add dependency like web(root folder is project name)

go to root folder click go to file like Docker file

also add pom.xml file inside build inside final name is project name mention and also dockerfile and application.properties 

push the code GitHub  after that 


aws services like ec2 instance are created

sudo yum update -y 
sudo yum install docker -y
sudo service docker start
sudo usermod -aG docker ec2-user
exit

after that install git 
sudo yum install git -y

then after install maven 
sudo yum install mvn -y

after that 
git clone url(you push  code your GitHub )

going to folder(cd docker-test) you seen after cloning already exit

ls -l (list of files)

after that  command type mvn clean package

build sucessifully 

after that  command use ls -l see target file 

cd .. (give back root folder Docker file)

after that ( go to docker hub and create account use username and repository also remember password)

command type docker build -t testaccount14/pasit: testing-v1 .  (<tag> . it means any environment like testing , devlopement,  production, staging like this . it means current directory it docker-test)

created docker images 

after that test images  write command 

docker images

after that get image id and also 

after that docker containerisation is created how write command

docker run -d -p 8080: 8080 testaccount14/pasit:testing-v1 .(first 8080 means aws instance port after that second is project )

after that get containerid 
 
after that docker ps (it container is running)

after that go to instance aws change security group inbound rule config TCP 8080 saved cheged

then after that 
 
use crome like localhost:8080/message
localhost instead public ip-address


after that push images dockerhub 

docker login

username: testaccount
password:   		(not see but type correct then login)

docker push testaccount14/pasit:testing-v1 .

getting message preparing 








