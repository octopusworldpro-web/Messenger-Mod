.class public final LX/CtA;
.super LX/Bsq;
.source ""


# instance fields
.field public A00:LX/Dvp;

.field public A01:LX/87w;


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;Ljava/lang/String;)LX/8Af;
    .locals 8

    iget-object v0, p0, LX/CtA;->A00:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v5

    iget-object v7, p0, LX/CtA;->A01:LX/87w;

    iget-object v3, v7, LX/87w;->A06:Ljava/util/List;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v5, LX/8p9;->A0K:LX/5vl;

    iget-boolean v2, v6, LX/5vl;->A02:Z

    const/16 v1, 0x2e

    new-instance v0, LX/SjH;

    invoke-direct {v0, v3, v1}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, v7, LX/87w;->A02:LX/7gl;

    iget-object v3, v7, LX/87w;->A01:LX/7gj;

    const/16 v0, 0x12

    new-instance v2, LX/ib6;

    invoke-direct {v2, v0}, LX/ib6;-><init>(I)V

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/VmG;->A00:LX/KCt;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v1, 0x13

    new-instance v0, LX/ib6;

    invoke-direct {v0, v1}, LX/ib6;-><init>(I)V

    invoke-static {v3, v5, v0}, LX/81l;->A00(LX/7gj;Ljava/lang/Object;LX/j4H;)V

    iget-object v4, v7, LX/87w;->A07:Ljava/util/List;

    iget-object v3, v7, LX/87w;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v2, v6, LX/5vl;->A01:Z

    const/16 v1, 0x14

    new-instance v0, LX/byk;

    invoke-direct {v0, v3, v1}, LX/byk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v2, v6, LX/5vl;->A01:Z

    const/16 v1, 0x11

    new-instance v0, LX/byk;

    invoke-direct {v0, v4, v1}, LX/byk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    invoke-static {v5}, LX/8p9;->A02(LX/8p9;)LX/6T4;

    move-result-object v1

    new-instance v0, LX/Btc;

    invoke-direct {v0, v1}, LX/Btc;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic A01()LX/DsI;
    .locals 1

    iget-object v0, p0, LX/CtA;->A00:LX/Dvp;

    return-object v0
.end method

.method public bridge synthetic A02()LX/5Oj;
    .locals 1

    iget-object v0, p0, LX/CtA;->A01:LX/87w;

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnRemoveParticipantsMetadataDeltaApplicator"

    return-object v0
.end method
