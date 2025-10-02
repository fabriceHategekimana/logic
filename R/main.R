source('R/std.R', echo = FALSE)

# Existing types
Generic <- function(x) x |> struct(c('Generic', 'any'))
Function0 <- function(x) x |> struct(c('Function0', 'Generic', 'any'))
Array0 <- function(x) x |> struct(c('Array0', 'any', 'Generic'))
Function1 <- function(x) x |> struct(c('Function1', 'any', 'Function0', 'Generic'))
Sequence0 <- function(x) x |> struct(c('Sequence0', 'any', 'Generic'))
Sequence1 <- function(x) x |> struct(c('Sequence1', 'any', 'Generic'))
Function2 <- function(x) x |> struct(c('Function2', 'Function0', 'Generic', 'any'))
Function3 <- function(x) x |> struct(c('Function3', 'Generic', 'Function0', 'any'))
Sequence2 <- function(x) x |> struct(c('Sequence2', 'any', 'Generic'))
Function4 <- function(x) x |> struct(c('Function4', 'Function3', 'Function0', 'Generic', 'any'))
Function5 <- function(x) x |> struct(c('Function5', 'Function1', 'Function0', 'Generic', 'any'))









#' Incrementation function
#' @export
incr <- (function(a) {
 add(a, 1L)
}) |> Function5()
