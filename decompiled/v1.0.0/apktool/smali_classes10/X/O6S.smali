.class public final LX/O6S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/O6S;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/O6S;

    iget-boolean v1, p0, LX/O6S;->A04:Z

    iget-boolean v0, p1, LX/O6S;->A04:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/O6S;->A00:I

    iget v0, p1, LX/O6S;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/O6S;->A01:I

    iget v0, p1, LX/O6S;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/O6S;->A02:I

    iget v0, p1, LX/O6S;->A02:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/O6S;->A03:J

    iget-wide v1, p1, LX/O6S;->A03:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/O6S;->A04:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget v0, p0, LX/O6S;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/O6S;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/O6S;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/O6S;->A03:J

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-boolean v3, p0, LX/O6S;->A04:Z

    iget v6, p0, LX/O6S;->A00:I

    iget v5, p0, LX/O6S;->A01:I

    iget v4, p0, LX/O6S;->A02:I

    iget-wide v1, p0, LX/O6S;->A03:J

    const-string v0, "QuotaMetadata(hasSufficientQuota="

    invoke-static {v0, v3}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", total="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", used="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nextRefillAt="

    invoke-static {v0, v3, v1, v2}, LX/MnG;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
