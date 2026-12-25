.class public final LX/W7a;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/W7a;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Vny;

    if-eqz v4, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    sget v0, LX/Vny;->A2U:I

    iget-object v3, v4, LX/Vny;->A1Q:LX/Wu8;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/Vny;->A1d:Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;

    if-eqz v2, :cond_7

    iget-boolean v0, v4, LX/Vny;->A2F:Z

    if-nez v0, :cond_7

    iget-boolean v0, v4, LX/Vny;->A2K:Z

    if-nez v0, :cond_7

    iget-boolean v0, v4, LX/Vny;->A2H:Z

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/Vny;->A0N:Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/Vny;->A0T:Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/XlS;

    invoke-direct {v1, v4, v5}, LX/XlS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iput-object v1, v3, LX/Wu8;->A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    iput-object v0, v3, LX/Wu8;->A02:Landroid/view/ViewTreeObserver;

    iget-object v3, v4, LX/Vny;->A0S:Landroid/os/Handler;

    if-eqz v3, :cond_0

    const/16 v2, 0xf

    const-wide/16 v0, 0x2134

    goto/16 :goto_0

    :pswitch_1
    sget v0, LX/Vny;->A2U:I

    iget-object v8, v4, LX/Vny;->A1R:LX/WsS;

    if-eqz v8, :cond_0

    iget-boolean v0, v4, LX/Vny;->A2F:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/Vny;->A2H:Z

    const/4 v7, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/Vny;->A2K:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/Vny;->A2J:Z

    if-nez v0, :cond_1

    invoke-static {v4, v5}, LX/Vny;->A1U(LX/Vny;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/Vny;->A0h:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A07()I

    move-result v0

    if-gtz v0, :cond_1

    iget-boolean v0, v4, LX/Vny;->A2G:Z

    if-nez v0, :cond_4

    iget-object v6, v8, LX/WsS;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, LX/Vny;->A1b:LX/VsO;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/VsO;->A04:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v5}, LX/VsO;->A03(I)LX/cMz;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, LX/cMz;->A00:I

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/Vny;->A1P:LX/W8b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/W8b;->A00()LX/cMz;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iput-object v7, v4, LX/Vny;->A1R:LX/WsS;

    return-void

    :cond_2
    iget-object v0, v4, LX/Vny;->A1v:Lcom/google/common/base/Optional;

    invoke-static {v0}, LX/Vlo;->A1a(Lcom/google/common/base/Optional;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/Vny;->A1D:LX/XDf;

    iget-boolean v0, v0, LX/XDf;->A00:Z

    if-nez v0, :cond_1

    iget-object v2, v4, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v3

    const-wide v0, 0x10102a0003e282eL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/Vny;->A0N:Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/Vny;->A0T:Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v7, v4, LX/Vny;->A1R:LX/WsS;

    iget-object v1, v4, LX/Vny;->A0O:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/media/AudioManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    if-lez v0, :cond_5

    return-void

    :cond_3
    iget-object v1, v4, LX/Vny;->A1z:Ljava/lang/String;

    const-string v0, "screen_on"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    iget v0, v4, LX/Vny;->A0D:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/Vny;->A0D:I

    if-lez v0, :cond_1

    iget-object v3, v4, LX/Vny;->A0S:Landroid/os/Handler;

    if-eqz v3, :cond_0

    const/16 v2, 0xd

    const-wide/16 v0, 0x1f4

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_5
    iget-object v0, v4, LX/Vny;->A1I:LX/W5g;

    invoke-virtual {v0, v2}, LX/W5g;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/Vny;->A1H:LX/6Sd;

    invoke-virtual {v0, v2, v6}, LX/6Sd;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/Vny;->A0q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A2D;

    iget-object v0, v0, LX/A2D;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-static {v0}, LX/A2E;->A04(Landroid/app/NotificationManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v8, LX/WsS;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v0, v4, LX/Vny;->A11:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XMX;

    invoke-virtual {v0, v2}, LX/XMX;->A00(Ljava/lang/String;)Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v4, LX/Vny;->A16:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9w2;

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v1, v6, v2, v0}, LX/9w2;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/Vny;->A1V(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v8, LX/WsS;->A00:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/Vny;->A0L:J

    const/4 v0, 0x1

    invoke-static {v4, v5, v6, v7, v0}, LX/Vny;->A0u(LX/Vny;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    return-void

    :pswitch_2
    sget v0, LX/Vny;->A2U:I

    iget-object v0, v4, LX/Vny;->A1d:Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A04()Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A04:Z

    if-nez v0, :cond_6

    invoke-static {v2}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A00(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;)V

    :cond_6
    invoke-static {v2}, LX/Vlm;->A0F(Landroid/view/View;)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A02(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;FF)V

    return-void

    :pswitch_3
    const-string v0, "timeout"

    invoke-static {v4, v0}, LX/Vny;->A18(LX/Vny;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v4, LX/Vny;->A1Q:LX/Wu8;

    return-void

    :catch_0
    move-exception v2

    const-class v1, LX/Vny;

    const-string v0, "FlyoutAfterUnlock: notification lookup failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
