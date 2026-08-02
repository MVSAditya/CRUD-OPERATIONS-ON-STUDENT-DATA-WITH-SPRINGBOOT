<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib uri="http://www.springframework.org/tags/form" prefix="form" %>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>

<!DOCTYPE html>

<html>
<head>
    <meta charset="UTF-8">
    <title>Insert title here</title>
</head>
<body>

    <h1>Edit Student</h1>

    <form:form method="post" action="/springmvc/editsave">
        ID: <form:input path="id"/><br/>
        NAME: <form:input path="name"/>
        <input type="submit" value="editsave"/>
    </form:form>

</body>
</html>