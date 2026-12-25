.class public final LX/2JJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A03:LX/2JL;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00:LX/0D4;

    :cond_0
    iput-object v0, p0, LX/2JJ;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v1, 0x5

    new-instance v0, LX/2JL;

    invoke-direct {v0, v1}, LX/2JL;-><init>(I)V

    iput-object v0, p0, LX/2JJ;->A03:LX/2JL;

    return-void
.end method

.method public static final A00(LX/2JJ;I)V
    .locals 4

    iget-boolean v0, p0, LX/2JJ;->A01:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/2JJ;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x2ab92bd9

    const-string v0, "QpSdkReliabilityQpl_clear_points_counter"

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v1, p0, LX/2JJ;->A03:LX/2JL;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/2JL;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    const/4 v0, 0x2

    invoke-interface {v3, v2, p1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2JJ;->A01:Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/2JJ;Lcom/google/common/collect/ImmutableList;I)V
    .locals 6

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/2JJ;->A01:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/2JJ;->A00:I

    if-eq p2, v0, :cond_0

    iput p2, p0, LX/2JJ;->A00:I

    :cond_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/2JJ;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2ab92bd9

    const-string/jumbo v0, "qp_surface_"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerLinkPivot(IILjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/2JJ;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2ab92bd9

    invoke-interface {v1, v0, p2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2JJ;->A01:Z

    :cond_2
    return-void
.end method
