.class public abstract LX/QwX;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()V
    .locals 5

    move-object v1, p0

    check-cast v1, LX/Ppm;

    iget v0, v1, LX/Ppm;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, v1, LX/Ppm;->A00:Ljava/lang/Object;

    check-cast v1, LX/PwS;

    iget-object v0, v1, LX/PwS;->A09:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v0

    invoke-virtual {v0}, LX/AcT;->A0U()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/PwS;->A04:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    const/16 v0, 0x22

    invoke-interface {v1, v0}, LX/Sa0;->Gby(I)V

    return-void

    :pswitch_2
    iget-object v1, v1, LX/Ppm;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXb;

    invoke-static {v1}, LX/QXb;->A06(LX/QXb;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/QXb;->A0p(Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v1, v1, LX/Ppm;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXa;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/QXa;->A03(LX/QXa;Ljava/lang/Boolean;)V

    return-void

    :pswitch_4
    iget-object v0, v1, LX/Ppm;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqI;

    invoke-static {v0}, LX/PqI;->A06(LX/PqI;)V

    return-void

    :pswitch_5
    iget-object v3, v1, LX/Ppm;->A00:Ljava/lang/Object;

    check-cast v3, LX/QXD;

    invoke-static {v3}, LX/QXD;->A00(LX/QXD;)LX/RCv;

    move-result-object v2

    iget-object v0, v3, LX/QXD;->A04:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v0

    iget-object v0, v0, LX/AcT;->A02:LX/AcU;

    const-string v1, "effectMenu"

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/RCv;->A00:LX/AcU;

    iget-object v0, v2, LX/RCv;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/RCv;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/RCv;->A02:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v3, LX/QXD;->A04:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v1

    invoke-virtual {v1}, LX/AcT;->A0I()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AcT;->A0G(Lcom/facebook/messaging/montage/model/art/EffectItem;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/RCv;->A01:Ljava/lang/Integer;

    new-instance v0, LX/RoV;

    invoke-direct {v0, v2}, LX/RoV;-><init>(LX/RCv;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, v1, LX/Ppm;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXK;

    invoke-static {v0}, LX/QXK;->A02(LX/QXK;)V

    return-void

    :pswitch_7
    iget-object v2, v1, LX/Ppm;->A00:Ljava/lang/Object;

    check-cast v2, LX/QXI;

    iget-object v0, v2, LX/QXI;->A06:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v0

    iget-object v1, v0, LX/AcT;->A02:LX/AcU;

    sget-object v0, LX/AcU;->A07:LX/AcU;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/QXI;->A03:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->B3E()I

    move-result v1

    const/16 v0, 0x22

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/QXI;->A03:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->Aci()V

    :cond_2
    invoke-static {v2}, LX/QXI;->A00(LX/QXI;)V

    return-void

    :pswitch_8
    iget-object v3, v1, LX/Ppm;->A00:Ljava/lang/Object;

    check-cast v3, LX/Pqi;

    iget-object v2, v3, LX/Pqi;->A07:LX/13Y;

    invoke-static {v2}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v0

    iget-object v1, v0, LX/AcT;->A02:LX/AcU;

    sget-object v0, LX/AcU;->A07:LX/AcU;

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x3

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/Pqi;->A01(LX/Pqi;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/AtZ;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_9
    iget-object v3, v1, LX/Ppm;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ppi;

    invoke-static {v3}, LX/Ppi;->A08(LX/Ppi;)LX/AcT;

    move-result-object v0

    invoke-virtual {v0}, LX/AcT;->A0U()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-static {v3}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/AcO;->A09(Ljava/lang/Integer;)V

    invoke-static {v3}, LX/Ppi;->A05(LX/Ppi;)LX/AUx;

    move-result-object v4

    iput-boolean v2, v4, LX/AUx;->A0M:Z

    invoke-static {v3}, LX/Ppi;->A08(LX/Ppi;)LX/AcT;

    move-result-object v2

    iget-object v1, v2, LX/AcT;->A02:LX/AcU;

    sget-object v0, LX/AcU;->A06:LX/AcU;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/AcU;->A02:LX/AcU;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {v2}, LX/AcT;->A04(LX/AcT;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget v2, v0, LX/AaD;->A02:I

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v2, v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    iput-boolean v0, v4, LX/AUx;->A0R:Z

    invoke-static {v3}, LX/Ppi;->A00(LX/Ppi;)I

    move-result v0

    iput v0, v4, LX/AUx;->A00:I

    invoke-static {v3}, LX/Ppi;->A03(LX/Ppi;)I

    move-result v0

    iput v0, v4, LX/AUx;->A06:I

    invoke-static {v3}, LX/Ppi;->A0V(LX/Ppi;)Z

    move-result v0

    iput-boolean v0, v4, LX/AUx;->A0L:Z

    new-instance v0, LX/AUy;

    invoke-direct {v0, v4}, LX/AUy;-><init>(LX/AUx;)V

    :goto_2
    invoke-virtual {v3, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :cond_7
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public A01()V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/Ppm;

    iget v0, v1, LX/Ppm;->$t:I

    rsub-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Ppm;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXK;

    invoke-static {v0}, LX/QXK;->A02(LX/QXK;)V

    :cond_0
    return-void
.end method
