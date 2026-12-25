.class public abstract LX/3Gy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/util/concurrent/ScheduledFuture;

.field public final A03:LX/0nX;

.field public final A04:LX/01s;

.field public final A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A06:Ljava/lang/Runnable;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0nX;LX/01s;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/concurrent/ScheduledExecutorService;Z)V
    .locals 1

    invoke-static {p4, p2, p1, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/3Gy;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, LX/3Gy;->A04:LX/01s;

    iput-object p1, p0, LX/3Gy;->A03:LX/0nX;

    iput-object p3, p0, LX/3Gy;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-boolean p5, p0, LX/3Gy;->A09:Z

    new-instance v0, LX/1Ac;

    invoke-direct {v0, p0}, LX/1Ac;-><init>(LX/3Gy;)V

    iput-object v0, p0, LX/3Gy;->A06:Ljava/lang/Runnable;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/3Gy;->A07:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A01(LX/4Fv;)V
    .locals 5

    const/4 v4, 0x2

    const v3, 0x2940002

    :try_start_0
    iget-object v2, p0, LX/3Gy;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    iget-object v1, p0, LX/3Gy;->A07:Ljava/util/Map;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v2, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/3Gy;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    throw v1
.end method
