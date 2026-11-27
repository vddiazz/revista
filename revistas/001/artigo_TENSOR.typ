#import("/estilo.typ"): *

#show: Artigo.with(
    titulo    : [No teu sistema de referencia ou no meu?],
    subtitulo : [
        Como a física consegue estraer conclusións absolutas a partir de
        medicións relativas.
    ],
    autoria   : "Víctor Díaz Díaz",
    tema      : "DIVULGACIÓN",
)

#columns[

    == Introdución

    A ferramenta fundamental da que dispón a ciencia en xeral, e a física en
    particular, é a observación e a medición.
    E sucede que toda medición depende da regra empregada para realizala,
    polo que o noso resultado só terá sentido en relación á nosa 
    referencia.
    
    Sen embargo, se o obxetivo da ciencia é estraer conclusións e facer 
    predicións sobre fenómenos considerados absolutos e obxectivos, será
    necesario atopar unha maneira de contrarrestar este feito.
    Así, a realidade física non pode depender de eleccións arbitrarias 
    feitas polo observador á hora de estudala, malia que estas deban
    facerse irremediablemente á hora de realizar medicións.
    Para poder conseguir esto, debemos ter coidado de escribir as 
    nosas leis físicas dun xeito moi particular.

    Para entender como suprimir o efecto que teñen as transformacións 
    subxectivas no sistema, primeiro deberemos entender que transformacións 
    pode introducir un observador.

    == As transformacións de escala

    As máis sinxelas de caracterizar e tratar son as #emph[transformacións 
    de escala], correspondentes cun cambio nas unidades do observable.
    Neste caso, o único que estamos a facer é cambiar o tamaño da "regra
    unidade" ca que medimos: cando convertimos unha medida dun sistema de 
    unidades a outro, a magnitude concreta cambiará, pero non a realidade 
    física que representa. 

    Non existe ningunha escala máis correcta que outra en termos absolutos,
    polo que se elexirá a máis conveniente para o fenómeno a observar.
    Se despois queremos transformala a outra escala, bastará con aplicar
    a relación corespondente.

    Este feito fai que, habitualmente, dependendo do campo de estudo, se 
    tenda
    a simplificar os cálculos fixando algunha cantidade característica á
    unidade, para que o seu valor numérico sexa sinxelo de considerar.
    Por exemplo, en física de altas enerxías adóitase tomar
    $
    c = frac(h, 2 pi) = 1,
    $ 
    onde $c$ é a velocidade da luz no baleiro e $h$ é a constante de Planck.
    Esta relación define as chamadas #emph[unidades naturais], que toman os
    valores destas constantes universais como referencia.

    == As transformacións de coordenadas

    A seguinte transformación que podemos considerar é unha #emph[
    transformación de coordenadas]. Agora estamos a deformar o espazo 
    que empregamos para caracterizar o fenómeno físico de interes, 
    e esto vai a ter un efecto nas magnitudes que rexistramos.
    Sen embargo, non todas as magnitudes físicas se verán afectadas
    do mesmo xeito.

    Para exemplificar esto, imos considerar unha caixa  
    no que se atopa unha partícula movéndose libremente.
    #footnote[Dende a nosa perspectiva, na que a caixa está 
    quieta tamén. De novo, non podemos evitar dar medidas relativas.]
    O noso espazo consistirá nas tres dimensións espaciais habituais, e as 
    magnitudes físicas nas que nos imos fixar serán as seguintes: a
    masa da partícula $m$, a súa velocidade $bold(upright(v)) (t)$ e a
    temperatura de cada punto da caixa $T(bold(upright(x)))$ 
    (considerando que o movememento da partícula non afecta á 
    temperatura da caixa).

    Supoñamos que coñecemos estas cantidades con respecto a un determinado
    sistema de referencia $S$. Posteriormente, introducimos unha 
    transformación de coordenadas $G$, coa que definimos un novo sistema
    de referencia $S'$. Esquemáticamente:
    $
    S' = G(S).
    $
    Ao realizar esta transformación, en xeral, as magnitudes físicas que
    caracterizamos con respecto ao sistema $S$ cambiarán ao dalas agora
    con respecto ao sistema $S'$.
    Esta transformación caracterízase co #emph[xacobiano] $J$, 
    definido a partir das diferenzas (derivadas) entre as coordenadas
    novas $y$ e as antigas:
    $
    J^i thin _j = frac(partial x^i ', partial x^j),
    $
    onde $bold(upright(x)) = (x^1,x^2,x^3)$ correspóndese ca posición dada con 
    respecto a $S$ e $bold(upright(x))' = (x^1 ',x^2 ',x^3 ')$ correspóndese ca posición dada
    con respecto a $S'$.
    En xeral, o xacobiano será unha matriz $n times n$, sendo $n$ o número de 
    dimensións do espazo.

    Para as cantidades específicas que
    consideramos, teremos:
    - A masa $m$ é unha propiedade intríniseca da partícula,
      que non depende da súa posición espacial. Polo tanto, non 
      cambiará ao transformar o sistema de coordenadas:
      $
      m' = m.
      $
      Este tipo de cantidades, que non cambian o seu valor numérico ao
      transformar as coordenadas do espazo, chámanse #emph[escalares].
    
      O campo de temperaturas denomínase tamén campo escalar, porque a
      súa magnitude en cada punto tampouco se transforma baixo un cambio
      de coordenadas:
      $
      T'(bold(upright(x'))) = T(bold(upright(x)))
      $

    - A velocidade $bold(upright(v)) = (v^1,v^2,v^3)$ descríbese con 
      respecto a un
      determinado sistema de referencia, polo que evidentemente cambiará
      as súas magnitudes ao transformar as coordenadas:
      $
      (v^1 ',v^2 ',v^3 ') = G(v^1,v^2,v^3).
      $
      Por exemplo, consideremos unha transformación $G$ que expande o
      espazo, duplicando o tamaño da caixa no novo sistema de referencia.
      Sen embargo, a velocidade física da partícula ten que ser a mesma,
      polo que se a distancia aumenta, a velocidade coordenada tamén 
      debe facelo.
      Este tipo de cantidades, que se transforman do mesmo xeito que o
      sistema de coordenadas, denomínanse #emph[contravariantes].
      
    - Consideremos o gradiente da temperatura, 
      $nabla T (bold(upright(x))) = (frac(partial T, partial x^1),
      frac(partial T, partial x^2),frac(partial T, partial x^3))$, 
      que indica como de rápido varían 
      os valores dun campo ao longo do espazo. Esta cantidade tamén
      se da dende un determinado sistema de referencia, 
      polo que tamen cambiará as súas magnitudes ao transformar 
      as coordenadas:
      $
      nabla T'(bold(upright(x))') = G(nabla T(bold(upright(x)))).
      $      
      Téñase de novo unha transformación $G$ que expande o
      espazo, duplicando o tamaño da caixa no novo sistema de referencia.
      O gradiente, como xa se indicou, describe como de rápido varía un
      determinado campo, esto é, a pendiente que hai entre dous puntos
      próximos no espazo. Evidentemente, deformar o espazo afectará
      a esta pendende: neste caso a pendente diminuirá ao expandir
      o espazo, e viceversa.
      Este tipo de cantidades, que se transforman do xeito inverso ao
      sistema de coordenadas, denomínanse #emph[covariantes].

    == Covariante e contravariante

    Imos fixarnos agora nas últimas dúas cantidades mencionadas: a 
    velocidade e o gradiente de temperaturas.
    Ambos son obxectos xeométricos con compoñentes, que se representan 
    como tuplas de $n$ números e habitualmente se chaman #emph[vectores] 
    de xeito indistinto. Sen embargo, como acabamos de ver, as súas
    propiedades matemáticas son diferentes: a velocidade é unha magnitude
    contravariante, mentras que o gradiente é unha magnitude covariante. 

    Esta diferenza móstrase claramente ao escribir as transformacións de
    coordenadas empregando o xacobiano:
    - As magnitudes contravariantes transfórmanse co xacobiano:
      $
      v^i ' = frac(partial x^i ', partial x^j) v^j.
      $
    - As magnitudes covariantes transfórmanse ca inversa do xacobiano:
      $
      (nabla T)'_i = frac(partial x^j, partial x^i ') (nabla T)_j.
      $

    Debido a este feito, se combinamos unha cantidade contravariante
    cunha cantidade covariante, o xeito de transformarse de cada parte
    compensará á outra, e a cantidade total será un escalar:
    $
    a^i ' b_i ' = sum_j (frac(partial x^i ', partial x^j))
    (frac(partial x^j, partial x^i ')) a^j b_j = a^i b_i.
    $
  
    Polo tanto, se queremos describir as magnitudes físicas de xeito que
    non dependan do sistema de coordenadas empregado, deberemos construir
    cantidades escalares.
    Precisamente, cando escribimos estas cantidades en función dunha 
    base:
    $
    bold(upright(v)) = sum_i v^i bold(upright(e))_i, \
    "d"T = sum_i (nabla T)_i "d"x^i,
    $
    estamos a empregar este feito: os elementos da base son do tipo
    oposto ás compoñentes, de xeito que baixo unha transformación de 
    coordenadas:
    $
    bold(upright(v))' = 
    sum_j (frac(partial x^i ', partial x^j))
    (frac(partial x^j, partial x^i ')) v^j bold(upright(e))_j = 
    sum_i v^i bold(upright(e))_i  = bold(upright(v))
    $
    as magnitudes físicas non cambian.

    Nótese que a posición dos índices é importante á hora de escribir
    as compoñentes: os índices
    contravariantes escríbense como superíndices, mentres que os índices
    covariantes se escriben como subíndices.
    Esta diferenza é importante á hora de escribir 

    == Tensores

    Supoñamos agora que, para un determinado sistema físico, podemos 
    definir unha cantidade que mistura $m$ índices contravariantes e
    $n$ índices covariantes:
    $
    Q^(i_1 i_2 ... i_m) thin _(j_1 j_2 ... j_n).   
    $
    Xeralizar as transformacións anteriores a este caso será sinxelo:
    por cada índice contravariante que transformemos, aparecerá un
    xacobiano, e por cada índice covariante unha inversa do xacobiano,
    $
    Q^(i_1 ' i_2 ' ... i_m ') thin _(j_1 ' j_2 ' ... j_n ') = Q^(i_1 i_2 ... i_m) thin _(j_1 j_2 ... j_n)
    $
    
    Estes obxectos, que misturan cantidades arbitrarias de índices de
    diferente tipo denomínanse #emph[tensores]


    de novo, a transformación das súas compoñentes compénsase ca
    transformación dos elementos da base, de xeito que a magnitude
    física permanece invariante
    $
    bold(upright(Q))' = bold(upright(Q))
    $

É importante destacar que o que define a un tensor é o feito de transformarse
baixo cambios de coordenadas, non o feito de ter índices.
o simbol ode levi-civita non é un tensor porque non se transforma, non
representa un obxecto xeométrico




    == etc


todo esto definese con respecto a un espazo determinado




o espazo defínese mediante as súas transformacións de simetría

en relatividade, as transformacions son transf. de lorentz
definen o espazo de minkowski
    
























    // #CrearBibliografia("/revistas/001/bibliografia_TENSOR.bib")

]
