.class public abstract LX/X9p;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:[I

.field public static final A05:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "$=$ a$=$ ars=\u20b1 aud=$ brl=r$ bucks=$ c$=$ cad=$ clp=\u20b1 cop=\u20b1 dolar=$ dolares=$ dolars=$ dollar=$ dollars=$ doller=$ dollers=$ dollor=$ d\u00f3lar=$ d\u00f3lares=$ eruo=\u20ac eur=\u20ac euro=\u20ac euroes=\u20ac euros=\u20ac gbp=\u00a3 inr=\u20b9 mxn=\u20b1 nzd=$ peso=\u20b1 pesos=\u20b1 pesoss=\u20b1 php=\u20b1 piso=\u20b1 pisos=\u20b1 pound=\u00a3 pounds=\u00a3 poundz=\u00a3 quid=\u00a3 r$=r$ reais=r$ real=r$ reales=r$ reis=r$ rs=\u20b9 rs.=\u20b9 rupaiya=\u20b9 rupay=\u20b9 rupaya=\u20b9 rupaye=\u20b9 rupe=\u20b9 rupee=\u20b9 rupees=\u20b9 rupees.=\u20b9 rupess=\u20b9 rupiya=\u20b9 ruppee=\u20b9 ruppees=\u20b9 rupya=\u20b9 sgd=$ us$=$ usd=$ \u00a3=\u00a3 \u20a8=\u20b9 \u20ac=\u20ac \u20b1=\u20b1 \u20b9=\u20b9"

    const-string v5, " "

    invoke-static {v0, v5}, LX/Bad;->A16(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v6, 0x10

    if-ge v0, v6, :cond_0

    const/16 v0, 0x10

    :cond_0
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x3d

    invoke-static {v2, v2, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v2, v0}, LX/Dw9;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v4, LX/X9p;->A00:Ljava/util/Map;

    const-string v1, "b=9 bilhao=9 bilhoes=9 bilh\u00e3o=9 bilh\u00f5es=9 billion=9 billions=9 billon=9 bill\u00f3n=9 crore=7 crores=7 k=3 lac=5 lacs=5 lakh=5 lakhs=5 m=6 mil=3 milhao=6 milhoes=6 milh\u00e3o=6 milh\u00f5es=6 million=6 millions=6 millon=6 millones=6 mill\u00f3n=6 thousand=3 thousands=3"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v1, v0}, LX/Dw9;->A1E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v6, :cond_2

    const/16 v0, 0x10

    :cond_2
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x3d

    invoke-static {v2, v2, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v2, v0}, LX/Dw9;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1

    :cond_3
    sput-object v4, LX/X9p;->A01:Ljava/util/Map;

    sget-object v0, LX/X9p;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/X9p;->A02:Ljava/util/Set;

    const/16 v1, 0x9

    const/4 v0, 0x3

    filled-new-array {v0, v5, v1}, [I

    move-result-object v0

    sput-object v0, LX/X9p;->A04:[I

    const-string v3, "zqsmall"

    const-string v2, "zqthousand"

    const-string v1, "zqmillion"

    filled-new-array {v3, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/X9p;->A05:[Ljava/lang/String;

    const-string v0, "zqbillion"

    invoke-static {v3, v2, v1, v0}, LX/Bah;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/X9p;->A03:Ljava/util/Set;

    return-void
.end method
