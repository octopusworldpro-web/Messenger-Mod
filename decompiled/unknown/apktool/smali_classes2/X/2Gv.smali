.class public final LX/2Gv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4aj;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;

.field public volatile A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Gv;->A01:LX/13Y;

    const/16 v0, 0x4b

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2Gv;->A02:LX/0T4;

    const/16 v0, 0x4c

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2Gv;->A03:LX/0T4;

    return-void
.end method

.method public static final A00(LX/2Gv;)LX/4aj;
    .locals 4

    iget-object v3, p0, LX/2Gv;->A00:LX/4aj;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/4aj;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/2Gv;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/2Gv;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, LX/2Gv;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object p0
.end method

.method public static final A02(LX/2Gv;)V
    .locals 3

    iget-object v2, p0, LX/2Gv;->A00:LX/4aj;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/4aj;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/4aj;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/4aj;->A03:Ljava/lang/Runnable;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/2Gv;->A00:LX/4aj;

    return-void
.end method

.method public static final A03(LX/2Gv;LX/4aj;Ljava/lang/Integer;)V
    .locals 7

    const-string v5, "AppSwitchFbToMessengerQPLLogger"

    iget-object v4, p1, LX/4aj;->A02:Ljava/lang/Long;

    if-eqz v4, :cond_3

    iget-object v6, p1, LX/4aj;->A09:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1, p2}, LX/4aj;->A00(Ljava/lang/Integer;)V

    invoke-static {p0}, LX/2Gv;->A08(LX/2Gv;)Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/2Gv;->A02(LX/2Gv;)V

    :cond_0
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const/4 v2, 0x2

    if-eqz v3, :cond_2

    const-string v0, "dropped at the held row\'s end"

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xf8

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0, v1}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v4, v2}, LX/2Gv;->A05(LX/2Gv;Ljava/lang/Long;S)V

    :cond_3
    return-void
.end method

.method public static final declared-synchronized A04(LX/2Gv;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/2Gv;->A00(LX/2Gv;)LX/4aj;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/4aj;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/4aj;->A09:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1, p1}, LX/2Gv;->A03(LX/2Gv;LX/4aj;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A05(LX/2Gv;Ljava/lang/Long;S)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/2Gv;->A00(LX/2Gv;)LX/4aj;

    move-result-object v3

    invoke-static {p0}, LX/2Gv;->A02(LX/2Gv;)V

    invoke-static {p0}, LX/2Gv;->A08(LX/2Gv;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_3

    iget-object v4, v3, LX/4aj;->A09:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v3, LX/4aj;->A08:Ljava/lang/Integer;

    invoke-static {v2}, LX/4vK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type_msgr"

    invoke-static {p0, v0, v1}, LX/2Gv;->A06(LX/2Gv;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/4vK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "INBOX"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/4aj;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v1, v3, LX/4aj;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    :cond_0
    :goto_0
    const-string v2, "content_result_msgr"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "MATCH"

    :goto_1
    invoke-static {p0, v2, v0}, LX/2Gv;->A06(LX/2Gv;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_0
    const-string v0, "ACCOUNT_MISMATCH"

    goto :goto_1

    :pswitch_1
    const-string v0, "UNKNOWN"

    goto :goto_1

    :pswitch_2
    const-string v0, "MISMATCH"

    goto :goto_1

    :cond_1
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :goto_2
    packed-switch v1, :pswitch_data_1

    goto :goto_4

    :pswitch_3
    const-string v1, "SWITCHER"

    goto :goto_3

    :pswitch_4
    const-string v1, "NO_SIGNAL"

    goto :goto_3

    :pswitch_5
    const/16 v0, 0xb6

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :pswitch_6
    const-string v1, "LEFT_APP"

    goto :goto_3

    :pswitch_7
    const-string v1, "COVERED"

    goto :goto_3

    :pswitch_8
    const-string v1, "OTHER_SCREEN"

    goto :goto_3

    :pswitch_9
    const-string v1, "OTHER_PROFILE_INBOX"

    :goto_3
    const-string v0, "content_reason_msgr"

    invoke-static {p0, v0, v1}, LX/2Gv;->A06(LX/2Gv;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v2, "AppSwitchFbToMessengerQPLLogger"

    const/16 v0, 0xf8

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "keys dropped"

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, v0, v1}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    move v3, p2

    if-nez p1, :cond_4

    goto :goto_6

    :cond_4
    invoke-static {p0}, LX/2Gv;->A01(LX/2Gv;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x224325f

    const/4 v2, 0x0

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    goto :goto_7

    :goto_6
    invoke-static {p0}, LX/2Gv;->A01(LX/2Gv;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x224325f

    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :goto_7
    const/4 v0, 0x0

    iput-object v0, p0, LX/2Gv;->A04:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
    .end packed-switch
.end method

.method public static final A06(LX/2Gv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/2Gv;->A08(LX/2Gv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2Gv;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x224325f

    invoke-interface {p0, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/2Gv;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p0}, LX/2Gv;->A08(LX/2Gv;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/2Gv;->A01(LX/2Gv;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    const v0, 0x224325f

    invoke-interface {p0, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/2Gv;)Z
    .locals 1

    iget-object v0, p0, LX/2Gv;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x224325f

    invoke-interface {p0, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final declared-synchronized A09()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/2Gv;->A00(LX/2Gv;)LX/4aj;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/4aj;->A02:Ljava/lang/Long;

    if-nez v0, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    if-eqz v2, :cond_2

    iget-object v1, v2, LX/4aj;->A09:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
