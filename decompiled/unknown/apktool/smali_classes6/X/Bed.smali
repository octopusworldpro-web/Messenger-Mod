.class public final LX/Bed;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/93D;

.field public A01:LX/dCS;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Bed;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Bed;

    iget-boolean v1, p0, LX/Bed;->A03:Z

    iget-boolean v0, p1, LX/Bed;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Bed;->A01:LX/dCS;

    iget-object v0, p1, LX/Bed;->A01:LX/dCS;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Bed;->A02:Z

    iget-boolean v0, p1, LX/Bed;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Bed;->A00:LX/93D;

    iget-object v0, p1, LX/Bed;->A00:LX/93D;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/Bed;->A03:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Bed;->A01:LX/dCS;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/Bed;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Bed;->A00:LX/93D;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
