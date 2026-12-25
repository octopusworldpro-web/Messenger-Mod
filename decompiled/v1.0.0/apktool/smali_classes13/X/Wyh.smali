.class public abstract LX/Wyh;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01()V
    .locals 6

    instance-of v0, p0, LX/WKB;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/WKB;

    iget-object v2, v3, LX/WKB;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x357138c8

    const-string v0, "request_login_screen_end"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v3, LX/WKB;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XLl;

    iget-object v1, v0, LX/XLl;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/XLl;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v3, LX/WKB;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XYv;

    invoke-static {v1}, LX/XYv;->A02(LX/XYv;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v1, LX/XYv;->A01:LX/XG5;

    iget-object v1, v2, LX/XG5;->A02:Landroid/os/Handler;

    new-instance v0, LX/YCm;

    invoke-direct {v0, v2}, LX/YCm;-><init>(LX/XG5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, v3, LX/WKB;->A00:Landroid/app/Activity;

    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/WK8;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/WK8;

    iget-object v1, v0, LX/WK8;->A00:Landroid/content/Context;

    const v0, 0xc2c5

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f141a5a

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    return-void

    :cond_4
    instance-of v0, p0, LX/WKA;

    if-eqz v0, :cond_5

    move-object v5, p0

    check-cast v5, LX/WKA;

    iget-object v4, v5, LX/WKA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, LX/WKA;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/WKA;->A03:Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/WKA;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, v5, LX/WKA;->A04:Z

    invoke-static {v3, v4, v1, v2, v0}, LX/R3A;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    return-void

    :cond_5
    instance-of v0, p0, LX/WK9;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/WK9;

    iget-object v0, v3, LX/WK9;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XYv;

    invoke-static {v1}, LX/XYv;->A02(LX/XYv;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v1, LX/XYv;->A01:LX/XG5;

    iget-object v1, v2, LX/XG5;->A02:Landroid/os/Handler;

    new-instance v0, LX/YCm;

    invoke-direct {v0, v2}, LX/YCm;-><init>(LX/XG5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    iget-object v0, v3, LX/WK9;->A00:Landroid/app/Activity;

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/WK7;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/WK7;

    iget v0, v1, LX/WK7;->$t:I

    iget-object v1, v1, LX/WK7;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A01:LX/W6Z;

    if-nez v0, :cond_9

    const-string v0, "loadingDialog"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v1, Lcom/facebook/messaging/wellbeing/spectra/activity/SpectraCreationActivity;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/spectra/activity/SpectraCreationActivity;->A00:LX/WCE;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/spectra/activity/SpectraCreationActivity;->A00:LX/WCE;

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/YHB;

    invoke-direct {v2, v1}, LX/YHB;-><init>(Lcom/facebook/messaging/wellbeing/spectra/activity/SpectraCreationActivity;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_9
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_1
    check-cast v1, Landroid/content/Context;

    const v0, 0xc2c5

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f14372b

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A02(Ljava/lang/Throwable;)V
    .locals 7

    instance-of v0, p0, LX/WK8;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/WKA;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/WKB;

    if-eqz v0, :cond_3

    move-object v6, p0

    check-cast v6, LX/WKB;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/WKB;->A05:LX/XD3;

    iget-object v0, v0, LX/XD3;->A00:LX/XD2;

    iget-object v0, v0, LX/XD2;->A00:LX/XEr;

    iget-object v0, v0, LX/XEr;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v6, LX/WKB;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "request_login_screen_end"

    const v3, 0x357138c8

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v2, v6, LX/WKB;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XLl;

    iget-object v1, v0, LX/XLl;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/XLl;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "failure_reason"

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XLl;

    iget-object v2, v6, LX/WKB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/XLl;->A00(LX/XLl;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "failure"

    invoke-virtual {v1, v2, v0}, LX/XLl;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_1
    :pswitch_0
    return-void

    :cond_2
    const-string v0, "unknown"

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/WK9;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/WK9;

    iget-object v0, v1, LX/WK9;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XYv;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v1, LX/WK9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/WK9;->A03:Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/XYv;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XYv;Ljava/lang/Runnable;Z)V

    return-void

    :cond_4
    move-object v1, p0

    check-cast v1, LX/WK7;

    iget v0, v1, LX/WK7;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/WK7;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_7

    iget-object v0, v4, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A01:LX/W6Z;

    if-nez v0, :cond_6

    const-string v0, "loadingDialog"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v6, LX/WKB;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XYv;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v6, LX/WKB;->A06:Ljava/lang/Runnable;

    invoke-static {v2, v1, v0, v5}, LX/XYv;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XYv;Ljava/lang/Runnable;Z)V

    const/4 v0, 0x3

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_6
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_7
    const-string v0, "Error in executing Bloks action"

    new-instance v2, LX/Wnn;

    invoke-direct {v2, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A09:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "ConsentUIFramework-Alaska"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A03:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, "experienceId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3, v0, v2}, LX/Xcg;->A02(LX/XCV;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    iget-object v1, v1, LX/WK7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/spectra/activity/SpectraCreationActivity;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/spectra/activity/SpectraCreationActivity;->A00:LX/WCE;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/spectra/activity/SpectraCreationActivity;->A00:LX/WCE;

    invoke-virtual {v1}, Lcom/facebook/messaging/wellbeing/spectra/activity/SpectraCreationActivity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
