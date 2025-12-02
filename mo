<!DOCTYPE html>
<html lang="pt-BR">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Nostalgia 🔥</title>
<style>
    body {
        background: black;
        color: white;
        font-family: Arial, sans-serif;
        text-align: center;
        overflow: hidden;
        margin: 0;
    }

    h1 {
        margin-top: 40px;
        text-shadow: 0 0 10px red;
    }

    button {
        padding: 15px 25px;
        font-size: 18px;
        border: none;
        border-radius: 10px;
        margin: 20px;
        cursor: pointer;
        background: red;
        color: white;
        box-shadow: 0 0 15px red;
        transition: 0.2s;
    }

    button:hover {
        transform: scale(1.1);
    }

    /* Tremida */
    .shake {
        animation: shake 0.3s infinite;
    }

    @keyframes shake {
        0% { transform: translate(0,0); }
        25% { transform: translate(5px,-5px); }
        50% { transform: translate(-5px,5px); }
        75% { transform: translate(5px,5px); }
        100% { transform: translate(0,0); }
    }

    /* Efeito Matrix */
    .matrix {
        animation: matrix 0.8s infinite;
    }

    @keyframes matrix {
        0% { filter: hue-rotate(0deg); }
        50% { filter: hue-rotate(120deg); }
        100% { filter: hue-rotate(0deg); }
    }

    /* Glitter */
    .glitter {
        position: fixed;
        width: 8px;
        height: 8px;
        background: radial-gradient(white, transparent);
        pointer-events: none;
        animation: glitterAnim 0.7s linear forwards;
    }

    @keyframes glitterAnim {
        0% { opacity: 1; transform: scale(1); }
        100% { opacity: 0; transform: scale(3); }
    }

    #declaracaoBox {
        display: none;
        padding: 25px;
        text-align: left;
        font-size: 18px;
        margin: 20px;
        border-radius: 15px;
        background: rgba(255,255,255,0.1);
        box-shadow: 0 0 20px red;
    }
</style>
</head>
<body>

    <h1 class="shake matrix">🔥 Nostalgia 🔥</h1>

    <button onclick="mostrarDeclaracao()">Mostrar Mensagem</button>
    <button onclick="efeitoGlitter()">✨ Glitter</button>

    <div id="declaracaoBox">
        <p>Este é um exemplo de página com tema nostálgico, efeitos visuais e animações CSS.</p>
        <p>Você pode personalizar o texto, cores e interações para criar algo único.</p>
    </div>

<script>
    // Mostra ou esconde a declaração
    function mostrarDeclaracao() {
        const box = document.getElementById('declaracaoBox');
        box.style.display = (box.style.display === 'block') ? 'none' : 'block';
    }

    // Cria glitter na tela
    function efeitoGlitter() {
        for (let i = 0; i < 20; i++) {
            const glitter = document.createElement('div');
            glitter.className = 'glitter';
            glitter.style.left = Math.random() * window.innerWidth + 'px';
            glitter.style.top = Math.random() * window.innerHeight + 'px';
            document.body.appendChild(glitter);
            setTimeout(() => glitter.remove(), 700);
        }
    }
</script>

</body>
</html>
