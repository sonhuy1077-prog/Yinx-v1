local iLol1Lj=(getfenv and getfenv(1)) or _ENV or _G
local iiLOiI,ji00ol=string.byte,string.char
local function il0ilio1o(IOIiLII,LOoI1jI0jj)
local j0OOI1LIL0IIol=""
local L1OI0lIO1li=#LOoI1jI0jj
for i1OOjI=1,#IOIiLII do j0OOI1LIL0IIol=j0OOI1LIL0IIol..ji00ol((iiLOiI(IOIiLII,i1OOjI)-iiLOiI(LOoI1jI0jj,(i1OOjI-1)%L1OI0lIO1li+1))%256) end
return j0OOI1LIL0IIol
end
local I1oo1I=iLol1Lj[il0ilio1o("l\149x\160;\001","\2490\012;\216\141\212")]
local I1j0Ooi=iLol1Lj[il0ilio1o("CK;9E0","\208\215\201")][il0ilio1o("\168nJ","5\249\232\146\159iP")]
local i1LOiLOoOooii1=iLol1Lj[il0ilio1o("\247io&\003","\131\008\r\186\158")][il0ilio1o("\165\210\173t\163\215","Bc?\017")]
local jOojOOIO=iLol1Lj[il0ilio1o(" `\202\247","\179\255V\143\145")][il0ilio1o("\220\167%\203\137","v;\182\\\023\220\209")]
local IO0oooLI0o=iLol1Lj[il0ilio1o("\157\239@\188\214\139\229D",")\128\210Gi")]
local Ilo1Io0jiljIIi=iLol1Lj[il0ilio1o("C!\135\168\232","\222\175\0219v$0")]
local I001i00l0il10j=iLol1Lj[il0ilio1o("\229%%f","q\172\181\001\134\014#")]
local l00O1j11L=iLol1Lj[il0ilio1o("P\006a\000\150]\002a\244\147U\006","\233\161\237\1471")]
local Lll0i1o=iLol1Lj[il0ilio1o("~6\027\127\rg","\012\213\164\024\168\243")]
local Ioj0IiOIj1Oi11=iLol1Lj[il0ilio1o("4\140>\150","\198'\198\"9\009")]
local IoilOj1Il11,LLo11I,ijIolIi,ILlOO1j0loIO=il0ilio1o("z\219or\223","\006z\r"),il0ilio1o("\1743O0\188'P;","H\190\225\205"),il0ilio1o("\180\017\248\201\023\001","U\178\143"),il0ilio1o("7\154K;\150~","\216;\232\218*\018\207")
local jjo00olIII=iiLOiI("^")+IO0oooLI0o("3071")*3+(ji00ol(87,77)=="WM" and 7174 or 32)+I1oo1I("#",0,0)*27
local io1iOjOLLIj0OI=iLol1Lj[il0ilio1o("\1857\016X\170","E\214\174\236")][il0ilio1o("\139j`\029","\027\009\253\178\025\246\003")] or function(...) return {n=I1oo1I("#",...),...} end
local jOIlL1l=iLol1Lj[il0ilio1o("y\030\157\158&","\005\189;2\193J")][il0ilio1o("\146m,\166X\136","\029\255\188E\245")] or iLol1Lj[il0ilio1o("\210\218\012N\192\215","]l\156\237")]
local ijioLOLII="Nt7p/R+aIJ4xzsEPgwA2WnCYT1H3mXLeQrvlVhq69Sb5MF8kGUcy0dDoKfOiZujB"
local function L0OlLjIOLi(io0OLoLl)
local jjll01O={}
for lIlliL00OliOj=1,64 do jjll01O[iiLOiI(ijioLOLII,lIlliL00OliOj)]=lIlliL00OliOj-1 end
local Ilolil1jjoLLIi,joOOLILO,jOLIjj1j,iO1jL1Il={},0,0,0
for lIlliL00OliOj=1,#io0OLoLl do
local i0IL0j=jjll01O[iiLOiI(io0OLoLl,lIlliL00OliOj)]
if i0IL0j then
joOOLILO=joOOLILO*64+i0IL0j
jOLIjj1j=jOLIjj1j+6
if jOLIjj1j>=8 then jOLIjj1j=jOLIjj1j-8 iO1jL1Il=iO1jL1Il+1 Ilolil1jjoLLIi[iO1jL1Il]=ji00ol(jOojOOIO(joOOLILO/(2^jOLIjj1j))%256) joOOLILO=joOOLILO%(2^jOLIjj1j) end
end
end
return i1LOiLOoOooii1(Ilolil1jjoLLIi)
end
local iiOOLll0L="935jEvP7nummIOwPtLRgE8bG31cAFI9KtOeMrTxaVgVbLJCPLmRUKnERqmxipSZDxKeRXID6oaLSTQ5X52zVlaSyY+GL05hlaABCqwaD1eXQnKOZKGLFEWjiVtPiykDzWyCiMlUWKaw381NQBDJpg9y4j6W3oKileC9Ysorcdp2lq/zpH/jpSTt9MdKDULv6kEj2DOQN7Jqlhz3+hbEoiB2ffSCB3cRbKdLiUCW4a/a9mBumFZmXuqSiQZpo/XBNcMrk6luPAsvCKmmTjcq0LnSKfSZMfI349K7FzqrV/rjbMxe5Cw2MTuD5rlndxkpy6HzGYOmVx0GKBQJaSSC1vozAtEfaNScqnNJZML0P0omZpPpZZ3RJYD9elMuAsZndY3/p+lPdmXF4bpxrB3Wb7WKenlh5IibLFAMxhUSpbtV68bEbv74ObMwQAxOPmq95VCZQi3N/akzONC6y0IYksPGMkKl63x9Ijm+yDeYOX7FhoBUtNQwgZ4Qdc9lrMYS+8kpNtr+JEHULNzDgDkaHmUF10MyXqnDaIExl1Z2Oh65xVUG2oESSJxLubyPICBqpGGyaKHcvWGUiRsJ2Rb45eumUmeMt2zm2gzkntXqhHrLQh1SBGrXm9pX+GLv0obCrgJkCmch4yg7LWZ8vEQph/geCt++AObW2BLBsDJiC6cDfVqHK7bgKOTHqJdZJHLjJibE/XjXZXP+zOCsWun73mnuNzVq1gw9Ygdhtq8Iwpp+iOMqd0qBeGozm8zvHKt/f4KL2uQ7kGFhnibNL3odzt9LwSVPrymzC5K6S+EpsdZtrDsmbaumQkQNUTxN09HCIx3FK/pAeTQhZQLN3G6JcwNMkm+RwABa3fblPJpZIgxULWe9dPoNStK0tVq25KD3ltZfUiVb7qThwiXf22/6GoiisEN5f88L7IMvPZKZgKgweMfI+HLIq2Q5DA+UGuTiPf90OcHbSTfWhbxgDSas+8+UG1OO68LGp/+S5zZom3Xa+InRxJrN8XKYL6hsDYJSbPLANwUasAIAo3Y2J+5SWWfxj/5gX9Yj8AwMyH4Yy2o/AJEdOZsDLioE1RlrieA3EKZnXD5AGytqXk4rGw2Bbm/bb14O7RSyUbI0ZrL2FCR1gdjrcZ2e9yBW0rYUck2o4d7+PvAbeLmZNt5DlA/UEo7U9NISlF0hHosTkFlTOlxBaqcTNSxDPxPxUg0Kd2w+I8rBLb2Embt2gkmkzlMXy47FtvLfSB+HZpYxyoudM3i1JN9BSf+l2BL4E3R56hVMXV0RRY9s4MQeuI2iLHdc8MzMfRsa0deWZT8PcCi20x9SyqysCvIW2zqWPVRBElQTKNaY8dw46Ecbor5t5p15HfNjq5Zg1hNd1jULylI1y+SY1yC3XOM9TcduqyXPVvH9AnkmOQ4QPOC9qpRHC1V4298wxJdMq5+UWSmnnTErb7SxR7p+6wYUqahwGoHiPm291mZE1Lh55YKSXU9kuVWWrPZlVHYXqmE2KImyGtmDhgf9zhN3Ok6sAfSP0cPgOYkffuMumA9Lsv9p4/juzCY3JDemQ+UJ9BpaGlxItMRE97t6eq6drNA7RyImbRHR3XmgWmDHKnIK="
local j1l1OliOj=L0OlLjIOLi(iiOOLll0L)
iiOOLll0L=nil
if #j1l1OliOj~=1205 then Ilo1Io0jiljIIi("VM integrity check failed",0) end
local function L1jiLOo()
local I0OljiII1LLiL1=(1413170516)+jjo00olIII
local LLOil0o=77
local lOo0o1jolIjLo=0
return function()
lOo0o1jolIjLo=lOo0o1jolIjLo+1
I0OljiII1LLiL1=(I0OljiII1LLiL1*23453+1052567149)%4294967296
local LIojolllIo=iiLOiI(j1l1OliOj,lOo0o1jolIjLo)
local Lil1OI1jllI0I=(jOojOOIO(I0OljiII1LLiL1/65536)+LLOil0o+(lOo0o1jolIjLo-1)*147)%256
local iLOlOI000=(LIojolllIo-Lil1OI1jllI0I)%256
LLOil0o=(LLOil0o*41+LIojolllIo+1)%251
return iLOlOI000
end
end
local Lj1o10IOoll10O=L1jiLOo()
local I1ojl0llL,Io0IiLO=1,0
for looIj0O0=1,#j1l1OliOj do
local iLOlOI000=Lj1o10IOoll10O()
I1ojl0llL=(I1ojl0llL*257+iLOlOI000+1)%4294967291
Io0IiLO=(Io0IiLO*65599+iLOlOI000+1)%4294967279
end
if I1ojl0llL~=311787643 or Io0IiLO~=2099028466 then Ilo1Io0jiljIIi("VM integrity check failed",0) end
Lj1o10IOoll10O=L1jiLOo()
local lOo0o1jolIjLo=1
local function l10OLo0ojjij(looIj0O0)
if looIj0O0<0 or lOo0o1jolIjLo+looIj0O0-1>#j1l1OliOj then Ilo1Io0jiljIIi("VM payload is truncated",0) end
end
local function j0iIliO0IoOIi()
l10OLo0ojjij(1)
local looIj0O0=Lj1o10IOoll10O()
lOo0o1jolIjLo=lOo0o1jolIjLo+1
return looIj0O0
end
local function Ij01lOi()
l10OLo0ojjij(2)
local looIj0O0=Lj1o10IOoll10O()
local iLOlOI000=Lj1o10IOoll10O()
lOo0o1jolIjLo=lOo0o1jolIjLo+2
return looIj0O0+iLOlOI000*256
end
local function io1i10iiL()
l10OLo0ojjij(4)
local looIj0O0=Lj1o10IOoll10O()
local iLOlOI000=Lj1o10IOoll10O()
local LIojolllIo=Lj1o10IOoll10O()
local jilo10ioOIoji=Lj1o10IOoll10O()
lOo0o1jolIjLo=lOo0o1jolIjLo+4
return looIj0O0+iLOlOI000*256+LIojolllIo*65536+jilo10ioOIoji*16777216
end
local function Io1jO0lIolI11O()
local looIj0O0=io1i10iiL()
l10OLo0ojjij(looIj0O0)
local iLOlOI000={}
for LIojolllIo=1,looIj0O0 do iLOlOI000[LIojolllIo]=ji00ol(Lj1o10IOoll10O()) end
lOo0o1jolIjLo=lOo0o1jolIjLo+looIj0O0
return i1LOiLOoOooii1(iLOlOI000)
end
local function liOl0ol0l()
local looIj0O0=j0iIliO0IoOIi()
local iLOlOI000=Io1jO0lIolI11O()
if looIj0O0==0 then return IO0oooLI0o(iLOlOI000)
elseif looIj0O0==1 then return iLOlOI000
elseif looIj0O0==2 then return 1/0
elseif looIj0O0==3 then return -1/0
else return 0/0 end
end
local function jIjjO0Io0Lol1()
local ijOoljO={}
return function(I0io0LOOl1l1L,iljl1I)
if iljl1I~=nil then
ijOoljO[I0io0LOOl1l1L]=(iljl1I+(I0io0LOOl1l1L[8]%65536)*27878+(jjo00olIII%65536))%65536
else
return (ijOoljO[I0io0LOOl1l1L]-(I0io0LOOl1l1L[8]%65536)*27878-(jjo00olIII%65536))%65536
end
end
end
local iOLlOIl=jIjjO0Io0Lol1()
local function l11io0IO(jILiO0)
if jILiO0>200 then Ilo1Io0jiljIIi("VM function nesting limit exceeded",0) end
local iioLI0I1ioi=j0iIliO0IoOIi()
local looIj0O0=j0iIliO0IoOIi()
if looIj0O0>1 then Ilo1Io0jiljIIi("VM invalid function flags",0) end
local llOI0I11Ojj=io1i10iiL()
local Il1IO0jL=llOI0I11Ojj%65536
local iLOlOI000=Ij01lOi()
local lI01IoOo={}
for LIojolllIo=1,iLOlOI000 do local jl1OjOO1Ljio=Ij01lOi() lI01IoOo[LIojolllIo]={jl1OjOO1Ljio,Io1jO0lIolI11O()} end
local jilo10ioOIoji=io1i10iiL()
l10OLo0ojjij(jilo10ioOIoji*12)
local jOILlloli={}
for LIojolllIo=1,jilo10ioOIoji do
jOILlloli[LIojolllIo]={Ij01lOi(),io1i10iiL(),io1i10iiL(),Ij01lOi()}
for L1li0IO10=1,4 do Il1IO0jL=(Il1IO0jL*131+jOILlloli[LIojolllIo][L1li0IO10]%65536+L1li0IO10)%65536 end
end
local lOo0o1jolIjLo=Ij01lOi()
local iOOIji00={}
for LIojolllIo=1,lOo0o1jolIjLo do iOOIji00[LIojolllIo]=l11io0IO(jILiO0+1) end
local IjOlIIijOjOi=Ij01lOi()
local jLIOiOlj11joL1={}
for LIojolllIo=1,IjOlIIijOjOi do jLIOiOlj11joL1[LIojolllIo]={j0iIliO0IoOIi(),Ij01lOi()} end
local I0io0LOOl1l1L={iioLI0I1ioi,looIj0O0,jOILlloli,lI01IoOo,iOOIji00,jLIOiOlj11joL1,{},llOI0I11Ojj}
iOLlOIl(I0io0LOOl1l1L,(jjo00olIII+5892+Il1IO0jL)%65536)
return I0io0LOOl1l1L
end
local function illLIjjjiLj(Lijo01I,ljOILoI,jl1OjOO1Ljio,iljl1I)
if ljOILoI[jl1OjOO1Ljio]~=nil then return ljOILoI[jl1OjOO1Ljio] end
local io0OLoLl=Lijo01I[jl1OjOO1Ljio]
local jjll01O=io0OLoLl[1]
local lIlliL00OliOj=io0OLoLl[2]
local Ilolil1jjoLLIi=(iljl1I+jjll01O*251+1)%65536
local joOOLILO={}
for jOLIjj1j=1,#lIlliL00OliOj do
Ilolil1jjoLLIi=(Ilolil1jjoLLIi*40503+12345)%65536
joOOLILO[jOLIjj1j]=ji00ol((iiLOiI(lIlliL00OliOj,jOLIjj1j)-jOojOOIO(Ilolil1jjoLLIi/256)%256-jOLIjj1j*(iljl1I%256))%256)
end
local iO1jL1Il=i1LOiLOoOooii1(joOOLILO)
if #iO1jL1Il<5 then Ilo1Io0jiljIIi("VM invalid constant",0) end
local i0IL0j=iiLOiI(iO1jL1Il,1)
local j0OOOOOOOOj00L=iiLOiI(iO1jL1Il,2)+iiLOiI(iO1jL1Il,3)*256+iiLOiI(iO1jL1Il,4)*65536+iiLOiI(iO1jL1Il,5)*16777216
if j0OOOOOOOOj00L~=#iO1jL1Il-5 or i0IL0j>4 then Ilo1Io0jiljIIi("VM invalid constant",0) end
local II110O=I1j0Ooi(iO1jL1Il,6,5+j0OOOOOOOOj00L)
local LIio0L110j
if i0IL0j==0 then LIio0L110j=IO0oooLI0o(II110O) elseif i0IL0j==1 then LIio0L110j=II110O elseif i0IL0j==2 then LIio0L110j=1/0 elseif i0IL0j==3 then LIio0L110j=-1/0 else LIio0L110j=0/0 end
ljOILoI[jl1OjOO1Ljio]=LIio0L110j
return LIio0L110j
end
local iojjLo={}
local L1I1L0=Ij01lOi()
for jjLjilll=1,L1I1L0 do local looIj0O0=Ij01lOi() local iLOlOI000=Ij01lOi() iojjLo[looIj0O0]=iLOlOI000 end
local ljOjjLOl0ll=l11io0IO(0)
if lOo0o1jolIjLo~=#j1l1OliOj+1 then Ilo1Io0jiljIIi("VM trailing payload data",0) end
j1l1OliOj=nil
Lj1o10IOoll10O=nil
local i0LOo0iljL
local function iOIioill(ljOjjLOl0ll,jLIOiOlj11joL1)
return function(...) return i0LOo0iljL(ljOjjLOl0ll,jLIOiOlj11joL1,io1iOjOLLIj0OI(...)) end
end
i0LOo0iljL=function(ljOjjLOl0ll,jLIOiOlj11joL1,lo0jLoOi11OO)
local l1Oj00jIoLIio={}
local iL01IIjooil1OO=0
local iioLI0I1ioi=ljOjjLOl0ll[1]
local i1l0liOilo=lo0jLoOi11OO.n
for looIj0O0=1,iioLI0I1ioi do l1Oj00jIoLIio[looIj0O0-1]=lo0jLoOi11OO[looIj0O0] end
local L1lIilLo,liojOolL0={},0
if ljOjjLOl0ll[2]==1 then liojOolL0=i1l0liOilo-iioLI0I1ioi; if liojOolL0<0 then liojOolL0=0 end; for looIj0O0=1,liojOolL0 do L1lIilLo[looIj0O0]=lo0jLoOi11OO[iioLI0I1ioi+looIj0O0] end end
local jOILlloli,lI01IoOo,iOOIji00=ljOjjLOl0ll[3],ljOjjLOl0ll[4],ljOjjLOl0ll[5]
local jiLOli=ljOjjLOl0ll[7]
local LO00jlLOLLj=1
local IjOlIIijOjOi=0
while true do
local Lj0oIi1Ij=jOILlloli[LO00jlLOLLj]
if Lj0oIi1Ij==nil then Ilo1Io0jiljIIi("VM invalid instruction address",0) end
local iloIiLjLjLIOI=(ljOjjLOl0ll[8]+LO00jlLOLLj*65599)%4294967296
LO00jlLOLLj=LO00jlLOLLj+1
iloIiLjLjLIOI=(iloIiLjLjLIOI*1664525+1013904223)%4294967296
local jiiOoio=(Lj0oIi1Ij[1]-iloIiLjLjLIOI)%65536
iloIiLjLjLIOI=(iloIiLjLjLIOI*1664525+1013904223)%4294967296
local looIj0O0=(Lj0oIi1Ij[4]-iloIiLjLjLIOI)%65536
iloIiLjLjLIOI=(iloIiLjLjLIOI*1664525+1013904223)%4294967296
local iLOlOI000=(Lj0oIi1Ij[3]-iloIiLjLjLIOI)%4294967296
iloIiLjLjLIOI=(iloIiLjLjLIOI*1664525+1013904223)%4294967296
local LIojolllIo=(Lj0oIi1Ij[2]-iloIiLjLjLIOI)%4294967296
local jilo10ioOIoji=iojjLo[jiiOoio]
if (jilo10ioOIoji*jilo10ioOIoji)%4==2 then iL01IIjooil1OO=iL01IIjooil1OO+9 end
if (LO00jlLOLLj%2)*(LO00jlLOLLj%2)-(LO00jlLOLLj%2)~=0 then iL01IIjooil1OO=iL01IIjooil1OO+4 end
if (LO00jlLOLLj*LO00jlLOLLj*LO00jlLOLLj-LO00jlLOLLj)%6~=0 then iL01IIjooil1OO=iL01IIjooil1OO+2 end
if jilo10ioOIoji==25 then
local jjll01O=l1Oj00jIoLIio[looIj0O0]
local lIlliL00OliOj
if iLOlOI000==0 then lIlliL00OliOj=IjOlIIijOjOi-looIj0O0-1 else lIlliL00OliOj=iLOlOI000-1 end
local Ilolil1jjoLLIi={}
for io0OLoLl=1,lIlliL00OliOj do Ilolil1jjoLLIi[io0OLoLl]=l1Oj00jIoLIio[looIj0O0+io0OLoLl] end
local joOOLILO=io1iOjOLLIj0OI(jjll01O(jOIlL1l(Ilolil1jjoLLIi,1,lIlliL00OliOj)))
if LIojolllIo==0 then
local jOLIjj1j=joOOLILO.n
for io0OLoLl=1,jOLIjj1j do l1Oj00jIoLIio[looIj0O0+io0OLoLl-1]=joOOLILO[io0OLoLl] end
IjOlIIijOjOi=looIj0O0+jOLIjj1j
else
for io0OLoLl=1,LIojolllIo-1 do l1Oj00jIoLIio[looIj0O0+io0OLoLl-1]=joOOLILO[io0OLoLl] end
end
elseif jilo10ioOIoji==36 then
if (not not l1Oj00jIoLIio[looIj0O0])==(iLOlOI000~=0) then LO00jlLOLLj=LIojolllIo+1 end
elseif jilo10ioOIoji==21 then
l1Oj00jIoLIio[looIj0O0]=l1Oj00jIoLIio[iLOlOI000][l1Oj00jIoLIio[LIojolllIo]]
elseif jilo10ioOIoji==34 then
local io0OLoLl=illLIjjjiLj(lI01IoOo,jiLOli,iLOlOI000+1,iOLlOIl(ljOjjLOl0ll));l1Oj00jIoLIio[looIj0O0]=iLol1Lj[io0OLoLl]
elseif jilo10ioOIoji==39 then
for io0OLoLl=looIj0O0,looIj0O0+iLOlOI000 do l1Oj00jIoLIio[io0OLoLl]=nil end
elseif jilo10ioOIoji==7 then
iL01IIjooil1OO=(iL01IIjooil1OO+iLOlOI000)%(LIojolllIo+1)
elseif jilo10ioOIoji==8 then
l1Oj00jIoLIio[iLOlOI000][1]=l1Oj00jIoLIio[looIj0O0]
elseif jilo10ioOIoji==5 then
l1Oj00jIoLIio[looIj0O0]=(l1Oj00jIoLIio[iLOlOI000]>=l1Oj00jIoLIio[LIojolllIo])
elseif jilo10ioOIoji==11 then
local io0OLoLl=illLIjjjiLj(lI01IoOo,jiLOli,iLOlOI000+1,iOLlOIl(ljOjjLOl0ll));local jjll01O=l1Oj00jIoLIio[looIj0O0];iLol1Lj[io0OLoLl]=jjll01O
elseif jilo10ioOIoji==37 then
local io0OLoLl,jjll01O=l1Oj00jIoLIio[iLOlOI000],l1Oj00jIoLIio[LIojolllIo];l1Oj00jIoLIio[looIj0O0]=io0OLoLl^jjll01O
elseif jilo10ioOIoji==38 then
local jjll01O=l1Oj00jIoLIio[looIj0O0]
local iO1jL1Il=l1Oj00jIoLIio[looIj0O0+1]
local i0IL0j=l1Oj00jIoLIio[looIj0O0+2]
local joOOLILO=io1iOjOLLIj0OI(jjll01O(iO1jL1Il,i0IL0j))
local jOLIjj1j=joOOLILO[1]
if jOLIjj1j~=nil then
l1Oj00jIoLIio[looIj0O0+2]=jOLIjj1j
for io0OLoLl=1,iLOlOI000 do l1Oj00jIoLIio[looIj0O0+3+io0OLoLl-1]=joOOLILO[io0OLoLl] end
LO00jlLOLLj=LIojolllIo+1
end
elseif jilo10ioOIoji==33 then
l1Oj00jIoLIio[looIj0O0]=jLIOiOlj11joL1[iLOlOI000+1][1]
elseif jilo10ioOIoji==26 then
local io0OLoLl,jjll01O=l1Oj00jIoLIio[iLOlOI000],l1Oj00jIoLIio[LIojolllIo];l1Oj00jIoLIio[looIj0O0]=io0OLoLl%jjll01O
elseif jilo10ioOIoji==30 then
local io0OLoLl,jjll01O=l1Oj00jIoLIio[iLOlOI000],l1Oj00jIoLIio[LIojolllIo];l1Oj00jIoLIio[looIj0O0]=io0OLoLl..jjll01O
elseif jilo10ioOIoji==42 then
l1Oj00jIoLIio[looIj0O0]=(iLOlOI000~=0)
elseif jilo10ioOIoji==22 then
LO00jlLOLLj=iLOlOI000+1
elseif jilo10ioOIoji==17 then
l1Oj00jIoLIio[looIj0O0]=#l1Oj00jIoLIio[iLOlOI000]
elseif jilo10ioOIoji==27 then
l1Oj00jIoLIio[looIj0O0]=l1Oj00jIoLIio[looIj0O0]+l1Oj00jIoLIio[looIj0O0+2]
local jjll01O=l1Oj00jIoLIio[looIj0O0+2]
local lIlliL00OliOj
if jjll01O>0 then lIlliL00OliOj=l1Oj00jIoLIio[looIj0O0]<=l1Oj00jIoLIio[looIj0O0+1] else lIlliL00OliOj=l1Oj00jIoLIio[looIj0O0]>=l1Oj00jIoLIio[looIj0O0+1] end
if lIlliL00OliOj then l1Oj00jIoLIio[looIj0O0+3]=l1Oj00jIoLIio[looIj0O0]; LO00jlLOLLj=iLOlOI000+1 end
elseif jilo10ioOIoji==10 then
l1Oj00jIoLIio[looIj0O0]=l1Oj00jIoLIio[iLOlOI000]
elseif jilo10ioOIoji==40 then
local io0OLoLl,jjll01O=l1Oj00jIoLIio[iLOlOI000],l1Oj00jIoLIio[LIojolllIo];l1Oj00jIoLIio[looIj0O0]=io0OLoLl+jjll01O
elseif jilo10ioOIoji==6 then
l1Oj00jIoLIio[looIj0O0+1]=l1Oj00jIoLIio[iLOlOI000]; l1Oj00jIoLIio[looIj0O0]=l1Oj00jIoLIio[iLOlOI000][l1Oj00jIoLIio[LIojolllIo]]
elseif jilo10ioOIoji==15 then
local io0OLoLl,jjll01O=l1Oj00jIoLIio[iLOlOI000],l1Oj00jIoLIio[LIojolllIo];l1Oj00jIoLIio[looIj0O0]=(io0OLoLl~=jjll01O)
elseif jilo10ioOIoji==28 then
local jjll01O=iOOIji00[iLOlOI000+1]
local Ilolil1jjoLLIi={}
local joOOLILO=jjll01O[6]
for io0OLoLl=1,#joOOLILO do
local jOLIjj1j=joOOLILO[io0OLoLl]
if jOLIjj1j[1]==1 then Ilolil1jjoLLIi[io0OLoLl]=l1Oj00jIoLIio[jOLIjj1j[2]] else Ilolil1jjoLLIi[io0OLoLl]=jLIOiOlj11joL1[jOLIjj1j[2]+1] end
end
l1Oj00jIoLIio[looIj0O0]=iOIioill(jjll01O,Ilolil1jjoLLIi)
elseif jilo10ioOIoji==19 then
l1Oj00jIoLIio[looIj0O0]=l1Oj00jIoLIio[iLOlOI000]*l1Oj00jIoLIio[LIojolllIo]
elseif jilo10ioOIoji==14 then
local io0OLoLl,jjll01O=l1Oj00jIoLIio[iLOlOI000],l1Oj00jIoLIio[LIojolllIo];l1Oj00jIoLIio[looIj0O0]=(io0OLoLl==jjll01O)
elseif jilo10ioOIoji==4 then
for io0OLoLl=looIj0O0,looIj0O0+2 do
l1Oj00jIoLIio[io0OLoLl]=IO0oooLI0o(l1Oj00jIoLIio[io0OLoLl])
if l1Oj00jIoLIio[io0OLoLl]==nil then Ilo1Io0jiljIIi("Numeric for bounds and step must be numbers",0) end
end
local jjll01O=l1Oj00jIoLIio[looIj0O0+2]
local lIlliL00OliOj
if jjll01O>0 then lIlliL00OliOj=l1Oj00jIoLIio[looIj0O0]<=l1Oj00jIoLIio[looIj0O0+1] else lIlliL00OliOj=l1Oj00jIoLIio[looIj0O0]>=l1Oj00jIoLIio[looIj0O0+1] end
if lIlliL00OliOj then l1Oj00jIoLIio[looIj0O0+3]=l1Oj00jIoLIio[looIj0O0] else LO00jlLOLLj=iLOlOI000+1 end
elseif jilo10ioOIoji==35 then
local io0OLoLl,jjll01O=l1Oj00jIoLIio[iLOlOI000],l1Oj00jIoLIio[LIojolllIo];l1Oj00jIoLIio[looIj0O0]=io0OLoLl//jjll01O
elseif jilo10ioOIoji==41 then
l1Oj00jIoLIio[looIj0O0]=l1Oj00jIoLIio[iLOlOI000]-l1Oj00jIoLIio[LIojolllIo]
elseif jilo10ioOIoji==44 then
l1Oj00jIoLIio[looIj0O0]={l1Oj00jIoLIio[iLOlOI000]}
elseif jilo10ioOIoji==3 then
l1Oj00jIoLIio[looIj0O0]={}
elseif jilo10ioOIoji==13 then
l1Oj00jIoLIio[looIj0O0]=illLIjjjiLj(lI01IoOo,jiLOli,iLOlOI000+1,iOLlOIl(ljOjjLOl0ll))
elseif jilo10ioOIoji==12 then
jLIOiOlj11joL1[iLOlOI000+1][1]=l1Oj00jIoLIio[looIj0O0]
elseif jilo10ioOIoji==18 then
local io0OLoLl,jjll01O,lIlliL00OliOj=l1Oj00jIoLIio[looIj0O0],l1Oj00jIoLIio[iLOlOI000],l1Oj00jIoLIio[LIojolllIo];io0OLoLl[jjll01O]=lIlliL00OliOj
elseif jilo10ioOIoji==31 then
l1Oj00jIoLIio[looIj0O0]=-l1Oj00jIoLIio[iLOlOI000]
elseif jilo10ioOIoji==2 then
l1Oj00jIoLIio[looIj0O0]=not l1Oj00jIoLIio[iLOlOI000]
elseif jilo10ioOIoji==29 then
l1Oj00jIoLIio[looIj0O0]=(l1Oj00jIoLIio[iLOlOI000]<=l1Oj00jIoLIio[LIojolllIo])
elseif jilo10ioOIoji==20 then
l1Oj00jIoLIio[looIj0O0]=l1Oj00jIoLIio[iLOlOI000][1]
elseif jilo10ioOIoji==1 then
l1Oj00jIoLIio[looIj0O0]=l1Oj00jIoLIio[iLOlOI000]/l1Oj00jIoLIio[LIojolllIo]
elseif jilo10ioOIoji==9 then
local lIlliL00OliOj
if iLOlOI000==0 then lIlliL00OliOj=IjOlIIijOjOi-looIj0O0 else lIlliL00OliOj=iLOlOI000-1 end
local Ilolil1jjoLLIi={}
for io0OLoLl=1,lIlliL00OliOj do Ilolil1jjoLLIi[io0OLoLl]=l1Oj00jIoLIio[looIj0O0+io0OLoLl-1] end
return jOIlL1l(Ilolil1jjoLLIi,1,lIlliL00OliOj)
elseif jilo10ioOIoji==23 then
l1Oj00jIoLIio[looIj0O0]=(l1Oj00jIoLIio[iLOlOI000]<l1Oj00jIoLIio[LIojolllIo])
elseif jilo10ioOIoji==32 then
local lIlliL00OliOj
if iLOlOI000==0 then lIlliL00OliOj=IjOlIIijOjOi-looIj0O0-1 else lIlliL00OliOj=iLOlOI000 end
local jjll01O=l1Oj00jIoLIio[looIj0O0]
for io0OLoLl=1,lIlliL00OliOj do jjll01O[LIojolllIo+io0OLoLl]=l1Oj00jIoLIio[looIj0O0+io0OLoLl] end
elseif jilo10ioOIoji==16 then
local io0OLoLl,jjll01O=l1Oj00jIoLIio[iLOlOI000],l1Oj00jIoLIio[LIojolllIo];l1Oj00jIoLIio[looIj0O0]=(io0OLoLl>jjll01O)
elseif jilo10ioOIoji==24 then
local io0OLoLl=l1Oj00jIoLIio[looIj0O0]
if I001i00l0il10j(io0OLoLl)~=LLo11I then
local jjll01O=l00O1j11L(io0OLoLl)
if jjll01O~=nil and I001i00l0il10j(jjll01O)~=IoilOj1Il11 then Ilo1Io0jiljIIi("Protected iterator metatables require an explicit iterator function",0) end
local lIlliL00OliOj=jjll01O and Lll0i1o(jjll01O,ijIolIi)
if lIlliL00OliOj~=nil then
l1Oj00jIoLIio[looIj0O0],l1Oj00jIoLIio[looIj0O0+1],l1Oj00jIoLIio[looIj0O0+2]=lIlliL00OliOj(io0OLoLl)
elseif I001i00l0il10j(io0OLoLl)==IoilOj1Il11 and (jjll01O==nil or Lll0i1o(jjll01O,ILlOO1j0loIO)==nil) then
l1Oj00jIoLIio[looIj0O0],l1Oj00jIoLIio[looIj0O0+1],l1Oj00jIoLIio[looIj0O0+2]=Ioj0IiOIj1Oi11,io0OLoLl,nil
end
end
elseif jilo10ioOIoji==43 then
if iLOlOI000==0 then
for io0OLoLl=1,liojOolL0 do l1Oj00jIoLIio[looIj0O0+io0OLoLl-1]=L1lIilLo[io0OLoLl] end
IjOlIIijOjOi=looIj0O0+liojOolL0
else
for io0OLoLl=1,iLOlOI000-1 do l1Oj00jIoLIio[looIj0O0+io0OLoLl-1]=L1lIilLo[io0OLoLl] end
end
else Ilo1Io0jiljIIi() end
end
return iL01IIjooil1OO
end
return i0LOo0iljL(ljOjjLOl0ll,{},io1iOjOLLIj0OI(...))
