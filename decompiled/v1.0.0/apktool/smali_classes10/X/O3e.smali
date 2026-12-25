.class public final LX/O3e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/OKF;

.field public A01:LX/OMx;

.field public A02:LX/OU3;

.field public A03:LX/OU7;

.field public A04:LX/Ovf;

.field public A05:LX/OaQ;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/O3e;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/O3e;

    iget-object v1, p0, LX/O3e;->A01:LX/OMx;

    iget-object v0, p1, LX/O3e;->A01:LX/OMx;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/O3e;->A05:LX/OaQ;

    iget-object v0, p1, LX/O3e;->A05:LX/OaQ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/O3e;->A02:LX/OU3;

    iget-object v0, p1, LX/O3e;->A02:LX/OU3;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/O3e;->A03:LX/OU7;

    iget-object v0, p1, LX/O3e;->A03:LX/OU7;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/O3e;->A07:Z

    iget-boolean v0, p1, LX/O3e;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/O3e;->A04:LX/Ovf;

    iget-object v0, p1, LX/O3e;->A04:LX/Ovf;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/O3e;->A09:Z

    iget-boolean v0, p1, LX/O3e;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/O3e;->A00:LX/OKF;

    iget-object v0, p1, LX/O3e;->A00:LX/OKF;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/O3e;->A08:Z

    iget-boolean v0, p1, LX/O3e;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/O3e;->A06:Z

    iget-boolean v0, p1, LX/O3e;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/O3e;->A01:LX/OMx;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/O3e;->A05:LX/OaQ;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/O3e;->A02:LX/OU3;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/O3e;->A03:LX/OU7;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/O3e;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/O3e;->A04:LX/Ovf;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/O3e;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/O3e;->A00:LX/OKF;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/O3e;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/O3e;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
