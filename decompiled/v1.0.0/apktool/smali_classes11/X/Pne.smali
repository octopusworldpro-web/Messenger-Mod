.class public final LX/Pne;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:LX/13Y;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/0T4;

.field public A0C:LX/0T4;

.field public A0D:LX/0T4;

.field public A0E:LX/0T4;

.field public A0F:LX/0T4;

.field public A0G:LX/0T4;

.field public A0H:LX/0T4;

.field public A0I:LX/DxS;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static A00(LX/Pne;)LX/Png;
    .locals 0

    iget-object p0, p0, LX/Pne;->A0E:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Png;

    return-object p0
.end method

.method public static A01(LX/Pne;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/Pne;->A0D:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Pnf;

    invoke-virtual {p0, p1}, LX/Pnf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/Pos;LX/Pne;)V
    .locals 12

    iget-object v0, p1, LX/Pne;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pnf;

    const-string v0, "usj_dwell"

    invoke-virtual {v1, v0}, LX/Pnf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v2

    iget-wide v0, p1, LX/Pne;->A06:J

    sub-long/2addr v2, v0

    iget-object v4, p0, LX/Pos;->A04:Ljava/util/List;

    const-string v6, ","

    const/4 v1, 0x3

    new-instance v0, LX/YqZ;

    invoke-direct {v0, v1}, LX/YqZ;-><init>(I)V

    const-string v5, ""

    invoke-static {v6, v5, v5, v4, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, p0, LX/Pos;->A05:Ljava/util/List;

    const/4 v1, 0x4

    new-instance v0, LX/YqZ;

    invoke-direct {v0, v1}, LX/YqZ;-><init>(I)V

    invoke-static {v6, v5, v5, v4, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, LX/Pne;->A00(LX/Pne;)LX/Png;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v10, p0, LX/Pos;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/Pos;->A02:Ljava/lang/String;

    iget-wide v0, p0, LX/Pos;->A01:J

    iget v9, p0, LX/Pos;->A00:I

    const-string v5, "trigger"

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v4, v11}, LX/Png;->A00(LX/Png;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v4

    invoke-interface {v4, v5, v10}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v5

    const-string v4, "total_dwell_ms"

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v5

    const-string v4, "total_result_count"

    int-to-long v0, v9

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "dwell_by_result_type"

    invoke-interface {v1, v0, v8}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "dwell_by_ui_section"

    invoke-interface {v1, v0, v7}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "time_since_session_start_ms"

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    const-string v0, "tab_type"

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    :cond_0
    invoke-interface {v1}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_1
    return-void
.end method

.method public static final A03(LX/Pne;)V
    .locals 2

    iget-object v0, p0, LX/Pne;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/F31;

    iget-object v0, p0, LX/F31;->A03:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v1

    iput-object v1, p0, LX/F31;->A03:LX/3F6;

    iget-object v0, p0, LX/F31;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A04(LX/Pne;)V
    .locals 2

    iget-object v0, p0, LX/Pne;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/F31;

    iget-object v0, p0, LX/F31;->A03:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v1

    iput-object v1, p0, LX/F31;->A03:LX/3F6;

    iget-object v0, p0, LX/F31;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A05(LX/Pne;)V
    .locals 0

    iget-object p0, p0, LX/Pne;->A08:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void
.end method

.method public static final A06(LX/Pne;Ljava/lang/String;J)V
    .locals 3

    iget-object v0, p0, LX/Pne;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pnr;

    monitor-enter v2

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, p2, p3}, LX/Pnr;->A01(Ljava/lang/String;J)LX/Pos;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/Pnr;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/Pnr;->A01:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    invoke-static {v1, p0}, LX/Pne;->A02(LX/Pos;LX/Pne;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method


# virtual methods
.method public final A07(Ljava/lang/Integer;Ljava/lang/String;J)V
    .locals 13

    move-wide/from16 v11, p3

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/Pne;->A0J:Z

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    iput-boolean v3, p0, LX/Pne;->A0J:Z

    invoke-static {p0}, LX/Pne;->A03(LX/Pne;)V

    invoke-static {p0}, LX/Pne;->A04(LX/Pne;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v5, "timeout"

    :goto_0
    const-string v0, "session_"

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v11, v12}, LX/Pne;->A06(LX/Pne;Ljava/lang/String;J)V

    iget-object v0, p0, LX/Pne;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qsn;

    iget-object v0, v2, LX/Qsn;->A03:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v1

    iput-object v1, v2, LX/Qsn;->A03:LX/3F6;

    iget-object v0, v2, LX/Qsn;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/Pne;->A06:J

    sub-long v11, p3, v0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-static {p0}, LX/Pne;->A00(LX/Pne;)LX/Png;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v8, 0xb8233ea

    iget v1, v4, LX/Png;->A00:I

    const-string v0, "end_action"

    invoke-interface {v2, v8, v1, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    iget v9, v4, LX/Png;->A00:I

    const-string v10, "session_duration_ms"

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const/4 v2, 0x2

    if-eqz v6, :cond_1

    const/16 v2, 0x71

    :cond_1
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, v4, LX/Png;->A00:I

    invoke-interface {v1, v8, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iput v3, v4, LX/Png;->A00:I

    :cond_2
    return-void

    :pswitch_0
    const-string v5, "close"

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x28d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
