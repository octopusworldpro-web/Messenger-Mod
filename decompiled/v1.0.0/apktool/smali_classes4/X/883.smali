.class public final LX/883;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvr;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Set;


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

.method public CVn()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/883;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/883;->A03:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public DN0()J
    .locals 2

    iget-wide v0, p0, LX/883;->A00:J

    return-wide v0
.end method

.method public DfW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/883;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/883;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/883;

    iget-wide v3, p0, LX/883;->A00:J

    iget-wide v1, p1, LX/883;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/883;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/883;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/883;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/883;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/883;->A03:Ljava/util/Set;

    iget-object v0, p1, LX/883;->A03:Ljava/util/Set;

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

    const-string v0, "FbnPinnedMessagesV2DeltaModel"

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/883;->A00:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v1

    iget-object v0, p0, LX/883;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/883;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/883;->A03:Ljava/util/Set;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v4, p0, LX/883;->A00:J

    iget-object v1, p0, LX/883;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/883;->A02:Ljava/util/Map;

    iget-object v2, p0, LX/883;->A03:Ljava/util/Set;

    const-string v0, "FbnPinnedMessagesV2DeltaModel(sequenceId="

    invoke-static {v0, v1, v4, v5}, LX/5NC;->A0i(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", pinnedTimestampsByMessageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unpinnedMessageIds="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
