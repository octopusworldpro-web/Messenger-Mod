.class public final LX/Dgr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# instance fields
.field public A00:LX/Dhb;


# virtual methods
.method public BfN()LX/Dr4;
    .locals 6

    iget-object v0, p0, LX/Dgr;->A00:LX/Dhb;

    iget-object v1, v0, LX/Dhb;->A07:Ljava/lang/String;

    iget-wide v3, v0, LX/Dhb;->A00:J

    iget-object v0, v0, LX/Dhb;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Bae;->A18(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    const/4 v5, 0x1

    new-instance v0, LX/CtD;

    invoke-direct/range {v0 .. v5}, LX/CtD;-><init>(Ljava/lang/String;Ljava/util/Set;JZ)V

    return-object v0
.end method

.method public bridge synthetic CVT()LX/5Oe;
    .locals 1

    iget-object v0, p0, LX/Dgr;->A00:LX/Dhb;

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 13

    const/4 v6, 0x0

    if-eqz p1, :cond_9

    iget-object v1, p1, LX/6Vu;->A01:Ljava/util/Map;

    iget-object v7, p0, LX/Dgr;->A00:LX/Dhb;

    iget-object v0, v7, LX/Dhb;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/6Vv;->A02:Ljava/util/Map;

    iget-object v4, v7, LX/Dhb;->A04:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bvk;

    if-eqz v3, :cond_9

    iget-object v0, v7, LX/Dhb;->A02:LX/Bvk;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v6

    invoke-virtual {v3}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/BrS;->A00:LX/ip2;

    const-string v0, "timestamp_ms"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v6

    invoke-virtual {v3}, LX/Bvk;->A0P()Ljava/lang/String;

    move-result-object v1

    iget-object v12, p0, LX/Dgr;->A00:LX/Dhb;

    iget-object v0, v12, LX/Dhb;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "FbnDeleteMessageDeltaApplicator"

    const-string v0, "message sender does not match delta sender"

    :goto_0
    invoke-static {v1, v0}, LX/Bac;->A0R(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v8

    :goto_1
    instance-of v0, v8, LX/5z1;

    if-eqz v0, :cond_1

    if-eqz v6, :cond_2

    sget-object v0, LX/DOm;->A00:LX/DOm;

    invoke-virtual {v0, v6, v4, v5}, LX/DOm;->A02(LX/Bvk;Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    :cond_0
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v8, LX/5z1;

    iget-object v0, v8, LX/5z1;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v5, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v8

    :cond_1
    return-object v8

    :cond_2
    iget-wide v0, v7, LX/Dhb;->A01:J

    invoke-virtual {v3}, LX/Bvk;->A07()J

    move-result-wide v9

    const-wide/16 v6, 0x1

    cmp-long v2, v6, v9

    if-gtz v2, :cond_5

    cmp-long v2, v9, v0

    if-gtz v2, :cond_5

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/VmG;

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x2bc697d1

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Bvk;

    invoke-static {v3}, LX/Bvk;->A02(LX/Bvk;)LX/C7K;

    move-result-object v1

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v3, v0}, LX/Bvk;->A01(LX/C7K;LX/Bvk;Ljava/lang/Iterable;)LX/C7K;

    move-result-object v4

    invoke-virtual {v3}, LX/Bvk;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v4, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__expiry_timestamp_ms"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/Bw7;->A0C(LX/Dqp;)V

    invoke-virtual {v0}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v0

    invoke-static {v0}, LX/Bvk;->A03(LX/Bvk;)LX/Bvx;

    move-result-object v0

    invoke-static {v0, v5}, LX/DhJ;->A01(LX/Bvx;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_5
    sget-object v1, LX/DOm;->A00:LX/DOm;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/DOm;->A01(Ljava/util/Map;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v5

    goto/16 :goto_2

    :cond_6
    iget-object v1, p0, LX/Dgr;->A00:LX/Dhb;

    iget-object v0, v1, LX/Dhb;->A06:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "FbnDeleteMessageDeltaApplicator"

    const-string v0, "delta sender does not match current user"

    goto/16 :goto_0

    :cond_7
    iget-object v2, v1, LX/Dhb;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/Dhb;->A04:Ljava/lang/String;

    new-instance v1, LX/7mA;

    invoke-direct {v1, v2, v0}, LX/7mA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/DhH;

    invoke-direct {v0, v1}, LX/DhH;-><init>(LX/7n8;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_8
    iget-object v11, v12, LX/Dhb;->A03:Ljava/lang/String;

    iget-object v10, v12, LX/Dhb;->A07:Ljava/lang/String;

    iget-object v9, v12, LX/Dhb;->A05:Ljava/lang/String;

    invoke-virtual {v3}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {v6, v11, v10, v9, v2}, LX/Bvx;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)LX/Bvx;

    move-result-object v2

    iget-object v1, v12, LX/Dhb;->A04:Ljava/lang/String;

    new-instance v0, LX/7mA;

    invoke-direct {v0, v10, v1}, LX/7mA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/DhH;

    invoke-direct {v1, v0}, LX/DhH;-><init>(LX/7n8;)V

    new-instance v0, LX/DhI;

    invoke-direct {v0, v2, v8}, LX/DhI;-><init>(LX/Bvx;Z)V

    filled-new-array {v1, v0}, [LX/DsK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v8

    goto/16 :goto_1

    :cond_9
    const-string v1, "FbnDeleteMessageDeltaApplicator"

    const-string v0, "message not found"

    invoke-static {v1, v0}, LX/Bac;->A0R(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v8

    return-object v8
.end method

.method public synthetic Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnDeleteMessageDeltaApplicator"

    return-object v0
.end method
