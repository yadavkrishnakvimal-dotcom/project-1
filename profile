<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Developer Profile Card</title>

    <style>
        * {
            box-sizing: border-box;
            margin: 0;
            padding: 0;
        }

        body {
            font-family: "Poppins", Arial, sans-serif;
            min-height: 100vh;
            display: flex;
            justify-content: center;
            align-items: center;
            background: linear-gradient(135deg, #141e30, #243b55);
            color: #ffffff;
        }

        .card {
            width: 350px;
            padding: 30px;
            text-align: center;
            border-radius: 20px;
            background: rgba(255, 255, 255, 0.08);
            backdrop-filter: blur(12px);
            border: 1px solid rgba(255, 255, 255, 0.15);
            box-shadow: 0 15px 40px rgba(0, 0, 0, 0.3);
            transition: 0.4s ease;
        }

        .card:hover {
            transform: translateY(-8px);
            box-shadow: 0 20px 50px rgba(0, 0, 0, 0.45);
        }

        .avatar-container {
            position: relative;
            display: inline-block;
            margin-bottom: 18px;
        }

        .avatar {
            width: 120px;
            height: 120px;
            border-radius: 50%;
            object-fit: cover;
            border: 4px solid #00e5ff;
        }

        .status {
            position: absolute;
            right: 5px;
            bottom: 8px;
            width: 18px;
            height: 18px;
            background: #00ff88;
            border: 3px solid #172238;
            border-radius: 50%;
        }

        h1 {
            font-size: 27px;
            margin-bottom: 5px;
            letter-spacing: 1px;
        }

        .title {
            color: #00e5ff;
            font-size: 16px;
            font-weight: bold;
            margin-bottom: 15px;
        }

        .bio {
            font-size: 14px;
            line-height: 1.6;
            color: #d6dce5;
            margin-bottom: 20px;
        }

        .skills {
            display: flex;
            justify-content: center;
            flex-wrap: wrap;
            gap: 8px;
            margin-bottom: 25px;
        }

        .skill {
            background: rgba(0, 229, 255, 0.12);
            color: #00e5ff;
            padding: 7px 13px;
            border-radius: 20px;
            font-size: 13px;
            border: 1px solid rgba(0, 229, 255, 0.3);
            transition: 0.3s ease;
        }

        .skill:hover {
            background: #00e5ff;
            color: #142033;
            transform: translateY(-3px);
        }

        .buttons {
            display: flex;
            justify-content: center;
            gap: 10px;
            flex-wrap: wrap;
        }

        .btn {
            text-decoration: none;
            color: #142033;
            background: #00e5ff;
            padding: 10px 18px;
            border-radius: 25px;
            font-size: 14px;
            font-weight: bold;
            transition: 0.3s ease;
        }

        .btn:hover {
            background: #ffffff;
            transform: translateY(-3px);
            box-shadow: 0 5px 15px rgba(0, 229, 255, 0.4);
        }
    </style>
</head>

<body>

    <div class="card">

        <div class="avatar-container">
            <!-- Replace this URL with your own photo -->
            <img
                class="avatar"
                src="https://th.bing.com/th/id/OIP.1veyZvXK9El-g1dFEWG0ngHaFw?w=217&h=180&c=7&r=0&o=7&dpr=1.3&pid=1.7&rm=3"
                alt="Yadavkrishna Profile Photo"
            >
            <span class="status"></span>
        </div>

        <h1>Yadavkrishna</h1>

        <p class="title">CSE Student & Aspiring Developer</p>

        <p class="bio">
            I'm a Computer Science Engineering student passionate about
            programming, web development and building creative technology
            projects. Currently learning and improving my skills every day.
        </p>

        <div class="skills">
            <span class="skill">HTML</span>
            <span class="skill">CSS</span>
            <span class="skill">JavaScript</span>
            <span class="skill">Python</span>
            <span class="skill">C++</span>
        </div>

        <div class="buttons">
            <!-- Replace these links with your real profiles -->
            <a href="https://github.com/" class="btn" target="_blank">
                GitHub
            </a>

            <a href="https://www.linkedin.com/" class="btn" target="_blank">
                LinkedIn
            </a>

            <a href="mailto:yourmail@gmail.com" class="btn">
                Email
            </a>
        </div>

    </div>
