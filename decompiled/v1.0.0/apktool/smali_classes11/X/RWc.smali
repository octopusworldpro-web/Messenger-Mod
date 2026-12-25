.class public final LX/RWc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:I = 0x1

.field public static A06:LX/RWc;

.field public static final A07:Ljava/util/Map;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/RWc;->A07:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/RWc;->A03:Ljava/util/Set;

    iput-object p1, p0, LX/RWc;->A02:Ljava/lang/String;

    iput p2, p0, LX/RWc;->A00:I

    invoke-static {}, LX/PlM;->A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, p0, LX/RWc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, LX/RWc;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static declared-synchronized A00(LX/Qih;Ljava/lang/String;JJ)LX/RWc;
    .locals 13

    const-class v6, LX/RWc;

    monitor-enter v6

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x1

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    sget v1, LX/RWc;->A05:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/RWc;->A05:I

    new-instance v2, LX/RWc;

    invoke-direct {v2, p1, v1}, LX/RWc;-><init>(Ljava/lang/String;I)V

    iget-object v1, v2, LX/RWc;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/Qih;->steps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v2, LX/RWc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v9, v2, LX/RWc;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-interface {v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v0

    sub-long v10, p2, v3

    add-long/2addr v10, v0

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v8, 0x30716a5

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-interface {v7, v8, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    const-string v1, "request_name"

    iget-object v0, p0, LX/Qih;->name:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "interaction_id"

    invoke-virtual {v3, v0, p1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v0, 0x46e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "messenger"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iget-object v5, v2, LX/RWc;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/SAl;

    invoke-direct {v1, v2}, LX/SAl;-><init>(LX/RWc;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v3, p4

    invoke-interface {v5, v1, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    sget-object v0, LX/RWc;->A07:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    sget-object v2, LX/RWc;->A06:LX/RWc;

    if-nez v2, :cond_1

    const-string v1, ""

    const/4 v0, 0x0

    new-instance v2, LX/RWc;

    invoke-direct {v2, v1, v0}, LX/RWc;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/RWc;->A06:LX/RWc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v6

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static declared-synchronized A01(Ljava/lang/String;)LX/RWc;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-class v3, LX/RWc;

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/RWc;->A07:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RWc;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    sget-object v2, LX/RWc;->A06:LX/RWc;

    if-nez v2, :cond_1

    const-string v1, ""

    const/4 v0, 0x0

    new-instance v2, LX/RWc;

    invoke-direct {v2, v1, v0}, LX/RWc;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/RWc;->A06:LX/RWc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private A02(LX/QjW;)V
    .locals 4

    iget v3, p0, LX/RWc;->A00:I

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/RWc;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/RWc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v1, 0x2

    const v0, 0x30716a5

    invoke-interface {v2, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v1, LX/RWc;->A07:Ljava/util/Map;

    iget-object v0, p0, LX/RWc;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public A03()V
    .locals 5

    sget-object v4, LX/QjW;->A01:LX/QjW;

    iget v3, p0, LX/RWc;->A00:I

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/RWc;->A03:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/RWc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "action_completed"

    const v0, 0x30716a5

    invoke-interface {v2, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-direct {p0, v4}, LX/RWc;->A02(LX/QjW;)V

    :cond_0
    return-void
.end method

.method public A04()V
    .locals 5

    sget-object v4, LX/QjW;->A03:LX/QjW;

    iget v3, p0, LX/RWc;->A00:I

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/RWc;->A03:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/RWc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "action_initiated"

    const v0, 0x30716a5

    invoke-interface {v2, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-direct {p0, v4}, LX/RWc;->A02(LX/QjW;)V

    :cond_0
    return-void
.end method

.method public A05()V
    .locals 5

    sget-object v4, LX/QjW;->A04:LX/QjW;

    iget v3, p0, LX/RWc;->A00:I

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/RWc;->A03:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/RWc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x257

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30716a5

    invoke-interface {v2, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-direct {p0, v4}, LX/RWc;->A02(LX/QjW;)V

    :cond_0
    return-void
.end method

.method public A06(Ljava/lang/String;)V
    .locals 5

    iget v4, p0, LX/RWc;->A00:I

    if-eqz v4, :cond_0

    sget-object v1, LX/RWc;->A07:Ljava/util/Map;

    iget-object v0, p0, LX/RWc;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/RWc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x30716a5

    invoke-interface {v3, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "action_completed"

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "failure_reason"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/4 v0, 0x3

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public A07(Ljava/lang/String;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v4, LX/QjW;->A02:LX/QjW;

    iget v3, p0, LX/RWc;->A00:I

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/RWc;->A03:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/RWc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "action_id"

    const v0, 0x30716a5

    invoke-interface {v2, v0, v3, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v4}, LX/RWc;->A02(LX/QjW;)V

    :cond_0
    return-void
.end method
