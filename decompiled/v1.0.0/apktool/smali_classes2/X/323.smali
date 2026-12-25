.class public final LX/323;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qL;

.field public A01:Ljava/util/concurrent/ScheduledFuture;

.field public A02:Z

.field public final A03:LX/4Gw;

.field public final A04:Ljava/lang/Runnable;

.field public final A05:Ljava/util/WeakHashMap;

.field public final A06:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(LX/4Gw;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/323;->A05:Ljava/util/WeakHashMap;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object v0, p0, LX/323;->A00:LX/0qL;

    iput-object p2, p0, LX/323;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/324;

    invoke-direct {v0, p0}, LX/324;-><init>(LX/323;)V

    iput-object v0, p0, LX/323;->A04:Ljava/lang/Runnable;

    iput-object p1, p0, LX/323;->A03:LX/4Gw;

    return-void
.end method

.method public static final declared-synchronized A00(LX/323;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 8

    const/4 v7, 0x0

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/323;->A05:Ljava/util/WeakHashMap;

    move-object v3, p1

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v2, LX/323;

    const-string v1, "Already tracking %s ?"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p0, LX/323;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v4

    new-instance v2, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;-><init>(Ljava/lang/Object;JLjava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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
