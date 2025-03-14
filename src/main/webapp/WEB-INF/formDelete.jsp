<%@ page contentType="text/html;charset=UTF-8" language="java" %>

<!DOCTYPE html>
<html lang="pt-br">
    <head>
        <meta charset="UTF-8">
        <title>Remover Tarefa</title>
    </head>
        <body>
            <h1>Remover Tarefas!</h1>
           <form acion="/tarefas/delete" method="post">
            <input type="hidden" name="id" value="${tarefa.id}"/>
                <button type="submit">Remover</button>
           </form>
        </body>
</html>