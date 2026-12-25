.class public final LX/OZj;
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

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, p0, LX/OZj;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v1, 0x5

    new-instance v0, LX/2JL;

    invoke-direct {v0, v1}, LX/2JL;-><init>(I)V

    iput-object v0, p0, LX/OZj;->A03:LX/2JL;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/OZj;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2ab9302a

    const-string v0, "QpFetchInterstitialsQpl_clear_points_counter"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v1, p0, LX/OZj;->A03:LX/2JL;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/2JL;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(LX/OZj;I)V
    .locals 3

    iget-boolean v0, p0, LX/OZj;->A01:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/OZj;->A00()V

    iget-object v2, p0, LX/OZj;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2ab9302a

    const/4 v0, 0x2

    invoke-interface {v2, v1, p1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/OZj;->A01:Z

    :cond_0
    return-void
.end method

.method public static final A02(LX/OZj;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;I)V
    .locals 4

    iget-object v3, p0, LX/OZj;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x2ab9302a

    const/16 v1, 0x16

    new-instance v0, LX/PPM;

    invoke-direct {v0, p1, p0, p2, v1}, LX/PPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v0, v2, p3}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    return-void
.end method

.method public static final A03(LX/OZj;Ljava/lang/String;I)V
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/OZj;->A01:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/OZj;->A00()V

    iget-object v2, p0, LX/OZj;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2ab9302a

    const-string v0, "failure_reason"

    invoke-interface {v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iput-boolean v3, p0, LX/OZj;->A01:Z

    :cond_0
    return-void
.end method

.method public static final A04(LX/OZj;Ljava/lang/String;I)V
    .locals 4

    const-string v3, "source"

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/OZj;->A01:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/OZj;->A00:I

    if-eq p2, v0, :cond_0

    iput p2, p0, LX/OZj;->A00:I

    :cond_0
    iget-object v1, p0, LX/OZj;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2ab9302a

    invoke-interface {v1, v0, p2, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-interface {v1, v0, v3, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/OZj;->A01:Z

    :cond_1
    return-void
.end method

.method public static final A05(LX/OZj;Ljava/lang/String;I)V
    .locals 4

    iget-object v3, p0, LX/OZj;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x2ab9302a

    const/16 v1, 0x26

    new-instance v0, LX/MrD;

    invoke-direct {v0, p1, p0, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2, p2}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    return-void
.end method
