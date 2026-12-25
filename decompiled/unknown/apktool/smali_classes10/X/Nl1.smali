.class public final LX/Nl1;
.super LX/Nv1;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Nl1;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Nl1;

    iget v1, p0, LX/Nl1;->A03:I

    iget v0, p1, LX/Nl1;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Nl1;->A04:I

    iget v0, p1, LX/Nl1;->A04:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/Nl1;->A05:J

    iget-wide v1, p1, LX/Nl1;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/Nl1;->A07:Z

    iget-boolean v0, p1, LX/Nl1;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Nl1;->A00:F

    iget v0, p1, LX/Nl1;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/Nl1;->A02:F

    iget v0, p1, LX/Nl1;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/Nl1;->A01:F

    iget v0, p1, LX/Nl1;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/Nl1;->A06:J

    iget-wide v1, p1, LX/Nl1;->A06:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, LX/Nl1;->A03:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/Nl1;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-wide v1, p0, LX/Nl1;->A05:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    mul-int/lit8 v1, v3, 0x1f

    iget-boolean v0, p0, LX/Nl1;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/Nl1;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/Nl1;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/Nl1;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v3

    iget-wide v1, p0, LX/Nl1;->A06:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    return v3
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget v5, p0, LX/Nl1;->A03:I

    iget v10, p0, LX/Nl1;->A04:I

    iget-wide v3, p0, LX/Nl1;->A05:J

    iget-boolean v9, p0, LX/Nl1;->A07:Z

    iget v8, p0, LX/Nl1;->A00:F

    iget v7, p0, LX/Nl1;->A02:F

    iget v6, p0, LX/Nl1;->A01:F

    iget-wide v1, p0, LX/Nl1;->A06:J

    const-string v0, "ColorHighlightParams(baseColor="

    invoke-static {v5, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, ", highlightColor="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", autoStart="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dropoff="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", tilt="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", intensity="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", repeatDelayMs="

    invoke-static {v0, v5, v1, v2}, LX/MnG;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
