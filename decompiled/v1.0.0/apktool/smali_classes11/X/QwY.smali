.class public abstract LX/QwY;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()V
    .locals 3

    instance-of v0, p0, LX/Pn7;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/Pn7;

    iget v0, v1, LX/Pn7;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/Pn7;->A00:Ljava/lang/Object;

    check-cast v2, LX/Aa4;

    invoke-static {v2}, LX/Aa4;->A02(LX/Aa4;)LX/AcF;

    move-result-object v1

    invoke-static {v2}, LX/Aa4;->A01(LX/Aa4;)LX/AbD;

    move-result-object v0

    iget-boolean v0, v0, LX/AbD;->A02:Z

    iput-boolean v0, v1, LX/AcF;->A0E:Z

    new-instance v0, LX/AcG;

    invoke-direct {v0, v1}, LX/AcG;-><init>(LX/AcF;)V

    invoke-virtual {v2, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :cond_0
    iget-object v1, v1, LX/Pn7;->A00:Ljava/lang/Object;

    check-cast v1, LX/AbA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/AbA;->A03(Ljava/util/List;)V

    return-void

    :cond_1
    move-object v1, p0

    check-cast v1, LX/Ppo;

    iget v0, v1, LX/Ppo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, v1, LX/Ppo;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ppi;

    invoke-static {v2}, LX/Ppi;->A0P(LX/Ppi;)LX/AbD;

    move-result-object v0

    iget-boolean v0, v0, LX/AbD;->A02:Z

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/AcO;->A04(LX/AcO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/AcO;->A09(Ljava/lang/Integer;)V

    :cond_2
    invoke-static {v2}, LX/Ppi;->A05(LX/Ppi;)LX/AUx;

    move-result-object v0

    invoke-static {v0, v2}, LX/Pms;->A0D(LX/AUx;LX/Pms;)V

    return-void

    :pswitch_2
    iget-object v0, v1, LX/Ppo;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pqi;

    invoke-static {v0}, LX/Pqi;->A02(LX/Pqi;)V

    return-void

    :pswitch_3
    iget-object v0, v1, LX/Ppo;->A00:Ljava/lang/Object;

    check-cast v0, LX/PpX;

    invoke-static {v0}, LX/PpX;->A05(LX/PpX;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public A01()V
    .locals 4

    instance-of v0, p0, LX/Ppo;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/Ppo;

    iget v0, v1, LX/Ppo;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, v1, LX/Ppo;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXE;

    invoke-static {v0}, LX/QXE;->A00(LX/QXE;)V

    return-void

    :pswitch_2
    iget-object v3, v1, LX/Ppo;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ppi;

    invoke-static {v3}, LX/Ppi;->A05(LX/Ppi;)LX/AUx;

    move-result-object v2

    invoke-static {v3}, LX/Ppi;->A0P(LX/Ppi;)LX/AbD;

    move-result-object v0

    iget-object v1, v0, LX/AbD;->A01:Landroid/graphics/Point;

    const-string v0, "mediaGridSize"

    iput-object v1, v2, LX/AUx;->A0C:Landroid/graphics/Point;

    invoke-static {v2, v0}, LX/AUx;->A00(LX/AUx;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/Pms;->A0D(LX/AUx;LX/Pms;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
