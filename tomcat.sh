# Install Java 21
sudo yum install java-21-amazon-corretto -y

# Verify Java
java -version

# Download Tomcat 9.0.117
wget https://archive.apache.org/dist/tomcat/tomcat-9/v9.0.117/bin/apache-tomcat-9.0.117.tar.gz

# Verify download
ls -lh apache-tomcat-9.0.117.tar.gz

# Extract
tar -xzf apache-tomcat-9.0.117.tar.gz

# Go to Tomcat bin directory
cd apache-tomcat-9.0.117/bin

# Give execute permissions
chmod +x *.sh

# Start Tomcat
./startup.sh

# Check Tomcat process
ps -ef | grep tomcat

# Check listening port
sudo netstat -tulpn | grep 8080
