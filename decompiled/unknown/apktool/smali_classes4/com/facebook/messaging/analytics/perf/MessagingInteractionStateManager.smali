.class public final Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ct;

.field public final A01:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    new-instance v0, LX/0Ct;

    invoke-direct {v0, v1}, LX/0Ct;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;->A00:LX/0Ct;

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;II)V
    .locals 6

    int-to-long v4, p1

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, p2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    iget-object v1, p0, Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;->A00:LX/0Ct;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, LX/0Ct;->A0C(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A01(IIS)V
    .locals 7

    iget-object v6, p0, Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;->A00:LX/0Ct;

    monitor-enter v6

    int-to-long v2, p1

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, p2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    :try_start_0
    invoke-virtual {v6, v0, v1}, LX/0Ct;->A0A(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
