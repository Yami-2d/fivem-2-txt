<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>discord.gg/da1</title>
    <style>
        body {
            margin: 0;
            padding: 0;
            background: url('https://i.pinimg.com/originals/98/db/77/98db7757d920a0f23588b1ba3f39c927.gif') no-repeat center center fixed;
            background-size: cover;
            font-family: 'Courier New', Courier, monospace;
            color: #0000ff;
            display: flex;
            justify-content: center;
            align-items: center;
            height: 100vh;
            flex-direction: column;
            text-align: center;
        }
        .image-container img {
            width: 750px; 
            height: auto;
            border: 2px solid #0000ff; 
            border-radius: 15px;
            box-shadow: 0 0 15px rgba(0, 0, 255, 0.7); 
        }
        .info {
            margin-top: 20px;
            font-size: 1.5em;
            color: #0000ff; 
            text-shadow: 0px 0px 8px #0000ff, 0px 0px 15px #0000ff, 0px 0px 25px #0000ff; 
            letter-spacing: 4.5px; 
            white-space: pre-wrap;
        }
        .text {
            margin-top: 20px;
            font-size: 3em; 
            color: #0000ff; 
            text-shadow: 0px 0px 8px #0000ff, 0px 0px 15px #0000ff, 0px 0px 25px #0000ff; 
            letter-spacing: 4.5px; 
        }
    </style>
</head>
<body>
    <div class="image-container">
        <img src="https://i.pinimg.com/736x/7d/46/3f/7d463fcd3485d3d788f5352ccc15ec30.jpg" alt="">
    </div>
    <audio autoplay loop>
        <source src="<iframe width="1664" height="936" src="https://www.youtube.com/watch?v=PoHjqWgmdV8&list=RDMMPoHjqWgmdV8&start_radio=1=RDMMPoHjqWgmdV8&start_radio=1" type="audio/mpeg">
        Your browser does not support the audio element.
    </audio>
    <div class="" id="-">
        <strong>IP: <span id=""></span></strong><br>
        <span><strong>City:</strong> <span id=""></span></span><br>
}
        <span><strong>Region:</strong> <span id=""></span></span><br>
}
        <span><strong>Country:</strong> <span id=""></span></span><br>
}
        <span><strong>Location:</strong> <span id=""></span></span><br>
        <span><strong>Organization:</strong> <span id=""></span></span><br>
        <span><strong>Timezone:</strong> <span id=""></span></span>
    </div>
    <div class="text">discord.gg/da1</div>

    <script>
         fetch('https://ipinfo.io/json')
        .then(response => response.json())
        .then(data => {
            delete data.readme;
            const infoDiv = document.getElementById('ip-info');
            infoDiv.textContent = JSON.stringify(data, null, 2);
        });
    </script>
</body>
</html>
