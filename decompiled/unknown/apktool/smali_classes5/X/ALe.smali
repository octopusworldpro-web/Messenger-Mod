.class public abstract LX/ALe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9AL;LX/76e;Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerActivateGifEvent;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string/jumbo v3, "semi_free_messenger_send_gifs_interstitial"

    const v2, 0x7f14612d

    iget-object v0, p2, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerActivateGifEvent;->A01:Lcom/facebook/xapp/messaging/composer/gif/event/ActivateGif;

    new-instance v1, LX/BLI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/BLI;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/BLI;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1, v3, v2}, LX/9AL;->A00(LX/PTF;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A01(LX/9AL;LX/76e;Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerEvent;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerEvent;->A01:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    new-instance v5, LX/BLI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/BLI;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/BLI;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p2, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerEvent;->A04:Z

    if-eqz v0, :cond_2

    iget-object v3, p2, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerEvent;->A02:Ljava/lang/String;

    iget v6, p2, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerEvent;->A00:I

    sget-object v0, LX/94w;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/94w;

    iget-object v0, v0, LX/94w;->zeroFeatureKey:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v8, LX/94w;

    const v0, 0x1009b

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/94u;

    iget-object v4, p0, LX/9AL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v4, v8}, LX/94u;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/94w;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/OhN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/OhN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v3, LX/OhN;->A01:LX/PTF;

    invoke-static {v5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/OhN;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/9AL;->A00:Landroid/content/Context;

    const/16 v1, 0x24

    new-instance v0, LX/Mnm;

    invoke-direct {v0, v3, v1}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v8, v7, v0}, LX/94u;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/94w;LX/94u;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_2
    iget-boolean v0, p2, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerEvent;->A03:Z

    iget-object v3, p2, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerEvent;->A02:Ljava/lang/String;

    iget v6, p2, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerEvent;->A00:I

    if-eqz v0, :cond_3

    const v0, 0x1009b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/94u;

    iget-object v2, p0, LX/9AL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/94u;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string/jumbo v0, "upload_video_interstitial"

    invoke-virtual {v1, v2, v0}, LX/1aR;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104ce004a430fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/BLI;->F2I()V

    return-void

    :cond_3
    invoke-virtual {p0, v5, v3, v6}, LX/9AL;->A00(LX/PTF;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A02(LX/908;LX/95I;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/908;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/908;->A02:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_0
    iget-object v0, p0, LX/908;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, LX/908;->A02:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    return-void
.end method
