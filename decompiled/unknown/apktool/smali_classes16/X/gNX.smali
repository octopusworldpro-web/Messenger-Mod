.class public final LX/gNX;
.super LX/gNQ;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public A00()LX/gWL;
    .locals 1

    sget-object v0, LX/gWL;->A02:LX/gWL;

    return-object v0
.end method

.method public bridge synthetic A04(LX/ipy;)LX/4yT;
    .locals 3

    iget-object v0, p0, LX/gNQ;->A00:LX/ipy;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v2, p0, LX/gNQ;->A01:LX/ine;

    iget-object v0, p0, LX/gNX;->A00:Ljava/lang/String;

    new-instance v1, LX/gNX;

    invoke-direct {v1, p1, v2}, LX/gNQ;-><init>(LX/ipy;LX/ine;)V

    iput-object v0, v1, LX/gNX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
