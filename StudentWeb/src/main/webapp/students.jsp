<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>

<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Student List</title>
</head>
<body>

    <h1>Student List</h1>
    <h2>Expression Language (EL)</h2>
    <p>Name: ${param.name}</p>
    <h2>Condition avec c:if</h2>

    <c:if test="${empty param.name}">
        <p>No name was provided.</p>
    </c:if>

    <c:if test="${not empty param.name}">
        <p>Welcome, <c:out value="${param.name}" />!</p>
    </c:if>
    <h2>Numbers from 1 to 5</h2>

    <c:forEach var="i" begin="1" end="5">
        <p>${i}</p>
    </c:forEach>
    <h2>Variable with c:set</h2>

    <c:set var="section" value="GL" />

    <p>Section: <c:out value="${section}" /></p>

</body>
</html>
