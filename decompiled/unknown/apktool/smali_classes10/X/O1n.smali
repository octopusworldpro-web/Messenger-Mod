.class public final LX/O1n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/gaC;

.field public A01:LX/O3T;

.field public A02:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/O1n;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/O1n;

    iget-boolean v1, p0, LX/O1n;->A02:Z

    iget-boolean v0, p1, LX/O1n;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/O1n;->A01:LX/O3T;

    iget-object v0, p1, LX/O1n;->A01:LX/O3T;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/O1n;->A00:LX/gaC;

    iget-object v0, p1, LX/O1n;->A00:LX/gaC;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/O1n;->A02:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-object v0, p0, LX/O1n;->A01:LX/O3T;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/O1n;->A00:LX/gaC;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
