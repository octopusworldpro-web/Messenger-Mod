.class public final LX/4jF;
.super LX/fbu;
.source ""


# virtual methods
.method public A1R()LX/1dv;
    .locals 3

    iget v0, p0, LX/fbu;->A00:I

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    iget v0, p0, LX/fbu;->A00:I

    if-ltz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public A1r()V
    .locals 1

    iget v0, p0, LX/fbu;->A00:I

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1r()V

    :cond_0
    return-void
.end method

.method public close()V
    .locals 0

    return-void
.end method
