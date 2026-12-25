.class public abstract LX/gnm;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()LX/hSG;
    .locals 4

    instance-of v0, p0, LX/flP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/flP;

    iget-object v0, v0, LX/flP;->A00:LX/hRF;

    iget v3, v0, LX/hRF;->A01:F

    iget v2, v0, LX/hRF;->A03:F

    iget v1, v0, LX/hRF;->A02:F

    iget v0, v0, LX/hRF;->A00:F

    invoke-static {v3, v2, v1, v0}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/flO;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/flO;

    iget-object v0, v0, LX/flO;->A00:LX/hSG;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/flN;

    iget-object v0, v0, LX/flN;->A00:LX/ioY;

    invoke-interface {v0}, LX/ioY;->BK8()LX/hSG;

    move-result-object v0

    return-object v0
.end method
