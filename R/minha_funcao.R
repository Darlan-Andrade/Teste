#' Calcular a Hipotenusa
#'
#' Esta função calcula a hipotenusa de um triângulo retângulo
#' utilizando o Teorema de Pitágoras (a² = b² + c²).
#'
#' @param cateto_a Comprimento do primeiro cateto (número positivo).
#' @param cateto_b Comprimento do segundo cateto (número positivo).
#' @return O comprimento da hipotenusa.
#' @export
#' @examples
#' # Exemplo de uso:
#' Hipotenusa(3, 4)
Hipotenusa <- function(cateto_a, cateto_b) {
  # Trava de segurança contra valores inválidos
  if (cateto_a <= 0 | cateto_b <= 0) {
    stop("Os valores dos catetos devem ser maiores que zero.")
  }

  return(sqrt(cateto_a^2 + cateto_b^2))
}
