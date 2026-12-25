.class public final LX/7m6;
.super LX/Bsq;
.source ""


# instance fields
.field public A00:LX/Dvp;

.field public A01:LX/87Y;


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;Ljava/lang/String;)LX/8Af;
    .locals 7

    iget-object v1, p0, LX/7m6;->A01:LX/87Y;

    iget-object v6, v1, LX/87Y;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/87Y;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/7m6;->A00:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v4

    iget-object v2, v1, LX/87Y;->A01:LX/7gj;

    const/16 v1, 0x30

    new-instance v0, LX/Sil;

    invoke-direct {v0, p0, v1}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v0}, LX/81l;->A00(LX/7gj;Ljava/lang/Object;LX/j4H;)V

    const/4 v3, 0x1

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x17

    new-instance v0, LX/bzk;

    invoke-direct {v0, v6, p0, v1}, LX/bzk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    if-nez v5, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/16 v1, 0x53

    new-instance v0, LX/Slr;

    invoke-direct {v0, v5, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0, v3}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v4}, LX/5NB;->A0k(LX/8p9;)LX/Btc;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A01()LX/DsI;
    .locals 1

    iget-object v0, p0, LX/7m6;->A00:LX/Dvp;

    return-object v0
.end method

.method public bridge synthetic A02()LX/5Oj;
    .locals 1

    iget-object v0, p0, LX/7m6;->A01:LX/87Y;

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MDCoreSetTakedownStatePayloadDeltaApplicator"

    return-object v0
.end method
