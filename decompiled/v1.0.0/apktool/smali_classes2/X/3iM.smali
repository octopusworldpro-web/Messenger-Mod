.class public final LX/3iM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:LX/3iM;


# instance fields
.field public A00:LX/Vdf;

.field public A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public A02:LX/1Aa;

.field public A03:LX/1Aa;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static declared-synchronized A00(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;LX/1Aa;)LX/3iM;
    .locals 11

    const-class v10, LX/3iM;

    monitor-enter v10

    :try_start_0
    sget-object v5, LX/3iM;->A06:LX/3iM;

    if-nez v5, :cond_2

    new-instance v5, LX/3iM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v5, LX/3iM;->A04:Ljava/util/Map;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, v5, LX/3iM;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p0, v5, LX/3iM;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {p0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    iput-object v0, v5, LX/3iM;->A00:LX/Vdf;

    iput-object p1, v5, LX/3iM;->A03:LX/1Aa;

    iput-object p2, v5, LX/3iM;->A02:LX/1Aa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v1, v5, LX/3iM;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {v1, p2}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v6

    cmp-long v0, v8, v6

    if-gez v0, :cond_0

    iget-object v3, v5, LX/3iM;->A03:LX/1Aa;

    check-cast v1, LX/2wo;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, LX/2wo;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/3iM;->A04:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, LX/19w;->A09(J)J

    move-result-wide v3

    iget-object v2, v5, LX/3iM;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/40n;

    invoke-direct {v1, v5}, LX/40n;-><init>(LX/3iM;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :cond_0
    iget-object v1, v5, LX/3iM;->A00:LX/Vdf;

    iget-object v0, v5, LX/3iM;->A03:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1, p2}, LX/Vdf;->G4s(LX/1Aa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v5, LX/3iM;->A06:LX/3iM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v10

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
