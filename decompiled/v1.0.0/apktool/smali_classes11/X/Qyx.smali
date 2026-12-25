.class public abstract LX/Qyx;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()V
    .locals 2

    instance-of v0, p0, LX/QWo;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/QWo;

    iget v0, v1, LX/QWo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/QWo;->A00:Ljava/lang/Object;

    check-cast v1, LX/AaI;

    iget-object v0, v1, LX/AaI;->A02:Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v1, v0}, LX/AaI;->A01(LX/AaI;Lcom/facebook/rsys/call/gen/CallModel;)V

    iget-object v0, v1, LX/AaI;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkQ;

    invoke-virtual {v0}, LX/AkQ;->A01()LX/SZy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SZy;->AbZ()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v1, LX/QWo;->A00:Ljava/lang/Object;

    check-cast v0, LX/AbD;

    invoke-static {v0}, LX/AbD;->A00(LX/AbD;)V

    return-void

    :pswitch_1
    iget-object v1, v1, LX/QWo;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXW;

    iget-object v0, v1, LX/QXW;->A0D:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {v1, v0}, LX/QXW;->A00(LX/QXW;LX/ArT;)V

    return-void

    :cond_1
    move-object v1, p0

    check-cast v1, LX/QWp;

    iget v0, v1, LX/QWp;->$t:I

    packed-switch v0, :pswitch_data_1

    return-void

    :pswitch_2
    iget-object v1, v1, LX/QWp;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXZ;

    iget-object v0, v1, LX/QXZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/QXZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/QXZ;)V

    return-void

    :pswitch_3
    iget-object v0, v1, LX/QWp;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXL;

    invoke-static {v0}, LX/QXL;->A04(LX/QXL;)V

    return-void

    :pswitch_4
    iget-object v0, v1, LX/QWp;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqI;

    invoke-static {v0}, LX/PqI;->A06(LX/PqI;)V

    return-void

    :pswitch_5
    iget-object v0, v1, LX/QWp;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXa;

    invoke-static {v0}, LX/QXa;->A02(LX/QXa;)V

    return-void

    :pswitch_6
    iget-object v0, v1, LX/QWp;->A00:Ljava/lang/Object;

    check-cast v0, LX/PpX;

    invoke-static {v0}, LX/PpX;->A05(LX/PpX;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public A01()V
    .locals 3

    instance-of v0, p0, LX/QWp;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/QWp;

    iget v0, v1, LX/QWp;->$t:I

    rsub-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_0

    iget-object v2, v1, LX/QWp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/SA3;

    invoke-direct {v0, v2}, LX/SA3;-><init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public A02()V
    .locals 3

    instance-of v0, p0, LX/QWp;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/QWp;

    iget v0, v1, LX/QWp;->$t:I

    rsub-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_0

    iget-object v2, v1, LX/QWp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/SA5;

    invoke-direct {v0, v2}, LX/SA5;-><init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    instance-of v0, p0, LX/QWp;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/QWp;

    iget v0, v1, LX/QWp;->$t:I

    rsub-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_0

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    const/16 v0, 0x64

    invoke-static {p4, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v0

    new-instance v3, LX/BDv;

    invoke-direct {v3, v0, p3}, LX/BDv;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    :goto_0
    iget-object v2, v1, LX/QWp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/SHK;

    invoke-direct {v0, v3, v2, p1, p2}, LX/SHK;-><init>(LX/BDv;Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public A04(Ljava/lang/String;)V
    .locals 3

    instance-of v0, p0, LX/QWp;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/QWp;

    iget v0, v1, LX/QWp;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    iget-object v2, v1, LX/QWp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/SDU;

    invoke-direct {v0, v2, p1}, LX/SDU;-><init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    iget-object v1, v1, LX/QWp;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/QXL;->A0n(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
