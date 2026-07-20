cat /etc/os-release
pwd
clear
pwd
clear
mkdir BaiHocLinux
ls
cd BaiHocLinux
clear 
clear 
hostnamectl set-hostname Takuya-Sasuke
echo "127.0.0.1 ubuntu-wsl" >> /etc/hosts
clear
echo "127.0.0.1 ubuntu-wsl" >> /etc/hosts
clear
adduser DyShinzou
adduser dyshinzou
usermod -aG sudo dyshinzou
su - dyshinzou
export DISPLAY=$(cat /etc/resolv.conf | grep nameserver | awk '{print $2}'):0
python3 game.py
echo 'export DISPLAY=$(cat /etc/resolv.conf | grep nameserver | awk "{print \$2}"):0' >> ~/.bashrc
source ~/.bashrc
sudo apt install x11-apps -y
xeyes
su - dyshinzou
exit
adduser dyshinzou
usermod -aG sudo dyshinzou
su - dyshinzou
useradd duy
useradd tam
useradd phuc
useradd hung
useradd cuong 
mkdir /home/duy /home/tam /home/phuc /home/hung /home/cuong
chown duy:duy /home/duy
chown tam:tam /home/tam
chown phuc:phuc /home/phuc
chown hung:hung /home/hung
chown cuong:cuong /home/cuong
ls -l /home/
su - duy
cd /home/tam
su - duy
passwd duy
passwd tam
passwd phuc
passwd hung
passwd cuong
su - duy
cd /home/tam
exit
cat > README.md << EOF
# Day 3 - Quan ly User va Phan Quyen tren Ubuntu

## 1. Yeu cau
Tao 5 user: duy, tam, phuc, hung, cuong
Tao 5 thu muc /home/ va phan quyen rieng cho tung user

## 2. Ket qua
ls -l /home/
duy   duy
tam   tam  
phuc  phuc
hung  hung
cuong cuong

## 3. Ket luan
Da tao thanh cong 5 user va phan quyen thu muc rieng
EOF

git init
git remote add origin https://github.com/TakuyaSasuke040601-boop/linux-day3.git
cat > README.md << EOF
# linux-day3 - User Management & Permissions

## Day 3 Journey - 04/04/2026

### Muc tieu
Tao 5 user va phan quyen thu muc rieng biet

### Cac lenh da dung
useradd duy tam phuc hung cuong
mkdir /home/duy /home/tam /home/phuc /home/hung /home/cuong
chown duy:duy /home/duy ...

### Ket qua
ls -l /home/ -> 5 user 5 thu muc
EOF

git add README.md && git commit -m "Day 3: Tao 5 user va phan quyen" && git push -u origin main
git push -u origin master
git branch -m master main
git push -u origin main
git push -u origin main --force
git push origin --delete master
ideviceinfo
sudo apt update
sudo apt install libimobiledevice-utils idevicerestore usbmuxd -y
ideviceinfo
sudo usbmuxd
ideviceinfo
sudo killall usbmuxd
sudo usbmuxd -f -d
ideviceinfo
