.class public final LX/Dgq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# instance fields
.field public A00:LX/DhR;


# virtual methods
.method public BfN()LX/Dr4;
    .locals 4

    iget-object v0, p0, LX/Dgq;->A00:LX/DhR;

    iget-object v3, v0, LX/DhR;->A03:Ljava/lang/String;

    iget-wide v1, v0, LX/DhR;->A00:J

    iget-object v0, v0, LX/DhR;->A02:Ljava/lang/String;

    invoke-static {v0, v3, v1, v2}, LX/CtD;->A00(Ljava/lang/String;Ljava/lang/String;J)LX/CtD;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic CVT()LX/5Oe;
    .locals 1

    iget-object v0, p0, LX/Dgq;->A00:LX/DhR;

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 7

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/6Vu;->A01:Ljava/util/Map;

    iget-object v3, p0, LX/Dgq;->A00:LX/DhR;

    iget-object v0, v3, LX/DhR;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/6Vv;->A02:Ljava/util/Map;

    iget-object v0, v3, LX/DhR;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bvk;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/Bvk;->A0E()LX/Bvq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Bvq;->A02()LX/Bvp;

    move-result-object v0

    :goto_0
    invoke-virtual {v5}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, LX/DhR;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Bvp;->A09()LX/C1j;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/VmG;->A00:LX/KCt;

    const v0, 0x3ca678e9

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v3

    invoke-interface {v1}, LX/KCt;->AgV()LX/ip2;

    move-result-object v0

    new-instance v2, LX/C7F;

    invoke-direct {v2, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__local_file_path"

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/BwM;->GMa(LX/Dqj;)V

    invoke-static {v3}, LX/Bvq;->A01(LX/VdM;)LX/Bw9;

    move-result-object v1

    invoke-virtual {v5}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Bw7;->A0B(LX/Dqo;)V

    invoke-virtual {v0}, LX/Bw7;->A09()LX/Bvk;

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
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "FbnUpdateStickerLocalFileDeltaApplicator"

    const-string v0, "message not found"

    goto :goto_1

    :cond_2
    const-string v1, "FbnUpdateStickerLocalFileDeltaApplicator"

    const-string v0, "no change"

    :goto_1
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

    const-string v0, "FbnUpdateStickerLocalFileDeltaApplicator"

    return-object v0
.end method
