.class public final LX/Dgn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# instance fields
.field public A00:LX/DhO;


# virtual methods
.method public BfN()LX/Dr4;
    .locals 4

    iget-object v0, p0, LX/Dgn;->A00:LX/DhO;

    iget-object v3, v0, LX/DhO;->A03:Ljava/lang/String;

    iget-wide v1, v0, LX/DhO;->A01:J

    iget-object v0, v0, LX/DhO;->A02:Ljava/lang/String;

    invoke-static {v0, v3, v1, v2}, LX/CtD;->A00(Ljava/lang/String;Ljava/lang/String;J)LX/CtD;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic CVT()LX/5Oe;
    .locals 1

    iget-object v0, p0, LX/Dgn;->A00:LX/DhO;

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 7

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/6Vu;->A01:Ljava/util/Map;

    iget-object v2, p0, LX/Dgn;->A00:LX/DhO;

    iget-object v0, v2, LX/DhO;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/6Vv;->A02:Ljava/util/Map;

    iget-object v0, v2, LX/DhO;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bvk;

    if-eqz v5, :cond_4

    iget v4, v2, LX/DhO;->A00:I

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    const/4 v1, 0x1

    if-eq v4, v1, :cond_3

    const/4 v1, 0x2

    if-eq v4, v1, :cond_2

    const/4 v0, 0x4

    if-eq v4, v0, :cond_3

    const/4 v3, 0x0

    :goto_0
    iget-object v1, v5, LX/VmG;->A00:LX/KCt;

    const v0, 0x143b71f1

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_5

    invoke-virtual {v5}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__attachment_intervention_type"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v6

    invoke-virtual {v6}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, LX/Bvk;->A0Q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-static {v6, v5, v4, v3, v0}, LX/DhJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)LX/5z1;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x3

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_4
    const-string v1, "FbnUpdateAttachmentInterventionTypeDeltaApplicator"

    const-string v0, "message not found"

    goto :goto_2

    :cond_5
    const-string v1, "FbnUpdateAttachmentInterventionTypeDeltaApplicator"

    const-string v0, "no stronger verdict"

    :goto_2
    invoke-static {v1, v0}, LX/Bac;->A0R(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnUpdateAttachmentInterventionTypeDeltaApplicator"

    return-object v0
.end method
