.class public abstract LX/Dh9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# virtual methods
.method public A00()LX/Dvp;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/Ct2;

    iget-object v0, v0, LX/Ct2;->A00:LX/Dvp;

    return-object v0
.end method

.method public A01(Ljava/lang/Object;)LX/Dgg;
    .locals 9

    move-object v1, p0

    check-cast v1, LX/Ct2;

    iget-object v6, v1, LX/Ct2;->A01:LX/873;

    iget-object v3, v6, LX/873;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_0
    iget-object v5, v6, LX/873;->A05:Ljava/lang/String;

    if-nez v3, :cond_1

    if-nez v5, :cond_1

    :goto_1
    iget-object v5, v6, LX/873;->A01:LX/7t0;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/7t0;->A02:Ljava/lang/String;

    iget-object v3, v6, LX/873;->A06:Ljava/lang/String;

    iget-wide v0, v5, LX/7t0;->A00:J

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    iget-object v1, v5, LX/7t0;->A01:Ljava/lang/Object;

    const-string v0, ""

    invoke-static {v1, v4, v3, v0, v2}, LX/Bvx;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)LX/Bvx;

    move-result-object v4

    :cond_0
    invoke-static {v6}, LX/8pA;->A00(LX/8OW;)LX/Cxe;

    move-result-object v1

    new-instance v0, LX/Dgg;

    invoke-direct {v0, v4, v1, p1}, LX/Dgg;-><init>(LX/Bvx;LX/Cxe;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v0, v1, LX/Ct2;->A00:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v7

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-nez v8, :cond_2

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "FbnParticipantLeftGroupThreadDeltaApplicator"

    const-string v0, "Left participant id is not a Long, so its nickname is not removed"

    invoke-virtual {v2, v1, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/8p9;->A0R(Ljava/util/List;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v7, LX/8p9;->A0K:LX/5vl;

    iget-boolean v2, v0, LX/5vl;->A02:Z

    const/16 v1, 0x2e

    new-instance v0, LX/SjH;

    invoke-direct {v0, v3, v1}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v8}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/8p9;->A0Q(Ljava/util/List;)V

    :cond_3
    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x52

    new-instance v0, LX/Slr;

    invoke-direct {v0, v5, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v7}, LX/8p9;->A02(LX/8p9;)LX/6T4;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method

.method public A02()LX/5Oj;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/Ct2;

    iget-object v0, v0, LX/Ct2;->A01:LX/873;

    return-object v0
.end method

.method public BfN()LX/Dr4;
    .locals 5

    const/4 v4, 0x1

    invoke-virtual {p0}, LX/Dh9;->A02()LX/5Oj;

    move-result-object v0

    invoke-interface {v0}, LX/5Oj;->DfW()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/5Oe;->DN0()J

    move-result-wide v1

    new-instance v0, LX/6Qj;

    invoke-direct {v0, v1, v2, v3, v4}, LX/6Qj;-><init>(JLjava/lang/String;Z)V

    return-object v0
.end method

.method public CVT()LX/5Oe;
    .locals 1

    invoke-virtual {p0}, LX/Dh9;->A02()LX/5Oj;

    move-result-object v0

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 6

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/6Vu;->A01:Ljava/util/Map;

    invoke-virtual {p0}, LX/Dh9;->A02()LX/5Oj;

    move-result-object v0

    invoke-interface {v0}, LX/5Oj;->DfW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/6Vv;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/Dh9;->A01(Ljava/lang/Object;)LX/Dgg;

    move-result-object v4

    iget-object v1, v4, LX/Dgg;->A02:Ljava/lang/Object;

    invoke-virtual {p0}, LX/Dh9;->A00()LX/Dvp;

    move-result-object v0

    invoke-interface {v0, v1}, LX/DsI;->Eq5(Ljava/lang/Object;)LX/DtQ;

    move-result-object v3

    invoke-virtual {p0}, LX/Dh9;->A02()LX/5Oj;

    move-result-object v0

    invoke-interface {v0}, LX/5Oe;->DN0()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/DtQ;->GUK(J)V

    iget-object v2, v4, LX/Dgg;->A00:LX/Bvx;

    iget-object v0, v4, LX/Dgg;->A01:LX/Cxe;

    invoke-static {v3, v0}, LX/8pA;->A01(LX/DtQ;LX/Cxe;)V

    invoke-interface {v3}, LX/DtQ;->AYC()LX/6RK;

    move-result-object v1

    new-instance v0, LX/8pD;

    invoke-direct {v0, v1, v5}, LX/8pD;-><init>(LX/6RK;Z)V

    filled-new-array {v0}, [LX/DsK;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v2, :cond_0

    new-instance v0, LX/DhI;

    invoke-direct {v0, v2, v5}, LX/DhI;-><init>(LX/Bvx;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v1}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "Thread not available for threadId="

    invoke-interface {p0}, LX/DsJ;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/Dh9;->A02()LX/5Oj;

    move-result-object v0

    invoke-interface {v0}, LX/5Oj;->DfW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/Baf;->A0n(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    return-object v0
.end method

.method public bridge Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method
