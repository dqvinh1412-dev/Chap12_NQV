<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<!DOCTYPE html>
<html lang="vi">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Đăng ký thành công</title>
    <link rel="stylesheet" href="${pageContext.request.contextPath}/styles/main.css">
</head>
<body>
    <h1>Cảm ơn bạn đã đăng ký!</h1>
    <p>Email <c:out value="${user.email}"/> đã được thêm vào danh sách.</p>
    <p><a href="${pageContext.request.contextPath}/emailList">Đăng ký email khác</a></p>
    <p><a href="${pageContext.request.contextPath}/index.jsp">Quay lại trang khảo sát</a></p>
</body>
</html>
