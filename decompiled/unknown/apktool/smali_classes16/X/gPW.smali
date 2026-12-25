.class public final LX/gPW;
.super LX/h0h;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/h0h;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/h0h;

    iget-wide v3, p0, LX/gPW;->A04:J

    check-cast p1, LX/gPW;

    iget-wide v1, p1, LX/gPW;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/gPW;->A01:I

    iget v0, p1, LX/gPW;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/gPW;->A00:I

    iget v0, p1, LX/gPW;->A00:I

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/gPW;->A03:J

    iget-wide v1, p1, LX/gPW;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/gPW;->A02:I

    iget v0, p1, LX/gPW;->A02:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 5

    iget-wide v0, p0, LX/gPW;->A04:J

    long-to-int v4, v0

    const v3, 0xf4243

    xor-int/2addr v4, v3

    mul-int/2addr v4, v3

    iget v0, p0, LX/gPW;->A01:I

    xor-int/2addr v4, v0

    mul-int/2addr v4, v3

    iget v0, p0, LX/gPW;->A00:I

    xor-int/2addr v4, v0

    mul-int/2addr v4, v3

    iget-wide v1, p0, LX/gPW;->A03:J

    long-to-int v0, v1

    xor-int/2addr v4, v0

    mul-int/2addr v4, v3

    iget v0, p0, LX/gPW;->A02:I

    xor-int/2addr v0, v4

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "EventStoreConfig{maxStorageSizeInBytes="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p0, LX/gPW;->A04:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", loadBatchSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/gPW;->A01:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", criticalSectionEnterTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/gPW;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", eventCleanUpAge="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/gPW;->A03:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxBlobByteSizePerRow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/gPW;->A02:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
