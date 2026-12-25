.class public final LX/87a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Oj;
.implements LX/8OY;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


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

    iget-object v0, p0, LX/87a;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public DN0()J
    .locals 2

    iget-wide v0, p0, LX/87a;->A00:J

    return-wide v0
.end method

.method public DfW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/87a;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/87a;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/87a;

    iget-wide v3, p0, LX/87a;->A00:J

    iget-wide v1, p1, LX/87a;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/87a;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/87a;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/87a;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/87a;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnDeleteThreadDelta"

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/87a;->A00:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v1

    iget-object v0, p0, LX/87a;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/87a;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-wide v6, p0, LX/87a;->A00:J

    iget-object v2, p0, LX/87a;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/87a;->A01:Ljava/lang/String;

    const-string v0, "FbnDeleteThreadDelta(sequenceId="

    const-string v1, ", threadId="

    const-string v3, ", offlineThreadingId="

    const-string v5, ")"

    invoke-static/range {v0 .. v7}, LX/0PJ;->A1H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
