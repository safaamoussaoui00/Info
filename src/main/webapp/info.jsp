<%@ page import="java.util.Date" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Informations Utilisateur</title>
</head>
<body>

    <h2>Date et heure actuelles :</h2>
    <p>
        <%= new Date() %>
    </p>

    <hr>

    <%
        // Déclaration des variables
        String nom = "Safaa";
        int age = 21;
        String adresse = "Casablanca, Maroc";
    %>

    <h2>Informations utilisateur :</h2>

    <p>Nom : <%= nom %></p>
    <p>Age : <%= age %> ans</p>
    <p>Adresse : <%= adresse %></p>

</body>
</html>