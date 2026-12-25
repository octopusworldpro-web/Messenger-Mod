.class public abstract LX/PxA;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()V
    .locals 3

    move-object v1, p0

    check-cast v1, LX/Ppq;

    iget v0, v1, LX/Ppq;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, v1, LX/Ppq;->A00:Ljava/lang/Object;

    check-cast v2, LX/Pul;

    invoke-static {v2}, LX/Pul;->A00(LX/Pul;)Z

    move-result v1

    iget-boolean v0, v2, LX/Pul;->A02:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v2, LX/Pul;->A02:Z

    iget-object v0, v2, LX/Pul;->A00:LX/Pwh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Pwh;->A00:LX/PrO;

    invoke-static {v0}, LX/PrO;->A0U(LX/PrO;)V

    return-void

    :pswitch_1
    iget-object v0, v1, LX/Ppq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Act;

    invoke-static {v0}, LX/Act;->A02(LX/Act;)V

    return-void

    :pswitch_2
    iget-object v1, v1, LX/Ppq;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/QXO;->A0p(LX/4Xe;Ljava/lang/Boolean;)V

    return-void

    :pswitch_3
    iget-object v0, v1, LX/Ppq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ppi;

    invoke-static {v0}, LX/Ppi;->A0T(LX/Ppi;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
