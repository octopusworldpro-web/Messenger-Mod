.class public abstract LX/3bH;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A02()I
    .locals 3

    move-object v0, p0

    check-cast v0, LX/3SN;

    iget-object v2, v0, LX/3SN;->A00:LX/30m;

    iget-object v0, v2, LX/30m;->A03:LX/4Jc;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Jc;->size()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, v2, LX/30m;->A02:LX/4Jc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/4Jc;->size()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    return v1
.end method

.method public A03(I)J
    .locals 4

    move-object v0, p0

    check-cast v0, LX/3SN;

    iget-object v3, v0, LX/3SN;->A00:LX/30m;

    iget-object v0, v3, LX/30m;->A02:LX/4Jc;

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v2}, LX/4Jc;->get(II)I

    move-result v0

    if-eq v0, v2, :cond_0

    :goto_0
    int-to-long v0, v0

    return-wide v0

    :cond_0
    iget-object v1, v3, LX/30m;->A03:LX/4Jc;

    if-eqz v1, :cond_1

    shr-int/lit8 v0, p1, 0x10

    int-to-short v0, v0

    invoke-interface {v1, v0, v2}, LX/4Jc;->get(II)I

    move-result v0

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, v3, LX/30m;->A04:Z

    if-nez v0, :cond_2

    iget v0, v3, LX/30m;->A00:I

    if-gtz v0, :cond_2

    :goto_1
    move v0, v2

    goto :goto_0

    :cond_2
    iget v2, v3, LX/30m;->A00:I

    goto :goto_1
.end method
