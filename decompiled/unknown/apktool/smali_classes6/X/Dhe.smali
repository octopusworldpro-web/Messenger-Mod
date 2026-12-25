.class public final LX/Dhe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvq;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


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

.method public CVk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Dhe;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public DN0()J
    .locals 2

    iget-wide v0, p0, LX/Dhe;->A01:J

    return-wide v0
.end method

.method public DfW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Dhe;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Dhe;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Dhe;

    iget-wide v3, p0, LX/Dhe;->A01:J

    iget-wide v1, p1, LX/Dhe;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Dhe;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/Dhe;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dhe;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/Dhe;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Dhe;->A00:I

    iget v0, p1, LX/Dhe;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public synthetic getTAG()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/Dhe;->A01:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v1

    iget-object v0, p0, LX/Dhe;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/Dhe;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/Dhe;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v4, p0, LX/Dhe;->A01:J

    iget-object v1, p0, LX/Dhe;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/Dhe;->A02:Ljava/lang/String;

    iget v2, p0, LX/Dhe;->A00:I

    const-string v0, "FbnUpdateMessagePaymentStatusDeltaModel(sequenceId="

    invoke-static {v0, v1, v4, v5}, LX/5NC;->A0i(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v3}, LX/5NC;->A1M(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", paymentStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
