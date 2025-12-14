<%-- 
    Document   : index
    Created on : 13/12/2025, 4:58:12 p. m.
    Author     : Manuel Silva
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Estudiantes</title>
        <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.8/dist/css/bootstrap.min.css" rel="stylesheet" integrity="sha384-sRIl4kxILFvY47J16cr9ZwB07vP4J8+LH7qKQnuqkuIAvNWLzeN8tE5YBujZqJLB" crossorigin="anonymous">
    </head>
    <body>
        <h1 style="text-align: center">Evaluación final</h1>
        <div class="container">
            <form action="" method="post" class="form-group" >
                <label for="lbl_nombre"><b>Nombre completo:</b></label>
                <input type="text" name="txt_nombre" id="txt_nombre" class="form-control" placeholder="Ej:Manuel Silva" required>
                <label for="lbl_grado"><b>Grado:</b></label>
                <input type="text" name="txt_grado" id="txt_grado" class="form-control" placeholder="Ej:Octavo" required>     
                <label for="lbl_codigo"><b>Código estudiante:</b></label>
                <input type="text" name="txt_codigo" id="txt_codigo" class="form-control" placeholder="Ej: 201910669" required>
                <label for="lbl_fn"><b>Fecha de nacimiento:</b></label>
                <input type="date" name="txt_fn" id="txt_fn" class="form-control"required>

                <label for="lbl_jornada" ><b>Tipo de jornada:</b></label>
                <select name="jornada" id="jornada" class="form-control" required>
                    <option value="Diurno">Diurno</option>
                    <option value="Nocturna">Nocturna</option>
                    <option value="Virtual">Virtual</option>
                </select><br>
                <div class="form-group form-check">
                    <label class="form-check-label">
                        <input class="form-check-input" type="checkbox">Confirmo identidad
                    </label>
                </div><br>
                <div class="form-group form-check">
                    <label class="form-check-label">
                        <input class="form-check-input" type="checkbox"> Recuerda evaluación individual
                    </label>
                </div>
                <br>
                <button style="justify-content:center" type="button" class="btn btn-outline-primary">Comenzar evaluación</button>
        </div>
    </form>
</div>

<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.8/dist/js/bootstrap.bundle.min.js" integrity="sha384-FKyoEForCGlyvwx9Hj09JcYn3nv7wiPVlz7YYwJrWVcXK/BmnVDxM+D2scQbITxI" crossorigin="anonymous"></script>
<script src="https://cdn.jsdelivr.net/npm/@popperjs/core@2.11.8/dist/umd/popper.min.js" integrity="sha384-I7E8VVD/ismYTF4hNIPjVp/Zjvgyol6VFvRkX/vR+Vc4jQkC+hVqc2pM8ODewa9r" crossorigin="anonymous"></script>
<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.8/dist/js/bootstrap.min.js" integrity="sha384-G/EV+4j2dNv+tEPo3++6LCgdCROaejBqfUeNjuKAiuXbjrxilcCdDz6ZAVfHWe1Y" crossorigin="anonymous"></script>
</body>
</body>
</html>
