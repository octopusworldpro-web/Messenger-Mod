.class public final LX/7lv;
.super LX/Bsq;
.source ""


# instance fields
.field public A00:LX/87e;

.field public A01:LX/Dvp;


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;Ljava/lang/String;)LX/8Af;
    .locals 3

    iget-object v0, p0, LX/7lv;->A01:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v2

    iget-object v0, p0, LX/7lv;->A00:LX/87e;

    iget-object v1, v0, LX/87e;->A01:LX/7gl;

    const/16 v0, 0x10

    invoke-static {v1, v2, v0}, LX/81l;->A01(LX/7gl;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/5NB;->A0k(LX/8p9;)LX/Btc;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A01()LX/DsI;
    .locals 1

    iget-object v0, p0, LX/7lv;->A01:LX/Dvp;

    return-object v0
.end method

.method public bridge synthetic A02()LX/5Oj;
    .locals 1

    iget-object v0, p0, LX/7lv;->A00:LX/87e;

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnUpdateDisappearingSettingDeltaApplicator"

    return-object v0
.end method
