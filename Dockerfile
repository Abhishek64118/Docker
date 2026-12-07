FROM amazonlinux

WORKDIR /app

COPY . /app

RUN yum install python3-pip -y && pip install -r requirement.txt

CMD ["python3", "app.py"]                         
