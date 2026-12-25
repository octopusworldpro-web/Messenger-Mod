.class public final LX/gNW;
.super LX/gNQ;
.source ""


# virtual methods
.method public A00()LX/gWL;
    .locals 1

    sget-object v0, LX/gWL;->A05:LX/gWL;

    return-object v0
.end method

.method public bridge synthetic A04(LX/ipy;)LX/4yT;
    .locals 2

    iget-object v0, p0, LX/gNQ;->A00:LX/ipy;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LX/gNQ;->A01:LX/ine;

    new-instance v0, LX/gNW;

    invoke-direct {v0, p1, v1}, LX/gNQ;-><init>(LX/ipy;LX/ine;)V

    return-object v0
.end method
