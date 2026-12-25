.class public abstract LX/jz2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Up;LX/1Ui;LX/2aU;)LX/l0C;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1Ui;->A0U:LX/kyT;

    if-eqz v0, :cond_0

    new-instance v1, LX/klX;

    invoke-direct {v1, p0, p1, p2}, LX/klX;-><init>(LX/1Up;LX/1Ui;LX/2aU;)V

    return-object v1

    :cond_0
    iget-object v0, p1, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, LX/2MQ;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/2Lu;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/1Ui;->A0b:LX/4GA;

    if-eqz v0, :cond_1

    instance-of v0, v0, LX/1HN;

    if-eqz v0, :cond_2

    :cond_1
    new-instance v1, LX/klW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/klW;->A02:LX/2aU;

    iput-object p1, v1, LX/klW;->A01:LX/1Ui;

    iput-object p0, v1, LX/klW;->A00:LX/1Up;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    new-instance v1, LX/3sX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/3sX;->A05:LX/2aU;

    iput-object p1, v1, LX/3sX;->A03:LX/1Ui;

    iput-object p0, v1, LX/3sX;->A01:LX/1Up;

    goto :goto_0
.end method
