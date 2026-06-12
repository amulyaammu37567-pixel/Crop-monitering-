from flask import Flask, request, render_template_string

app = Flask(__name__)

HTML = """
<!DOCTYPE html>
<html>
<head>
    <title>Crop Monitoring System</title>
    <style>
        body{
            font-family: Arial, sans-serif;
            background:#f0f8f0;
            text-align:center;
            padding:40px;
        }
        .container{
            width:500px;
            margin:auto;
            background:white;
            padding:20px;
            border-radius:10px;
            box-shadow:0 0 10px gray;
        }
        input{
            width:90%;
            padding:10px;
            margin:10px;
        }
        button{
            background:green;
            color:white;
            padding:10px 20px;
            border:none;
            cursor:pointer;
        }
        h1{
            color:green;
        }
    </style
