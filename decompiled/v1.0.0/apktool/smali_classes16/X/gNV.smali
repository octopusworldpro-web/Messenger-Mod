.class public LX/gNV;
.super LX/gNQ;
.source ""


# virtual methods
.method public A00()LX/gWL;
    .locals 1

    instance-of v0, p0, LX/gNP;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/gNP;

    instance-of v0, v0, LX/gNO;

    if-eqz v0, :cond_0

    sget-object v0, LX/gWL;->A01:LX/gWL;

    return-object v0

    :cond_0
    sget-object v0, LX/gWL;->A03:LX/gWL;

    return-object v0

    :cond_1
    sget-object v0, LX/gWL;->A04:LX/gWL;

    return-object v0
.end method

.method public bridge synthetic A04(LX/ipy;)LX/4yT;
    .locals 3

    instance-of v0, p0, LX/gNP;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/gNP;

    instance-of v1, v2, LX/gNO;

    iget-object v0, v2, LX/gNQ;->A00:LX/ipy;

    if-eqz v1, :cond_1

    if-eq v0, p1, :cond_0

    iget-object v1, v2, LX/gNQ;->A01:LX/ine;

    iget-object v0, v2, LX/gNP;->A00:Ljava/lang/String;

    new-instance v2, LX/gNO;

    invoke-direct {v2, p1, v1}, LX/gNQ;-><init>(LX/ipy;LX/ine;)V

    iput-object v0, v2, LX/gNP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2

    :cond_1
    if-eq v0, p1, :cond_0

    iget-object v1, v2, LX/gNQ;->A01:LX/ine;

    iget-object v0, v2, LX/gNP;->A00:Ljava/lang/String;

    new-instance v2, LX/gNP;

    invoke-direct {v2, p1, v1}, LX/gNQ;-><init>(LX/ipy;LX/ine;)V

    iput-object v0, v2, LX/gNP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    iget-object v0, p0, LX/gNQ;->A00:LX/ipy;

    if-ne v0, p1, :cond_3

    return-object p0

    :cond_3
    iget-object v0, p0, LX/gNQ;->A01:LX/ine;

    new-instance v2, LX/gNV;

    invoke-direct {v2, p1, v0}, LX/gNQ;-><init>(LX/ipy;LX/ine;)V

    return-object v2
.end method
