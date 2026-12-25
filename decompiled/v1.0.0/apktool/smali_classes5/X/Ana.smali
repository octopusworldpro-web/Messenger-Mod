.class public abstract LX/Ana;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4Xn;)V
    .locals 8

    invoke-virtual {p0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    const-class v7, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v0, v7}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    :goto_0
    invoke-virtual {p0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    invoke-static {v0}, LX/ATv;->A01(LX/4Xe;)LX/Pmh;

    move-result-object v0

    iget-boolean v0, v0, LX/Pmh;->A01:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    invoke-static {v0}, LX/ATv;->A01(LX/4Xe;)LX/Pmh;

    move-result-object v0

    iget-boolean v0, v0, LX/Pmh;->A02:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const/4 v0, 0x7

    if-ne v1, v0, :cond_3

    const/16 v3, 0x46e7

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, LX/YiE;

    const-wide v0, 0x81085100023b7aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_2
    check-cast v2, LX/YiE;

    const-wide v0, 0x81085100033b7bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {p0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->connectionQuality:I

    if-ne v0, v4, :cond_4

    if-eqz v6, :cond_4

    invoke-static {p0, v4}, LX/Ana;->A01(LX/4Xn;Z)V

    if-eqz v1, :cond_3

    invoke-static {p0, v4}, LX/Ana;->A02(LX/4Xn;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p0, v5}, LX/Ana;->A01(LX/4Xn;Z)V

    if-eqz v1, :cond_3

    invoke-static {p0, v5}, LX/Ana;->A02(LX/4Xn;Z)V

    return-void
.end method

.method public static final A01(LX/4Xn;Z)V
    .locals 4

    invoke-static {p0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/AsP;

    invoke-virtual {v2, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AsP;

    if-nez v0, :cond_0

    new-instance v0, LX/AsP;

    invoke-direct {v0, v1, v1}, LX/AsP;-><init>(ZZ)V

    :cond_0
    iget-boolean v0, v0, LX/AsP;->A00:Z

    if-eq v0, p1, :cond_4

    sget-object v1, LX/1hc;->A01:LX/1hd;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1hc;->A00:LX/1he;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz p1, :cond_3

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1he;->A00:Lcom/facebook/tigon/fbtigon/FBTigonService;

    invoke-virtual {v0}, Lcom/facebook/tigon/fbtigon/FBTigonService;->pauseRtcQueue()V

    :cond_1
    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/YHZ;

    invoke-direct {v2, p0}, LX/YHZ;-><init>(LX/4Xn;)V

    const-wide/16 v0, 0x3a98

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    iget-object v2, p0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/ApV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/ApV;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1he;->A00:Lcom/facebook/tigon/fbtigon/FBTigonService;

    invoke-virtual {v0}, Lcom/facebook/tigon/fbtigon/FBTigonService;->resumeRtcQueue()V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    return-void
.end method

.method public static final A02(LX/4Xn;Z)V
    .locals 3

    invoke-static {p0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/AsP;

    invoke-virtual {v2, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AsP;

    if-nez v0, :cond_0

    new-instance v0, LX/AsP;

    invoke-direct {v0, v1, v1}, LX/AsP;-><init>(ZZ)V

    :cond_0
    iget-boolean v0, v0, LX/AsP;->A01:Z

    if-eq v0, p1, :cond_1

    iget-object v1, p0, LX/4Xn;->A02:LX/PTU;

    if-eqz v1, :cond_2

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dx;

    const/4 v1, 0x1

    new-instance v0, LX/3K1;

    invoke-direct {v0, v1, p0, p1}, LX/3K1;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    :cond_1
    return-void

    :cond_2
    const-string v0, "RpStore is not initialized with a valid userSession. Ensure RpStores.getStoreForLocalCallId is called with a valid user session for first-time use of RpStore for a call."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
