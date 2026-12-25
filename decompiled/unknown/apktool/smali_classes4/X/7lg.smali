.class public final LX/7lg;
.super LX/BsF;
.source ""


# instance fields
.field public A00:LX/Dvp;

.field public A01:LX/878;


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;)LX/8Af;
    .locals 5

    iget-object v0, p0, LX/7lg;->A00:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v4

    iget-object v3, p0, LX/7lg;->A01:LX/878;

    iget-object v1, v3, LX/878;->A01:LX/7gk;

    const/16 v0, 0x31

    new-instance v2, LX/Sil;

    invoke-direct {v2, p0, v0}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/VmG;->A00:LX/KCt;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/Sil;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, LX/878;->A03:LX/7gl;

    const/16 v0, 0x18

    invoke-static {v1, v4, v0}, LX/81l;->A01(LX/7gl;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/878;->A02:LX/7gl;

    const/16 v0, 0x19

    invoke-static {v1, v4, v0}, LX/81l;->A01(LX/7gl;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/878;->A08:Ljava/util/List;

    invoke-virtual {v4, v0}, LX/8p9;->A0P(Ljava/util/List;)V

    iget-object v0, v3, LX/878;->A07:Ljava/util/List;

    invoke-virtual {v4, v0}, LX/8p9;->A0L(Ljava/util/List;)V

    invoke-static {v4}, LX/8p9;->A02(LX/8p9;)LX/6T4;

    move-result-object v2

    invoke-static {v3}, LX/8pA;->A00(LX/8OW;)LX/Cxe;

    move-result-object v1

    new-instance v0, LX/8pB;

    invoke-direct {v0, v1, v2}, LX/8pB;-><init>(LX/Cxe;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic A01()LX/DsI;
    .locals 1

    iget-object v0, p0, LX/7lg;->A00:LX/Dvp;

    return-object v0
.end method

.method public bridge synthetic A02()LX/8OW;
    .locals 1

    iget-object v0, p0, LX/7lg;->A01:LX/878;

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnThreadThemeChangeDeltaApplicator"

    return-object v0
.end method
