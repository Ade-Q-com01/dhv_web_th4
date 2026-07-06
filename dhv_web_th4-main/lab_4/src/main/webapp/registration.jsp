<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta charset="UTF-8">
        <meta name="viewport" content="width=device-width, initial-scale=1.0">
        <title>Form Validator</title>
        <link href="css/styles.css" rel="stylesheet" type="text/css"/>
    </head>
    <body>
        <div class="container">
            <img class="avatar" src="img/laclac.png">
            <small></small>

            <form action="RegisterServlet" method="post">
                <h1>Register</h1>

                <!--username-->
                <div class="form-group">
                    <label for="username">Username</label>
                    <input type="text" name="name" placeholder="Enter username" required>
                    <!--khoảng hiển thị thông báo-->
                    <small></small>
                </div>
<!--copy tuong tu-->
<!--email-->
                <div class="form-group">
                    <label for="email">Email</label>
                    <input type="text" name="email" placeholder="Enter email" required>
                    <!--khoảng hiện thị thông báo-->
                    <small></small>
                    </div>
                    <!--confirm password-->
                    <div class="form-group">
                        <label for="confirmPassword">Confirm Password/label>
                            <input type="password" name="confirmPassword" placeholder="ConfirmPassword" required>
                            <!--khoảng hiển thị thông báo-->
                            <small></small>
                    </div>
                    <!--Button-->
                    <input type="submit" vaule="Register">
                    <a href="index.jsp">Already have Account</a>

            </form>

        </div>
    </body>
</html>