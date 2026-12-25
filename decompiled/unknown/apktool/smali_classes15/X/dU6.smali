.class public final LX/dU6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Z

.field public A07:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/dU6;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/dU6;

    iget-wide v3, p0, LX/dU6;->A05:J

    iget-wide v1, p1, LX/dU6;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/dU6;->A07:Z

    iget-boolean v0, p1, LX/dU6;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/dU6;->A00:I

    iget v0, p1, LX/dU6;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/dU6;->A06:Z

    iget-boolean v0, p1, LX/dU6;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/dU6;->A01:I

    iget v0, p1, LX/dU6;->A01:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/dU6;->A02:J

    iget-wide v1, p1, LX/dU6;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/dU6;->A03:J

    iget-wide v1, p1, LX/dU6;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/dU6;->A04:J

    iget-wide v1, p1, LX/dU6;->A04:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/dU6;->A05:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v1

    iget-boolean v0, p0, LX/dU6;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/dU6;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/dU6;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/dU6;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/dU6;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/dU6;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/dU6;->A04:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget-wide v7, p0, LX/dU6;->A05:J

    iget-boolean v12, p0, LX/dU6;->A07:Z

    iget v11, p0, LX/dU6;->A00:I

    iget-boolean v10, p0, LX/dU6;->A06:Z

    iget v9, p0, LX/dU6;->A01:I

    iget-wide v5, p0, LX/dU6;->A02:J

    iget-wide v3, p0, LX/dU6;->A03:J

    iget-wide v1, p0, LX/dU6;->A04:J

    const-string v0, "Plan(trimmedDurationMs="

    invoke-static {v0, v7, v8}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ", durationKnown="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", audioBitrateBps="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", audioBitrateKnown="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", audioBitrateSource="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", budgetBytes="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", jarvisMaxFileSizeBytes="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxVideoBitrateBps="

    invoke-static {v0, v7, v1, v2}, LX/MnG;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
