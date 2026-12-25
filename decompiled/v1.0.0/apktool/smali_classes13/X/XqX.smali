.class public final LX/XqX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DJ;


# instance fields
.field public A00:LX/Wpf;

.field public A01:LX/Wuh;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/XqX;Ljava/lang/Object;LX/j4H;)LX/8fH;
    .locals 12

    iget-object v1, p0, LX/XqX;->A01:LX/Wuh;

    iget-object v0, v1, LX/Wuh;->A02:LX/Y0o;

    invoke-virtual {v0}, LX/Y0o;->EXp()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "Prediction is not enabled"

    invoke-static {p1, v0, v6}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v1, LX/Wuh;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2b220001

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/Vln;->A0i(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)LX/9ss;

    move-result-object v5

    :try_start_0
    const-string v0, "predictor_initialize_start"

    invoke-virtual {v5, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v9, p0, LX/XqX;->A01:LX/Wuh;

    iget-object v0, v9, LX/Wuh;->A02:LX/Y0o;

    invoke-virtual {v0}, LX/Y0o;->EXp()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "Prediction is not enabled"

    invoke-static {v1, v0, v6}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v1

    goto/16 :goto_1

    :cond_1
    iget-object v1, v9, LX/Wuh;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2b220002

    invoke-static {v1, v0}, LX/Vln;->A0i(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)LX/9ss;

    move-result-object v7

    const-string v0, "memory_check_start"

    invoke-virtual {v7, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/XqX;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, LX/Wuh;->A00:Landroid/content/Context;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    const-string v0, "available_memory"

    invoke-virtual {v7, v0, v2, v3}, LX/9ss;->A05(Ljava/lang/String;J)V

    const/16 v0, 0x257

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/XqX;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v7, v4, v0, v1}, LX/9ss;->A05(Ljava/lang/String;J)V

    const-string v0, "memory_check_end"

    invoke-virtual {v7, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8208aa0015162eL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v10

    cmp-long v0, v2, v10

    if-gez v0, :cond_2

    const-string v1, "not_enough_memory"

    invoke-virtual {v7, v6, v1}, LX/9ss;->A08(ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v1, v6}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/XqX;->A00:LX/Wpf;

    if-eqz v0, :cond_3

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "predictor_already_initialized"

    invoke-static {v1, v0}, LX/Vln;->A0k(Ljava/lang/Object;Ljava/lang/String;)LX/8fH;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v2, v9, LX/Wuh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x2e

    new-instance v0, LX/Si4;

    invoke-direct {v0, v7, v9, v1}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/WZr;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/8fH;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v0, LX/WyF;

    new-instance v1, LX/Wpf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wpf;->A00:LX/WyF;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v8}, LX/Vln;->A0k(Ljava/lang/Object;Ljava/lang/String;)LX/8fH;

    move-result-object v2

    :goto_0
    iget-boolean v1, v2, LX/8fH;->A02:Z

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/8fH;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast v0, LX/Wpf;

    iput-object v0, p0, LX/XqX;->A00:LX/Wpf;

    :cond_4
    iget-object v0, v2, LX/8fH;->A01:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2, v0}, LX/8fH;->A00(LX/8fH;Ljava/lang/Object;)LX/8fH;

    move-result-object v1

    goto :goto_1

    :cond_5
    iget-object v0, v1, LX/8fH;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/8fH;->A01(Ljava/lang/String;)LX/8fH;

    move-result-object v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit p0

    const-string v0, "predictor_initialize_end"

    invoke-virtual {v5, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/XqX;->A00:LX/Wpf;

    if-eqz v0, :cond_6

    invoke-interface {p2, v0, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8fH;

    iget-boolean v1, v2, LX/8fH;->A02:Z

    iget-object v0, v2, LX/8fH;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    return-object v2

    :cond_6
    iget-object v0, v1, LX/8fH;->A01:Ljava/lang/String;

    invoke-virtual {v5, v6, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    invoke-static {p1, v0, v6}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v2

    return-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :try_start_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    invoke-static {p1, v1}, LX/Vlo;->A0d(Ljava/lang/Object;Ljava/lang/Throwable;)LX/8fH;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public GjW(LX/34M;)V
    .locals 0

    return-void
.end method
