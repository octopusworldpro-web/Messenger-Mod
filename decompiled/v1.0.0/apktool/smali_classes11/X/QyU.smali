.class public abstract LX/QyU;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()V
    .locals 3

    instance-of v0, p0, LX/Po8;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/Po8;

    iget v0, v1, LX/Po8;->$t:I

    rsub-int/lit8 v0, v0, 0x6

    if-nez v0, :cond_0

    iget-object v2, v1, LX/Po8;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/SA0;

    invoke-direct {v0, v2}, LX/SA0;-><init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public A01(LX/Abg;LX/Abg;)V
    .locals 6

    instance-of v0, p0, LX/Po8;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/Po8;

    iget v0, v3, LX/Po8;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v3, LX/Po8;->A00:Ljava/lang/Object;

    check-cast v5, LX/QX3;

    iget-object v0, v5, LX/QX3;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0}, LX/Abe;->A08()LX/QpU;

    move-result-object v0

    iget-boolean v0, v0, LX/QpU;->A00:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/Abg;->A02:LX/Abg;

    if-ne p2, v0, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    new-instance v4, LX/RJo;

    invoke-direct {v4, v0, v1}, LX/RJo;-><init>(Ljava/lang/Boolean;Z)V

    iget-object v0, v5, LX/QX3;->A00:LX/Rnf;

    iget-boolean v3, v0, LX/Rnf;->A02:Z

    iget-boolean v2, v0, LX/Rnf;->A03:Z

    iget-object v0, v0, LX/Rnf;->A00:LX/cLI;

    new-instance v1, LX/Rnf;

    invoke-direct {v1, v0, v4, v3, v2}, LX/Rnf;-><init>(LX/cLI;LX/RJo;ZZ)V

    iput-object v1, v5, LX/QX3;->A00:LX/Rnf;

    iget-object v0, v5, LX/QX3;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    if-ne p1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/QWm;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/QWm;

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "AvatarInRtcController"

    const-string v0, "State (%s) => (%s)"

    invoke-static {v1, v0, v3}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/Abg;->A02:LX/Abg;

    if-ne p2, v0, :cond_3

    sget-object v0, LX/Abg;->A05:LX/Abg;

    if-eq p1, v0, :cond_3

    iget-object v0, v4, LX/QWm;->A00:LX/Abh;

    invoke-virtual {v0}, LX/Abh;->A07()V

    return-void

    :cond_3
    sget-object v0, LX/Abg;->A04:LX/Abg;

    if-ne p2, v0, :cond_4

    iget-object v5, v4, LX/QWm;->A00:LX/Abh;

    iget-object v4, v5, LX/Abh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4506

    invoke-static {v4, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2f9;

    iget-object v1, v5, LX/Abh;->A0C:LX/SXP;

    invoke-virtual {v3, v1}, LX/2f9;->A01(LX/SXP;)V

    iget-object v2, v3, LX/2f9;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v5}, LX/Abh;->A01(LX/Abh;)LX/Abe;

    move-result-object v0

    iget-object v0, v0, LX/Abe;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_8

    invoke-static {v0, v5}, LX/Abh;->A05(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/Abh;)V

    return-void

    :cond_4
    sget-object v0, LX/Abg;->A03:LX/Abg;

    if-ne p2, v0, :cond_0

    iget-object v0, v4, LX/QWm;->A01:LX/Abe;

    iget-object v0, v0, LX/Abe;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0y:Z

    if-ne v0, v2, :cond_a

    return-void

    :cond_5
    instance-of v0, p0, LX/QWl;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/QWl;

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Abg;->A02:LX/Abg;

    if-ne p2, v0, :cond_6

    iget-object v1, v2, LX/QWl;->A00:LX/RUr;

    iget-object v0, v1, LX/RUr;->A08:LX/RIo;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/RUr;->A04(LX/RIo;)V

    return-void

    :cond_6
    sget-object v0, LX/Abg;->A04:LX/Abg;

    if-eq p2, v0, :cond_7

    sget-object v0, LX/Abg;->A03:LX/Abg;

    if-ne p2, v0, :cond_0

    :cond_7
    iget-object v2, v2, LX/QWl;->A00:LX/RUr;

    iget-boolean v0, v2, LX/RUr;->A0F:Z

    if-nez v0, :cond_0

    iput-boolean v3, v2, LX/RUr;->A0F:Z

    iget-object v0, v2, LX/RUr;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/S9d;

    invoke-direct {v0, v2}, LX/S9d;-><init>(LX/RUr;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Po8;->A00:Ljava/lang/Object;

    check-cast v1, LX/cJc;

    iget-object v0, v1, LX/cJc;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21m;

    invoke-virtual {v0}, LX/21m;->EUt()Z

    move-result v0

    invoke-static {v1, p2, v0}, LX/cJc;->A04(LX/cJc;LX/Abg;Z)V

    return-void

    :pswitch_2
    iget-object v0, v3, LX/Po8;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqO;

    invoke-static {v0}, LX/PqO;->A07(LX/PqO;)V

    return-void

    :pswitch_3
    iget-object v1, v3, LX/Po8;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/QXO;->A0p(LX/4Xe;Ljava/lang/Boolean;)V

    return-void

    :pswitch_4
    iget-object v0, v3, LX/Po8;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXa;

    invoke-static {v0}, LX/QXa;->A02(LX/QXa;)V

    return-void

    :pswitch_5
    iget-object v1, v3, LX/Po8;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/QXb;->A0p(Ljava/lang/String;)V

    return-void

    :cond_8
    if-eqz v2, :cond_9

    const v0, 0x2837c

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRW;

    const-string v0, "cache"

    invoke-virtual {v1, v0}, LX/RRW;->A02(Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/Abh;->A05(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/Abh;)V

    return-void

    :cond_9
    invoke-virtual {v3, v1}, LX/2f9;->A02(LX/SXP;)V

    return-void

    :cond_a
    iget-object v0, v4, LX/QWm;->A00:LX/Abh;

    invoke-static {v0}, LX/Abh;->A06(LX/Abh;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public A02(Ljava/lang/Throwable;)V
    .locals 9

    instance-of v0, p0, LX/QWn;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/QWn;

    iget-object v3, v1, LX/QWn;->A01:LX/RWR;

    iget-object v0, v3, LX/RWR;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Abe;->A0D(LX/QyU;)V

    iget-object v2, v1, LX/QWn;->A00:LX/RBP;

    iget-object v5, v1, LX/QWn;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/QWn;->A02:Ljava/lang/Boolean;

    iget-boolean v6, v1, LX/QWn;->A05:Z

    iget-boolean v7, v1, LX/QWn;->A06:Z

    iget-boolean v8, v1, LX/QWn;->A04:Z

    invoke-static/range {v2 .. v8}, LX/RWR;->A04(LX/RBP;LX/RWR;Ljava/lang/Boolean;Ljava/lang/String;ZZZ)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/Po8;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/Po8;

    iget v0, v1, LX/Po8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v6, v1, LX/Po8;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;

    instance-of v0, p1, LX/Qnn;

    if-eqz v0, :cond_2

    check-cast p1, LX/Qnn;

    iget v1, p1, LX/Qnn;->errorCode:I

    const/16 v0, 0x64

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_2

    const v5, 0x7f1426da

    iget-object v0, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RTO;

    iget-object v3, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "avatar_not_created_notification_did_show"

    :goto_0
    const-string v0, ""

    invoke-static {v3, v4, v2, v1, v0}, LX/RTO;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/SDS;

    invoke-direct {v0, v6, v5}, LX/SDS;-><init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const v5, 0x7f14093f

    iget-object v0, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RTO;

    iget-object v3, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "avatar_loading_error_notification_did_show"

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/Po8;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXa;

    iget-object v0, v0, LX/QXa;->A0M:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v1

    sget-object v0, LX/AcU;->A03:LX/AcU;

    invoke-virtual {v1, v0}, LX/AcT;->A0O(LX/AcU;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
