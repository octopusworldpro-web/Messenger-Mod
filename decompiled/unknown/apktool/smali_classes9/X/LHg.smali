.class public final LX/LHg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0cF;


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const v1, 0x7f141c24

    goto :goto_1

    :pswitch_2
    const v1, 0x7f141c1d

    goto :goto_0

    :pswitch_3
    const v1, 0x7f141c1c

    :goto_0
    const v4, 0x7f1901e1

    goto :goto_2

    :pswitch_4
    const v1, 0x7f141c29

    goto :goto_1

    :pswitch_5
    const v1, 0x7f141c2a

    :goto_1
    const v4, 0x7f1901a1

    :goto_2
    iget-object v0, p0, LX/LHg;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpL;

    invoke-virtual {v0}, LX/dpL;->A00()LX/ceW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/ceW;->A09:LX/Lnk;

    if-nez v3, :cond_1

    const-string v0, "_quicksilverBannerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v3, LX/Lnk;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KNu;

    iput v1, v0, LX/KNu;->A00:I

    iget-object v2, v3, LX/Lnk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_3

    :cond_2
    iget-object v0, v3, LX/Lnk;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/MTu;

    invoke-direct {v0, v2, v3, v4}, LX/MTu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lnk;I)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
