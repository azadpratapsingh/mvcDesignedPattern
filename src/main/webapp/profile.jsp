<%@page import = "in.sp.model.User"%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>My First JSP</title>
</head>
<body>
    <%
     User user = (User) session.getAttribute("session_user");
     %>

    <h2> Welcome </h2>
    <h3> Name: <%= user.getName() %> </h3>
    <h3> Email: <%= user.getEmail() %> </h3>
    <h3> City: <%= user.getCity() %> </h3>



    <a href = "logout"> Logout </a>

</body>
</html>
