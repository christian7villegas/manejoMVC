<%--
  Created by IntelliJ IDEA.
  User: Usuario
  Date: 25/11/2025
  Time: 8:19
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Despliegue de Varible</title>
</head>
<body>
<h1>Despliegue de Variables</h1>
Variable en alcance request: ${mensaje}
<br/><br/>
Variable en alcance sesion:
<br/>
Rectangulo:
Base: ${rectangulo.base}
Altura: ${rectangulo.altura}
Area: ${rectangulo.area}
<br/><br/>
<a href="${pageContext.request.contextPath}/index.jsp">Regresar al inicio</a>
</body>
</html>
