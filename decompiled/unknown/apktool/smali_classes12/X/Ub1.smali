.class public final LX/Ub1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Landroid/os/Handler;

.field public static final A0B:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:Landroidx/lifecycle/Lifecycle;

.field public A02:Landroidx/lifecycle/LifecycleEventObserver;

.field public A03:LX/UIT;

.field public A04:LX/UIT;

.field public A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A06:Ljava/lang/Integer;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/Ub1;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/Ub1;->A0A:Landroid/os/Handler;

    return-void
.end method

.method private final A00()V
    .locals 3

    const/4 v0, 0x2

    new-instance v2, LX/SlK;

    invoke-direct {v2, p0, v0}, LX/SlK;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/SlK;->invoke()Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Ub1;->A06:Ljava/lang/Integer;

    iput-object v0, p0, LX/Ub1;->A03:LX/UIT;

    iput-object v0, p0, LX/Ub1;->A04:LX/UIT;

    return-void

    :cond_0
    sget-object v1, LX/Ub1;->A0A:Landroid/os/Handler;

    new-instance v0, LX/V3o;

    invoke-direct {v0, v2}, LX/V3o;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static final A01(LX/Ub1;J)V
    .locals 7

    iget-boolean v0, p0, LX/Ub1;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Ub1;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ub1;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "tab_load_complete"

    move-wide v4, p1

    invoke-static {p0, v0, p1, p2}, LX/Ub1;->A04(LX/Ub1;Ljava/lang/String;J)V

    iget-object v0, p0, LX/Ub1;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/Ub1;->A00:I

    const/4 v3, 0x2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    invoke-direct {p0}, LX/Ub1;->A00()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/Ub1;Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, LX/Ub1;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/Ub1;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, p0, LX/Ub1;->A00:I

    invoke-interface {v1, v0, v2, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/Ub1;Ljava/lang/String;IJZ)V
    .locals 1

    iget-object v0, p0, LX/Ub1;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/Ub1;->A09:Z

    if-nez v0, :cond_1

    if-eqz p5, :cond_0

    const-string v0, "pymk_render_end"

    invoke-static {p0, v0, p3, p4}, LX/Ub1;->A04(LX/Ub1;Ljava/lang/String;J)V

    :cond_0
    const-string v0, "pymk_leg_outcome"

    invoke-static {p0, v0, p1}, LX/Ub1;->A07(LX/Ub1;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pymk_count"

    invoke-static {p0, v0, p2}, LX/Ub1;->A02(LX/Ub1;Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Ub1;->A09:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/Ub1;->A04:LX/UIT;

    const-string v0, "pymk_leg_resolved"

    invoke-static {p0, v0, p3, p4}, LX/Ub1;->A04(LX/Ub1;Ljava/lang/String;J)V

    invoke-static {p0, p3, p4}, LX/Ub1;->A01(LX/Ub1;J)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/Ub1;Ljava/lang/String;J)V
    .locals 6

    iget-object v0, p0, LX/Ub1;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/Ub1;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/Ub1;->A00:I

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v3, p1

    move-wide v4, p2

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public static final declared-synchronized A05(LX/Ub1;Ljava/lang/String;J)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/Ub1;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "cancel_reason"

    invoke-static {p0, v0, p1}, LX/Ub1;->A07(LX/Ub1;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Ub1;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/Ub1;->A00:I

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v3, 0x4

    move-wide v4, p2

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    invoke-direct {p0}, LX/Ub1;->A00()V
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

.method public static final declared-synchronized A06(LX/Ub1;Ljava/lang/String;J)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/Ub1;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "fail_reason"

    invoke-static {p0, v0, p1}, LX/Ub1;->A07(LX/Ub1;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Ub1;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/Ub1;->A00:I

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v3, 0x3

    move-wide v4, p2

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    invoke-direct {p0}, LX/Ub1;->A00()V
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

.method public static final A07(LX/Ub1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/Ub1;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/Ub1;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, p0, LX/Ub1;->A00:I

    invoke-interface {v1, v0, v2, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
