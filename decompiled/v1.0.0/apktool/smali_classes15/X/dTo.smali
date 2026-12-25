.class public final LX/dTo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/dTo;

    if-eqz v0, :cond_0

    iget v1, p0, LX/dTo;->A00:I

    check-cast p1, LX/dTo;

    iget v0, p1, LX/dTo;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/dTo;->A03:Z

    iget-boolean v0, p1, LX/dTo;->A03:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/dTo;->A01:J

    iget-wide v1, p1, LX/dTo;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/dTo;->A02:J

    iget-wide v1, p1, LX/dTo;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, LX/dTo;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/dTo;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v3

    iget-wide v1, p0, LX/dTo;->A01:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    mul-int/lit8 v3, v3, 0x1f

    iget-wide v1, p0, LX/dTo;->A02:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    return v3
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v5, p0, LX/dTo;->A00:I

    iget-boolean v6, p0, LX/dTo;->A03:Z

    iget-wide v3, p0, LX/dTo;->A01:J

    iget-wide v1, p0, LX/dTo;->A02:J

    const-string v0, "SongFormat(channels="

    invoke-static {v5, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, ", isSbr="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xfc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sampleFrames="

    invoke-static {v0, v5, v1, v2}, LX/MnG;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
