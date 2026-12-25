.class public final LX/dT3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/dT3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/dT3;

    iget v1, p0, LX/dT3;->A02:I

    iget v0, p1, LX/dT3;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/dT3;->A08:Z

    iget-boolean v0, p1, LX/dT3;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/dT3;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/dT3;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/dT3;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/dT3;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/dT3;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/dT3;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/dT3;->A03:I

    iget v0, p1, LX/dT3;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/dT3;->A00:F

    iget v0, p1, LX/dT3;->A00:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/dT3;->A01:F

    iget v0, p1, LX/dT3;->A01:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/dT3;->A04:I

    iget v0, p1, LX/dT3;->A04:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/dT3;->A02:I

    add-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/dT3;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/dT3;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/dT3;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/dT3;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/dT3;->A03:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, LX/dT3;->A00:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget v0, p0, LX/dT3;->A01:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v0

    iget v1, p0, LX/dT3;->A04:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
