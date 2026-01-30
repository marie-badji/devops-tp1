<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>JSP - Hello World</title>
</head>
<body>
<marquee><h1>Je m'appelle Marie BADJI. Voici mon application Hello World</h1></marquee>
<form action="hello" method="post">
    <label for="name">Entrez votre nom:</label>
    <input type="text" id="name" name="name" required>
    <button type="submit">Envoyer</button>
</form>
</body>
</html>