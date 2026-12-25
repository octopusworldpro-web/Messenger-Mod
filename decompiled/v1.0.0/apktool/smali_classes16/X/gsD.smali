.class public final LX/gsD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final A00()Z
    .locals 1

    iget-boolean v0, p0, LX/gsD;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/gsD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/gsD;

    iget-boolean v1, p0, LX/gsD;->A00:Z

    iget-boolean v0, p1, LX/gsD;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/gsD;->A01:Z

    iget-boolean v0, p1, LX/gsD;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/gsD;->A02:Z

    iget-boolean v0, p1, LX/gsD;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/gsD;->A00:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/gsD;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v0

    invoke-static {}, LX/2mD;->A00()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/gsD;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
