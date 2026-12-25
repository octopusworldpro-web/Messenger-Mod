.class public abstract LX/aDN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Yyt;


# virtual methods
.method public A00()LX/c8s;
    .locals 5

    instance-of v0, p0, LX/ZEb;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/ZEb;

    iget v0, v3, LX/ZEb;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v2, v3, LX/ZEb;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, v3, LX/ZEb;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/bCD;

    invoke-direct {v0, v3, v2, v1}, LX/bCD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3
    iget-object v1, v3, LX/ZEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZEm;

    iget-object v0, v1, LX/ZEm;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aWL;

    iget-object v4, v3, LX/ZEb;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v3, LX/ZEb;->A02:Ljava/lang/Object;

    check-cast v3, LX/Yyt;

    iget-object v1, v1, LX/ZEm;->A04:Ljava/lang/String;

    goto :goto_1

    :pswitch_4
    iget-object v2, v3, LX/ZEb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/ZEb;->A02:Ljava/lang/Object;

    check-cast v1, LX/Yyt;

    new-instance v0, LX/bCB;

    invoke-direct {v0, v2, v3, v1}, LX/bCB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ZEb;LX/Yyt;)V

    return-object v0

    :pswitch_5
    iget-object v1, v3, LX/ZEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZEl;

    iget-object v0, v1, LX/ZEl;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aWL;

    iget-object v4, v3, LX/ZEb;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v3, LX/ZEb;->A02:Ljava/lang/Object;

    check-cast v3, LX/Yyt;

    iget-object v1, v1, LX/ZEl;->A03:Ljava/lang/String;

    goto :goto_1

    :pswitch_6
    iget-object v0, v3, LX/ZEb;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEn;

    iget-object v2, v0, LX/ZEn;->A00:LX/aWL;

    iget-object v4, v3, LX/ZEb;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v3, LX/ZEb;->A02:Ljava/lang/Object;

    check-cast v3, LX/Yyt;

    iget-object v1, v0, LX/ZEn;->A03:Ljava/lang/String;

    :goto_1
    new-instance v0, LX/bCC;

    invoke-direct {v0, v4, v2, v3, v1}, LX/bCC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/aWL;LX/Yyt;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public A01(Ljava/lang/String;)V
    .locals 3

    move-object v1, p0

    check-cast v1, LX/ZEa;

    iget v0, v1, LX/ZEa;->$t:I

    iget-object v2, v1, LX/ZEa;->A01:Ljava/lang/Object;

    check-cast v2, LX/Yyt;

    packed-switch v0, :pswitch_data_0

    const-string v1, "RESET_PIN_STORE"

    :goto_0
    iget-object v0, v2, LX/Yyt;->A02:Landroid/os/Bundle;

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/Yyt;->A1r()V

    return-void

    :pswitch_0
    const-string v1, "STORE_NEW_PIN"

    goto :goto_0

    :pswitch_1
    const-string v1, "STORE_CREATED_PIN"

    goto :goto_0

    :pswitch_2
    const-string v1, "FORGOT_PIN_STORE"

    goto :goto_0

    :pswitch_3
    const-string v1, "NUX_PIN_STORE"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
