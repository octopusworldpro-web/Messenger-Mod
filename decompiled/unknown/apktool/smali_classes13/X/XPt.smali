.class public abstract LX/XPt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)V
    .locals 11

    move-object v5, p2

    invoke-static {p2, p1, p0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;->A00:LX/BT3;

    invoke-interface {v0}, LX/BT3;->B28()LX/6sN;

    move-result-object v1

    sget-object v0, LX/6sN;->A15:LX/6sN;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/XTB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v3, p2, LX/76e;->A00:Landroid/content/Context;

    const v0, 0x7f141cf3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101030000012b7cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/6qs;

    invoke-direct {v1}, LX/6qs;-><init>()V

    iput-object v7, v1, LX/6qs;->A02:Ljava/lang/CharSequence;

    const-string v0, "get_started"

    invoke-static {v1, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void

    :cond_1
    const-class v1, LX/XFK;

    const/16 v0, 0xe1

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/76e;->A00(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XFK;

    iget-object v0, v6, LX/XFK;->A00:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    sget-object v2, LX/0PC;->A02:Ljava/lang/Integer;

    :goto_0
    const/16 v0, 0x4288

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0xa

    if-eqz v0, :cond_2

    const-string v0, "android_get_started_postback_already_sent"

    :goto_1
    invoke-virtual {v1, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "android_get_started_postback_ignored_pending"

    goto :goto_1

    :cond_3
    iget-boolean v0, v6, LX/XFK;->A01:Z

    if-eqz v0, :cond_4

    new-instance v1, LX/6qs;

    invoke-direct {v1}, LX/6qs;-><init>()V

    iput-object v7, v1, LX/6qs;->A02:Ljava/lang/CharSequence;

    const-string v0, "get_started"

    invoke-static {v1, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v2, LX/0PC;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    new-instance v4, LX/YMv;

    invoke-direct {v4, v6, p2, v7}, LX/YMv;-><init>(LX/XFK;LX/76e;Ljava/lang/String;)V

    iput-object v4, v6, LX/XFK;->A00:Ljava/lang/Runnable;

    iget-object v2, v6, LX/XFK;->A02:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, 0x2c09d

    :try_start_0
    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/Tfz;

    invoke-virtual {v3}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide p0

    iget-object v0, p3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance p2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {p2, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/4 v8, 0x2

    new-instance v9, LX/Xzt;

    move v10, v8

    invoke-direct/range {v9 .. v14}, LX/Xzt;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0, v9, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v3, LX/Omo;

    invoke-direct/range {v3 .. v8}, LX/Omo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p2, v3, v1}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    const/4 v8, 0x3

    new-instance v3, LX/Omo;

    invoke-direct/range {v3 .. v8}, LX/Omo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p2, v3, v1}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Get Started null-state lookup failed"

    const-string v0, "GetStartedButtonComposerHandlerPluginSpec"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v1, 0x1c

    new-instance v0, LX/DxH;

    invoke-direct {v0, v1}, LX/DxH;-><init>(I)V

    invoke-static {v6, v5, v4, v7, v0}, LX/XPt;->A01(LX/XFK;LX/76e;Ljava/lang/Runnable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01(LX/XFK;LX/76e;Ljava/lang/Runnable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v0, p0, LX/XFK;->A00:Ljava/lang/Runnable;

    if-ne v0, p2, :cond_2

    const/4 v3, 0x0

    iput-object v3, p0, LX/XFK;->A00:Ljava/lang/Runnable;

    iget-object v0, p0, LX/XFK;->A02:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XDn;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Reading the Get Started null-state rows failed"

    const-string v0, "GetStartedButtonComposerHandlerPluginSpec"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    new-instance v5, LX/XDn;

    invoke-direct {v5, v3, v0}, LX/XDn;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_0
    iget-object v4, v5, LX/XDn;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XFK;->A01:Z

    :cond_0
    new-instance v3, LX/6qs;

    invoke-direct {v3}, LX/6qs;-><init>()V

    iput-object p3, v3, LX/6qs;->A02:Ljava/lang/CharSequence;

    if-eqz v4, :cond_1

    sget-object v2, LX/AQd;->A00:LX/AQd;

    new-instance v1, LX/AQe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/AQe;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_1
    const-string v0, "get_started"

    invoke-static {v3, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v2, v5, LX/XDn;->A00:Ljava/lang/Integer;

    const/16 v0, 0x4288

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "android_get_started_postback_callback_exception"

    :goto_1
    invoke-virtual {v1, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "android_get_started_postback_attached"

    goto :goto_1

    :pswitch_1
    const-string v0, "android_get_started_postback_lookup_fallback"

    goto :goto_1

    :pswitch_2
    const-string v0, "android_get_started_postback_no_nullstate"

    goto :goto_1

    :pswitch_3
    const-string v0, "android_get_started_postback_not_get_started"

    goto :goto_1

    :pswitch_4
    const-string v0, "android_get_started_postback_no_rows"

    goto :goto_1

    :pswitch_5
    const-string v0, "android_get_started_postback_no_token"

    goto :goto_1

    :pswitch_6
    const-string v0, "android_get_started_postback_cancelled"

    goto :goto_1

    :pswitch_7
    const-string v0, "android_get_started_postback_timed_out"

    goto :goto_1

    :pswitch_8
    const-string v0, "android_get_started_postback_lookup_exception"

    goto :goto_1

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
