    1  sudo apt update && sudo apt upgrade
    2  sudo mkdir /project 
    3  sudo chown :dev /project
    4  sudo chmod 750 /project
    5  sudo apt update
    6  sudo apt install acl
    7  sudo setfacl -m g:auditor:rx /project
    8  sudo visudio
    9  sudo visudo
   10  sudo apt install auditd
   11  sudo auditctl -w /etc/sudoers -p wa
   12  sudo auditctl -w /etc/passwd -p wa
   13  mkdir ~/iam_project
   14  cd ~iam_project
   15  cd ~/iam_project
   16  nano baseline_policy.txt
   17  history > commands_used.sh
