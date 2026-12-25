.class public final LX/i2m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iiw;


# instance fields
.field public A00:LX/gnt;

.field public A01:LX/iff;

.field public A02:Ljava/util/Set;


# virtual methods
.method public DlW(LX/hEl;LX/iiv;Ljava/lang/String;)LX/i2l;
    .locals 3

    iget-object v1, p0, LX/i2m;->A02:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/i2m;->A00:LX/gnt;

    iget-object v0, p0, LX/i2m;->A01:LX/iff;

    new-instance v1, LX/i2l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/i2l;->A02:LX/gnt;

    iput-object p3, v1, LX/i2l;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/i2l;->A00:LX/hEl;

    iput-object p2, v1, LX/i2l;->A01:LX/iiv;

    iput-object v0, v1, LX/i2l;->A03:LX/iff;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s is not supported byt this factory. Supported encodings are: %s."

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
