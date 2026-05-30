from nginx
run apt update -y
run apt install git -y
run git clone https://github.com/45shubham62/edumentor.git
run rm -rvf /usr/share/nginx/html/*
run cp -rvf edumentor/* /usr/share/nginx/html/
run rm -rvf edumentor
