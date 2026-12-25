.class public final LX/X0W;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/X0W;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/X0W;

    iget-object v1, p0, LX/X0W;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/X0W;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/X0W;->A01:I

    iget v0, p1, LX/X0W;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/X0W;->A05:I

    iget v0, p1, LX/X0W;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/X0W;->A02:I

    iget v0, p1, LX/X0W;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/X0W;->A04:I

    iget v0, p1, LX/X0W;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/X0W;->A03:I

    iget v0, p1, LX/X0W;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/X0W;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/X0W;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/X0W;->A00:I

    iget v0, p1, LX/X0W;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/X0W;->A08:Z

    iget-boolean v0, p1, LX/X0W;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/X0W;->A0A:Z

    iget-boolean v0, p1, LX/X0W;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/X0W;->A09:Z

    iget-boolean v0, p1, LX/X0W;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/X0W;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/X0W;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/X0W;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/X0W;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/X0W;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/X0W;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/X0W;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/X0W;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/X0W;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/X0W;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/X0W;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
