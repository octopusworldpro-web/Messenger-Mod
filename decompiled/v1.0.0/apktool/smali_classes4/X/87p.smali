.class public final LX/87p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Oj;
.implements LX/8OY;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public synthetic B5v()Ljava/util/Set;
    .locals 1

    invoke-static {p0}, LX/6Qf;->A00(LX/5Oj;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public synthetic CKx()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Cm6()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DN0()J
    .locals 2

    iget-wide v0, p0, LX/87p;->A01:J

    return-wide v0
.end method

.method public DfW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/87p;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/87p;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/87p;

    iget-wide v3, p0, LX/87p;->A01:J

    iget-wide v1, p1, LX/87p;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/87p;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/87p;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/87p;->A00:J

    iget-wide v1, p1, LX/87p;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/87p;->A02:J

    iget-wide v1, p1, LX/87p;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/87p;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/87p;->A01:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v1

    iget-object v0, p0, LX/87p;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/87p;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/87p;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-wide v6, p0, LX/87p;->A01:J

    iget-object v1, p0, LX/87p;->A04:Ljava/lang/String;

    iget-wide v4, p0, LX/87p;->A00:J

    iget-wide v2, p0, LX/87p;->A02:J

    const/4 v8, 0x0

    const-string v0, "FbnDeliveryReceiptDelta(sequenceId="

    invoke-static {v0, v1, v6, v7}, LX/5NC;->A0i(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", participantFbid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", watermarkTimestampMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", offlineThreadingId="

    invoke-static {v0, v8, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
