<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="jakarta.tags.core"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
<style type="text/css">
.row {
  margin: 0px auto;
  width:960px;
}
</style>
<script type="text/javascript" src="http://code.jquery.com/jquery.js"></script>
<script type="text/javascript">
</script>
</head>
<body>
   <div class="container">
    <div class="row">
     <table class="table">
      <tr>
        <td width=40% class="text-center" rowspan="8">
       
             <img src="${vo.poster }" style="width: 420px;height: 300px"
              id="mainImg"
             >
        </td>
        <td colspan="2">
          <h3>${vo.title }</h3>
        </td>
      </tr>
      <tr>
       <td width=10% style="color:gray">가수</td>
       <td width=50%>${vo.singer }</td>
      </tr>
      <tr>
       <td width=10% style="color:gray">앨범</td>
       <td width=50%>${vo.album }</td>
      </tr>
      <tr>
       <td width=10% style="color:gray">조회수</td>
       <td width=50%>${vo.hit }</td>
      </tr>
      <tr>
       <td width=10% style="color:gray">좋아요</td>
       <td width=50%>${vo.likecount }</td>
      </tr>
     </table>
     <table class="table">
      <tr>
        <td class="text-right">
         <a href="#" class="btn btn-xs btn-danger">좋아요</a>
         <a href="#" class="btn btn-xs btn-warning">찜하기</a>
         <a href="../main/main.do?page=${curpage }" class="btn btn-xs btn-success">목록</a>
        </td>
      </tr>
     </table>
    </div>
     
   </div>
</body>
</html>