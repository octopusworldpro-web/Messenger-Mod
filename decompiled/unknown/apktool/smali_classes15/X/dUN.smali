.class public final LX/dUN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v1, p0, LX/dUN;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/dUN;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/dUN;

    iget-object v1, p0, LX/dUN;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/dUN;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/dUN;->A02:J

    iget-wide v1, p1, LX/dUN;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/dUN;->A01:J

    iget-wide v1, p1, LX/dUN;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/dUN;->A00:J

    iget-wide v1, p1, LX/dUN;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/dUN;->A03:J

    iget-wide v1, p1, LX/dUN;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/dUN;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/dUN;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v1, p0, LX/dUN;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/dW2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw5;->A07(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/dUN;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/dUN;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/dUN;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/dUN;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/dUN;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v11, p0, LX/dUN;->A04:Ljava/lang/Integer;

    iget-wide v7, p0, LX/dUN;->A02:J

    iget-wide v5, p0, LX/dUN;->A01:J

    iget-wide v3, p0, LX/dUN;->A00:J

    iget-wide v1, p0, LX/dUN;->A03:J

    iget-object v10, p0, LX/dUN;->A05:Ljava/lang/String;

    const-string v0, "CommitResult(status="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    if-eqz v11, :cond_0

    invoke-static {v11}, LX/dW2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestedRevision="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", publishedRevision="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", playerEpoch="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", waitTimeMs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", committedSpecKey="

    invoke-static {v0, v10, v9}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "null"

    goto :goto_0
.end method
