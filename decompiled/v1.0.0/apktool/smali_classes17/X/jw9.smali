.class public final LX/jw9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/W4U;

.field public A03:LX/W4U;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/jw9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/jw9;

    iget-boolean v1, p0, LX/jw9;->A04:Z

    iget-boolean v0, p1, LX/jw9;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/jw9;->A05:Z

    iget-boolean v0, p1, LX/jw9;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/jw9;->A06:Z

    iget-boolean v0, p1, LX/jw9;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/jw9;->A07:Z

    iget-boolean v0, p1, LX/jw9;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/jw9;->A08:Z

    iget-boolean v0, p1, LX/jw9;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/jw9;->A09:Z

    iget-boolean v0, p1, LX/jw9;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/jw9;->A0A:Z

    iget-boolean v0, p1, LX/jw9;->A0A:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/jw9;->A00:I

    iget v0, p1, LX/jw9;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/jw9;->A02:LX/W4U;

    iget-object v0, p1, LX/jw9;->A02:LX/W4U;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/jw9;->A0B:Z

    iget-boolean v0, p1, LX/jw9;->A0B:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/jw9;->A01:I

    iget v0, p1, LX/jw9;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/jw9;->A03:LX/W4U;

    iget-object v0, p1, LX/jw9;->A03:LX/W4U;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/jw9;->A04:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    iget-boolean v0, p0, LX/jw9;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/jw9;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/jw9;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/jw9;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/jw9;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/jw9;->A0A:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget v0, p0, LX/jw9;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/jw9;->A02:LX/W4U;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/jw9;->A0B:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget v0, p0, LX/jw9;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/jw9;->A03:LX/W4U;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
