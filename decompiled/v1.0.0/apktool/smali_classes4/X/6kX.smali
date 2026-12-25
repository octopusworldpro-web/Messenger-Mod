.class public final LX/6kX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Eg;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Runnable;

.field public final A02:LX/6kW;

.field public final A03:Landroid/os/Handler;

.field public final A04:Landroid/os/HandlerThread;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6kW;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6kX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/6kX;->A02:LX/6kW;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82035500050a1dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v2, v0

    const-string v1, "RowItem_Calculation"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, LX/6kX;->A04:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/6kX;->A03:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public GCn(Lcom/facebook/auth/usersession/FbUserSession;LX/6kQ;LX/BgP;Z)V
    .locals 9

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/6kX;->A02:LX/6kW;

    invoke-virtual {v0, p2, p3}, LX/6kW;->A00(LX/6kQ;LX/BgP;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/6kX;->A00:J

    return-void

    :cond_0
    invoke-virtual {p0}, LX/6kX;->clear()V

    new-instance v7, LX/BkP;

    invoke-direct {v7, p2, p0, p3}, LX/BkP;-><init>(LX/6kQ;LX/6kX;LX/BgP;)V

    iput-object v7, p0, LX/6kX;->A01:Ljava/lang/Runnable;

    iget-object v8, p0, LX/6kX;->A03:Landroid/os/Handler;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82035500040a1cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, LX/6kX;->A00:J

    add-long/2addr v3, v5

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    invoke-virtual {v8, v7, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public GCv(LX/6kQ;LX/BgP;)V
    .locals 4

    iget-object v0, p0, LX/6kX;->A02:LX/6kW;

    iget-object v3, v0, LX/6kW;->A00:LX/6kK;

    iget-object v2, v3, LX/6kK;->A0L:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string/jumbo v0, "threadview_row_generation_for_pending_start"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0f(Ljava/lang/String;)V

    const-string v1, "ThreadViewFragmentViewModel.computeRowItemsForPendingSendImpl"

    const v0, -0x7301b4a1

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p1, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/6kQ;->A08:Ljava/util/List;

    if-nez v0, :cond_0

    const v0, 0xf407115

    goto :goto_0

    :cond_0
    invoke-static {v3, p1, p2}, LX/6kK;->A06(LX/6kK;LX/6kQ;LX/BgP;)V

    const v0, -0x7ea2497d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string/jumbo v0, "threadview_row_generation_for_pending_end"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0f(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x3cd693e3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public clear()V
    .locals 2

    iget-object v1, p0, LX/6kX;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/6kX;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/6kX;->A01:Ljava/lang/Runnable;

    return-void
.end method
