.class public final LX/Ct9;
.super LX/Bsq;
.source ""


# instance fields
.field public A00:LX/87q;

.field public A01:LX/Dvp;


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;Ljava/lang/String;)LX/8Af;
    .locals 5

    iget-object v0, p0, LX/Ct9;->A01:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v4

    iget-object v3, p0, LX/Ct9;->A00:LX/87q;

    iget-object v1, v3, LX/87q;->A01:LX/7gl;

    const/16 v0, 0x11

    new-instance v2, LX/ib6;

    invoke-direct {v2, v0}, LX/ib6;-><init>(I)V

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/VmG;->A00:LX/KCt;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/87q;->A02:LX/7gm;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v4, LX/8p9;->A0K:LX/5vl;

    iget-boolean v2, v0, LX/5vl;->A03:Z

    const/4 v1, 0x4

    new-instance v0, LX/Dpm;

    invoke-direct {v0, v3, v1}, LX/Dpm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    invoke-static {v4}, LX/8p9;->A02(LX/8p9;)LX/6T4;

    move-result-object v1

    new-instance v0, LX/Btc;

    invoke-direct {v0, v1}, LX/Btc;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic A01()LX/DsI;
    .locals 1

    iget-object v0, p0, LX/Ct9;->A01:LX/Dvp;

    return-object v0
.end method

.method public bridge synthetic A02()LX/5Oj;
    .locals 1

    iget-object v0, p0, LX/Ct9;->A00:LX/87q;

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnGroupImageEmojiChangeDeltaApplicator"

    return-object v0
.end method
