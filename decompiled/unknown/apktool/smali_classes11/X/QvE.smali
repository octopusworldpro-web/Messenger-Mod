.class public abstract LX/QvE;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()V
    .locals 4

    instance-of v0, p0, LX/Ppr;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/Ppr;

    iget v0, v1, LX/Ppr;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/Ppr;->A00:Ljava/lang/Object;

    check-cast v0, LX/PpX;

    invoke-static {v0}, LX/PpX;->A05(LX/PpX;)V

    return-void

    :pswitch_0
    iget-object v0, v1, LX/Ppr;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXE;

    invoke-static {v0}, LX/QXE;->A00(LX/QXE;)V

    return-void

    :pswitch_1
    iget-object v0, v1, LX/Ppr;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXa;

    invoke-static {v0}, LX/QXa;->A02(LX/QXa;)V

    return-void

    :pswitch_2
    iget-object v3, v1, LX/Ppr;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ppi;

    invoke-static {v3}, LX/Ppi;->A05(LX/Ppi;)LX/AUx;

    move-result-object v2

    iget-object v0, v3, LX/Ppi;->A0b:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbB;

    iget-object v1, v0, LX/AbB;->A00:LX/B2M;

    const-string v0, "callScreenLayout"

    iput-object v1, v2, LX/AUx;->A0F:LX/B2M;

    invoke-static {v2, v0}, LX/AUx;->A00(LX/AUx;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/Pms;->A0D(LX/AUx;LX/Pms;)V

    return-void

    :cond_0
    move-object v1, p0

    check-cast v1, LX/Pn6;

    iget v0, v1, LX/Pn6;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/Pn6;->A00:Ljava/lang/Object;

    check-cast v1, LX/AaI;

    iget-object v0, v1, LX/AaI;->A02:Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v1, v0}, LX/AaI;->A01(LX/AaI;Lcom/facebook/rsys/call/gen/CallModel;)V

    return-void

    :cond_1
    iget-object v0, v1, LX/Pn6;->A00:Ljava/lang/Object;

    check-cast v0, LX/AaD;

    invoke-static {v0}, LX/AaD;->A03(LX/AaD;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
