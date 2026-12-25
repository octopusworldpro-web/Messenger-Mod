.class public final LX/X1n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/X1n;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/X1n;

    iget v1, p0, LX/X1n;->A05:I

    iget v0, p1, LX/X1n;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/X1n;->A04:I

    iget v0, p1, LX/X1n;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/X1n;->A02:I

    iget v0, p1, LX/X1n;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/X1n;->A03:I

    iget v0, p1, LX/X1n;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/X1n;->A01:I

    iget v0, p1, LX/X1n;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/X1n;->A00:I

    iget v0, p1, LX/X1n;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/X1n;->A07:I

    iget v0, p1, LX/X1n;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/X1n;->A06:I

    iget v0, p1, LX/X1n;->A06:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/X1n;->A08:Z

    iget-boolean v0, p1, LX/X1n;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/X1n;->A05:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/X1n;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/X1n;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/X1n;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/X1n;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/X1n;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/X1n;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/X1n;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/X1n;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget v1, p0, LX/X1n;->A05:I

    iget v9, p0, LX/X1n;->A04:I

    iget v8, p0, LX/X1n;->A02:I

    iget v7, p0, LX/X1n;->A03:I

    iget v6, p0, LX/X1n;->A01:I

    iget v5, p0, LX/X1n;->A00:I

    iget v4, p0, LX/X1n;->A07:I

    iget v3, p0, LX/X1n;->A06:I

    iget-boolean v2, p0, LX/X1n;->A08:Z

    const-string v0, "OnComputePositionInfo(screenWidth="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", screenHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", anchorX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", anchorY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", anchorWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", anchorHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tooltipIntrinsicWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tooltipIntrinsicHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isRtl="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
