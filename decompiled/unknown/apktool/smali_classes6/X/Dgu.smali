.class public final LX/Dgu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# instance fields
.field public A00:LX/DhP;

.field public A01:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public BfN()LX/Dr4;
    .locals 4

    iget-object v0, p0, LX/Dgu;->A00:LX/DhP;

    iget-object v3, v0, LX/DhP;->A03:Ljava/lang/String;

    iget-wide v1, v0, LX/DhP;->A00:J

    iget-object v0, v0, LX/DhP;->A02:Ljava/lang/String;

    invoke-static {v0, v3, v1, v2}, LX/CtD;->A00(Ljava/lang/String;Ljava/lang/String;J)LX/CtD;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic CVT()LX/5Oe;
    .locals 1

    iget-object v0, p0, LX/Dgu;->A00:LX/DhP;

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 8

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/6Vu;->A01:Ljava/util/Map;

    iget-object v2, p0, LX/Dgu;->A00:LX/DhP;

    iget-object v0, v2, LX/DhP;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/6Vv;->A02:Ljava/util/Map;

    iget-object v0, v2, LX/DhP;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Bvk;

    if-eqz v7, :cond_1

    sget-object v0, LX/DNU;->A00:LX/DNU;

    invoke-virtual {v0, v7}, LX/DNU;->A00(LX/Bvk;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "E2eePlaceholderRecoveryDeltaApplicator"

    const-string v0, "no longer a placeholder"

    :goto_0
    invoke-static {v1, v0}, LX/Bac;->A0R(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v6, v2, LX/DhP;->A01:LX/Bvk;

    if-nez v6, :cond_2

    iget-object v1, v7, LX/VmG;->A00:LX/KCt;

    const v0, -0x5fcf18fc

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const-string v1, "E2eePlaceholderRecoveryDeltaApplicator"

    const-string v0, "already confirmed absent"

    goto :goto_0

    :cond_1
    const-string v1, "E2eePlaceholderRecoveryDeltaApplicator"

    const-string v0, "message not found"

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "E2eePlaceholderRecoveryDeltaApplicator"

    const-string v0, "recovered message id mismatch"

    :goto_1
    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v6}, LX/Bvk;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, LX/Bvk;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "E2eePlaceholderRecoveryDeltaApplicator"

    const-string v0, "recovered message sender mismatch"

    goto :goto_1

    :cond_4
    iget-object v1, v6, LX/VmG;->A00:LX/KCt;

    const v0, -0x33220dd0

    invoke-interface {v1, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, LX/Bvk;->A07()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    iget-object v4, p0, LX/Dgu;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/Dgu;->A00:LX/DhP;

    iget-object v3, v0, LX/DhP;->A03:Ljava/lang/String;

    invoke-virtual {v6}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, LX/Bvk;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__confirmed_absent"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-virtual {v7}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, LX/Bvk;->A0Q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-static {v6, v5, v4, v3, v0}, LX/DhJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)LX/5z1;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "E2eePlaceholderRecoveryDeltaApplicator"

    return-object v0
.end method
