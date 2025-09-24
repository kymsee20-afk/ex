Save it as love.html and open in any browser.
<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>For You ❤️</title>
  <style>
    * {
      margin: 0;
      padding: 0;
      box-sizing: border-box;
    }
    body {
      height: 100vh;
      background: url('https://images.unsplash.com/photo-1519681393784-d120267933ba') no-repeat center center/cover;
      display: flex;
      justify-content: center;
      align-items: center;
      font-family: 'Arial', sans-serif;
      color: white;
      text-align: center;
    }
    .container {
      background: rgba(0,0,0,0.6);
      padding: 40px;
      border-radius: 15px;
      max-width: 500px;
    }
    h1 {
      font-size: 2.5rem;
      animation: fadeIn 2s ease-in-out;
    }
    p {
      font-size: 1.2rem;
      margin-top: 20px;
      animation: fadeIn 3s ease-in-out;
    }
    button {
      margin-top: 30px;
      padding: 12px 25px;
      font-size: 1rem;
      background: #ff4d6d;
      color: white;
      border: none;
      border-radius: 8px;
      cursor: pointer;
      transition: 0.3s;
    }
    button:hover {
      background: #e03c5b;
    }
    #hiddenMessage {
      display: none;
      margin-top: 20px;
      font-size: 1.2rem;
      animation: fadeIn 1.5s ease-in-out;
    }
    @keyframes fadeIn {
      from { opacity: 0; }
      to { opacity: 1; }
    }
  </style>
</head>
<body>

  <div class="container">
    <h1>Hey, [Her Name] ❤️</h1>
    <p>I made this just for you...</p>
    <button onclick="showMessage()">Click Me</button>
    <p id="hiddenMessage">No matter what happens, you will always have my heart. 💕</p>
  </div>

  <script>
    function showMessage() {
      document.getElementById('hiddenMessage').style.display = 'block';
    }
  </script>

</body>
</html>
