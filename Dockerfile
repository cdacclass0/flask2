From python:3.12-slim
WORKDIR /app
COPY . . 
RUN pip install flask 
EXPOSE 5500 
CMD [ "python","app.py" ]
