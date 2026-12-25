.class public abstract synthetic LX/agq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/c9p;)Ljava/lang/Double;
    .locals 1

    instance-of v0, p0, LX/bEh;

    if-eqz v0, :cond_0

    check-cast p0, LX/bEh;

    iget-wide v0, p0, LX/bEh;->A00:D

    :goto_0
    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/bEj;

    if-eqz v0, :cond_1

    check-cast p0, LX/bEj;

    iget-object v0, p0, LX/bEj;->A00:Ljava/lang/Double;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/bEi;

    if-eqz v0, :cond_2

    check-cast p0, LX/bEi;

    iget-wide v0, p0, LX/bEi;->A00:D

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/bEk;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/c9p;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/bEh;

    if-eqz v0, :cond_0

    sget-object v2, LX/atl;->A00:LX/atl;

    check-cast p0, LX/bEh;

    iget-wide v0, p0, LX/bEh;->A00:D

    invoke-virtual {v2, v0, v1}, LX/atl;->A04(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/bEk;

    if-eqz v0, :cond_2

    check-cast p0, LX/bEk;

    iget-boolean v0, p0, LX/bEk;->A00:Z

    if-eqz v0, :cond_1

    const-string v0, "true"

    return-object v0

    :cond_1
    const-string v0, "false"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/bEj;

    if-eqz v0, :cond_3

    check-cast p0, LX/bEj;

    iget-object v0, p0, LX/bEj;->A01:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/bEi;

    if-eqz v0, :cond_4

    check-cast p0, LX/bEi;

    iget-object v0, p0, LX/bEi;->A01:Ljava/lang/String;

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
