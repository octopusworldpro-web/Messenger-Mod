.class public final LX/gsm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Ljava/util/Map;

.field public A06:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/gsm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/gsm;

    iget-boolean v1, p0, LX/gsm;->A06:Z

    iget-boolean v0, p1, LX/gsm;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/gsm;->A02:I

    iget v0, p1, LX/gsm;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/gsm;->A03:I

    iget v0, p1, LX/gsm;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/gsm;->A04:I

    iget v0, p1, LX/gsm;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/gsm;->A00:F

    iget v0, p1, LX/gsm;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/gsm;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/gsm;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/gsm;->A01:I

    iget v0, p1, LX/gsm;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/gsm;->A06:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget v0, p0, LX/gsm;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/gsm;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/gsm;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/gsm;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/gsm;->A05:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/gsm;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-boolean v1, p0, LX/gsm;->A06:Z

    iget v7, p0, LX/gsm;->A02:I

    iget v6, p0, LX/gsm;->A03:I

    iget v5, p0, LX/gsm;->A04:I

    iget v4, p0, LX/gsm;->A00:F

    iget-object v3, p0, LX/gsm;->A05:Ljava/util/Map;

    iget v2, p0, LX/gsm;->A01:I

    const-string v0, "OcrReadabilityResult(passesTokenGate="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", informativeTokenCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", informativeTokenCountIgnoringConfidence="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalTokenCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxConfidence="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", informativeTokenCountByConfidenceFloor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", distinctConfidenceCount="

    invoke-static {v0, v1, v2}, LX/MnG;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
