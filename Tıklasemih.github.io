<!DOCTYPE html>
<html lang="tr">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Profil Sayfası</title>
    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
        }

        body {
            background: linear-gradient(135deg, #1e1e2f, #111119);
            color: #ffffff;
            display: flex;
            justify-content: center;
            align-items: center;
            min-height: 100vh;
            padding: 20px;
        }

        .profile-card {
            background: #252538;
            padding: 30px;
            border-radius: 15px;
            box-shadow: 0 10px 25px rgba(0, 0, 0, 0.5);
            text-align: center;
            width: 100%;
            max-width: 400px;
            border: 1px solid #33334d;
        }

        .avatar {
            width: 100px;
            height: 100px;
            border-radius: 50%;
            background: #4f46e5;
            margin: 0 auto 15px;
            display: flex;
            justify-content: center;
            align-items: center;
            font-size: 40px;
            font-weight: bold;
            color: white;
            box-shadow: 0 0 15px rgba(79, 70, 229, 0.4);
        }

        h1 {
            font-size: 24px;
            margin-bottom: 8px;
            color: #f3f4f6;
        }

        p {
            font-size: 14px;
            color: #9ca3af;
            margin-bottom: 20px;
            line-height: 1.5;
        }

        .links-container {
            display: flex;
            flex-direction: column;
            gap: 12px;
        }

        .social-link {
            display: block;
            padding: 12px;
            background: #2e2e48;
            color: #e5e7eb;
            text-decoration: none;
            border-radius: 8px;
            font-weight: 600;
            transition: all 0.3s ease;
            border: 1px solid transparent;
        }

        .social-link:hover {
            background: #4f46e5;
            color: white;
            transform: translateY(-2px);
            border-color: #6366f1;
        }
    </style>
</head>
<body>

    <div class="profile-card">
        <!-- Profil Resmi Yerine Harf (İstersen görsel linki koyabilirsin) -->
        <div class="avatar">A</div>
        
        <h1>Kullanıcı Adı</h1>
        <p>Yazılım, teknoloji ve dijital dünyayla ilgileniyorum. Benimle aşağıdaki bağlantılardan iletişime geçebilirsiniz.</p>
        
        <div class="links-container">
            <!-- Gerçek linklerini '#' işareti olan yerlere yazabilirsin -->
            <a href="#" target="_blank" class="social-link">Instagram</a>
            <a href="#" target="_blank" class="social-link">TikTok</a>
            <a href="#" target="_blank" class="social-link">GitHub</a>
        </div>
    </div>

</body>
</html>
