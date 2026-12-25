.class public abstract LX/UFN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/U1Q;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const-string v28, "moto g (5) plus"

    const-string v29, "moto g (5s)"

    const-string v0, "blade v8 se"

    const-string v1, "sm-a320y"

    const-string v2, "moto g(7) power"

    const-string v3, "pot-lx1af"

    const-string v4, "lm-x220"

    const-string v5, "lenovo a6010"

    const-string v6, "lm-q710.fg"

    const-string v7, "infinix note 3"

    const-string v8, "cph1861"

    const-string v9, "ax1074"

    const-string v10, "sm-j327vpp"

    const-string v11, "lm-x220pm"

    const-string v12, "i10 plus"

    const-string v13, "moto g(6) plus"

    const-string v14, "5049w"

    const-string v15, "blade v9"

    const-string v16, "vivo 1806"

    const-string v17, "motorola one"

    const-string v18, "lgl84vl"

    const-string v19, "lgmp450"

    const-string v20, "redmi 3"

    const-string v21, "sm-n920s"

    const-string v22, "samsung-sm-g920a"

    const-string v23, "lgls676"

    const-string v24, "iris50"

    const-string v25, "asus_x01bda"

    const-string v26, "asus_z012dc"

    const-string v27, "moto z2 play"

    filled-new-array/range {v0 .. v29}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v5

    sput-object v5, LX/UFN;->A02:Ljava/util/Set;

    const-string v2, "Moto"

    const-string v1, "MOTOROLA"

    const-string v0, "Motorola"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v4

    sput-object v4, LX/UFN;->A01:Ljava/util/Set;

    new-instance v3, LX/U1Q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/U1Q;->A02:Ljava/util/Set;

    iput-object v4, v3, LX/U1Q;->A00:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, v3, LX/U1Q;->A03:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object v2, v3, LX/U1Q;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/UFN;->A00:LX/U1Q;

    return-void
.end method
