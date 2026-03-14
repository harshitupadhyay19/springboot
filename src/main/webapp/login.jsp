<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body bgcolor="powderblue">
<h2> Login Page</h2>
<form action="/home" method="post"> 
 <table align = "center" border =1 style= "margin-top:50px">
    <tr> 
      <td> User :</td>
      <td> <input type = "text" name="user" > </td> 
    </tr>
    <tr>  
    <td> Password :  </td> 
    <td> <input type = "password" name = "password"> </td>
    </tr>
    <tr>
    <td> <input type ="submit" value = "login"> </td>
    <td> <input type="reset" value="Reset"> </td>
    <td> 
     </tr>
     <tr>
 <td> 
   <a href="/register"> New User Sign-up</a>
   <a href="forgetpassword"> Forget Password</a>
   </td>
   <td> </td>
    </tr>
 </table>
 </form>
 
</body>
</html>