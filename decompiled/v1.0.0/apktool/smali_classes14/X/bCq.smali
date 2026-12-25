.class public final LX/bCq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13f;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/bCq;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/bCq;

    iget-boolean v1, p0, LX/bCq;->A02:Z

    iget-boolean v0, p1, LX/bCq;->A02:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/bCq;->A01:J

    iget-wide v1, p1, LX/bCq;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/bCq;->A00:I

    iget v0, p1, LX/bCq;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/bCq;->A02:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v2

    iget-wide v0, p0, LX/bCq;->A01:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget v0, p0, LX/bCq;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toByteArray()[B
    .locals 3

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget v0, p0, LX/bCq;->A00:I

    int-to-byte v0, v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-boolean v0, p0, LX/bCq;->A02:Z

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-wide v0, p0, LX/bCq;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v1, p0, LX/bCq;->A00:I

    iget-boolean v4, p0, LX/bCq;->A02:Z

    iget-wide v2, p0, LX/bCq;->A01:J

    const-string v0, "PresenceBackupData(version="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isPresenceEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastModifiedMs="

    invoke-static {v0, v1, v2, v3}, LX/MnG;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
