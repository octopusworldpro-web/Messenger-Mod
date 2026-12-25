.class public final LX/jem;
.super LX/3JJ;
.source ""


# virtual methods
.method public A0A(Ljava/util/List;)LX/j5L;
    .locals 2

    new-instance v1, LX/jeo;

    invoke-direct {v1}, LX/j5L;-><init>()V

    iput-object p1, v1, LX/jeo;->A03:Ljava/util/List;

    new-instance v0, LX/klQ;

    invoke-direct {v0, v1}, LX/klQ;-><init>(LX/jeo;)V

    iput-object v0, v1, LX/jeo;->A02:LX/klQ;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "Empty binding sequence"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
