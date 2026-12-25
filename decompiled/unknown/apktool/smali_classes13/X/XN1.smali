.class public final LX/XN1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/7FN;

.field public A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A02:LX/Wpd;


# direct methods
.method private final declared-synchronized A00(Ljava/lang/String;I)LX/8fH;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/XN1;->A00:LX/7FN;

    iget-object v0, v5, LX/7FN;->A01:LX/7FO;

    invoke-interface {v0}, LX/YoM;->EXp()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "LID Prediction is not enabled"

    invoke-static {v1, v0, v2}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/XN1;->A02:LX/Wpd;

    if-eqz v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "Predictor is already initialized"

    invoke-static {v1, v0}, LX/Vln;->A0k(Ljava/lang/Object;Ljava/lang/String;)LX/8fH;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/XN1;->A00:LX/7FN;

    iget-object v0, v0, LX/7FN;->A01:LX/7FO;

    invoke-virtual {v0}, LX/7FO;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/XN1;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lt v0, p2, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, p1, v2}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/XN1;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v5, LX/7FN;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v4, 0x0

    const v0, 0x3d4833dc

    invoke-static {v1, v0}, LX/Vln;->A0i(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)LX/9ss;

    move-result-object v3

    iget-object v2, v5, LX/7FN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x2b

    new-instance v0, LX/Si4;

    invoke-direct {v0, v3, v5, v1}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/WZr;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/8fH;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/8fH;->A01(Ljava/lang/String;)LX/8fH;

    move-result-object v1

    :goto_0
    iget-boolean v2, v1, LX/8fH;->A02:Z

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/8fH;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v0, LX/Wpd;

    iput-object v0, p0, LX/XN1;->A02:LX/Wpd;

    :cond_3
    iget-object v1, v1, LX/8fH;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/9ss;->A08(ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v1, v2}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, v1, LX/8fH;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v0, LX/WyF;

    new-instance v1, LX/Wpd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wpd;->A00:LX/WyF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/Vln;->A0k(Ljava/lang/Object;Ljava/lang/String;)LX/8fH;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :cond_5
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01()LX/8fH;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v1, "LID init attempts exhausted"

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/XN1;->A00(Ljava/lang/String;I)LX/8fH;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A02(Ljava/lang/String;)LX/8fH;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/XN1;->A00:LX/7FN;

    iget-object v0, v1, LX/7FN;->A01:LX/7FO;

    invoke-interface {v0}, LX/YoM;->EXp()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/XOZ;->A02:LX/XOZ;

    const-string v0, "Prediction is not enabled"

    invoke-static {v1, v0, v5}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v2

    return-object v2

    :cond_0
    iget-object v1, v1, LX/7FN;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x1c0c07e1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/Vln;->A0i(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)LX/9ss;

    move-result-object v4

    :try_start_0
    iget-object v0, p0, LX/XN1;->A02:LX/Wpd;

    if-nez v0, :cond_2

    const-string v1, "LID init previously failed"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/XN1;->A00(Ljava/lang/String;I)LX/8fH;

    move-result-object v1

    iget-object v0, p0, LX/XN1;->A02:LX/Wpd;

    if-nez v0, :cond_2

    iget-object v1, v1, LX/8fH;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "Predictor is null"

    :cond_1
    invoke-virtual {v4, v5, v1}, LX/9ss;->A08(ZLjava/lang/String;)V

    sget-object v0, LX/XOZ;->A02:LX/XOZ;

    invoke-static {v0, v1, v5}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v2

    return-object v2

    :cond_2
    iget-object v0, p0, LX/XN1;->A02:LX/Wpd;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/Wpd;->A00:LX/WyF;

    invoke-virtual {v0, v4, p1}, LX/WyF;->A00(LX/9ss;Ljava/lang/String;)LX/8fH;

    move-result-object v2

    iget-boolean v0, v2, LX/8fH;->A02:Z

    if-nez v0, :cond_3

    sget-object v1, LX/XOZ;->A02:LX/XOZ;

    iget-object v0, v2, LX/8fH;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v2

    :goto_0
    iget-boolean v1, v2, LX/8fH;->A02:Z

    iget-object v0, v2, LX/8fH;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v3, v2, LX/8fH;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_5

    check-cast v3, LX/219;

    invoke-static {}, LX/3Wn;->values()[LX/3Wn;

    move-result-object v2

    iget v1, v3, LX/219;->A00:I

    if-ltz v1, :cond_4

    array-length v0, v2

    if-ge v1, v0, :cond_4

    aget-object v2, v2, v1

    :goto_1
    iget-object v0, v3, LX/219;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/XOZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/XOZ;->A01:LX/3Wn;

    iput v0, v1, LX/XOZ;->A00:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/Vln;->A0k(Ljava/lang/Object;Ljava/lang/String;)LX/8fH;

    move-result-object v2

    goto :goto_0

    :cond_4
    sget-object v2, LX/3Wn;->A03:LX/3Wn;

    goto :goto_1

    :goto_2
    return-object v2

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    sget-object v0, LX/XOZ;->A02:LX/XOZ;

    invoke-static {v0, v1}, LX/Vlo;->A0d(Ljava/lang/Object;Ljava/lang/Throwable;)LX/8fH;

    move-result-object v0

    return-object v0
.end method
