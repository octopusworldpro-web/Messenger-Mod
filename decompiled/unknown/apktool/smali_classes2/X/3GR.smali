.class public abstract LX/3GR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0n1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getListenerFlags()LX/059;
    .locals 1

    sget-object v0, LX/059;->A02:LX/059;

    return-object v0
.end method

.method public onMarkEvent(LX/18b;)V
    .locals 5

    instance-of v0, p0, LX/1N6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/1N6;

    iget-object v0, v0, LX/1N6;->A00:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    invoke-virtual {v0, p1}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkEvent(LX/18b;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/1Ow;

    if-eqz v0, :cond_2

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x41a0

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n1;

    invoke-interface {v0, p1}, LX/0n1;->onMarkEvent(LX/18b;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/1b4;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/1b4;

    monitor-enter v4

    :try_start_0
    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v1

    const v0, 0x2c30001

    if-eq v1, v0, :cond_4

    const v0, 0x2c32267

    if-eq v1, v0, :cond_3

    invoke-static {p1, v4}, LX/1b4;->A00(LX/18b;LX/1b4;)V

    goto :goto_0

    :cond_3
    iget-object v3, v4, LX/1b4;->A04:LX/4xB;

    if-eqz v3, :cond_5

    iget-object v0, v4, LX/1b4;->A00:LX/0cF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1b2;

    iget-object v1, v3, LX/4xB;->A03:LX/18H;

    new-instance v0, LX/44e;

    invoke-direct {v0, v2, v3}, LX/44e;-><init>(LX/1b2;LX/4xB;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, v4, LX/1b4;->A06:Z

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/1b4;->A01(LX/1b4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onMarkerAnnotate(LX/18b;I)V
    .locals 0

    return-void
.end method

.method public onMarkerDrop(LX/18b;)V
    .locals 6

    instance-of v0, p0, LX/1aB;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/1aB;

    iget-object v2, v0, LX/1aB;->A00:LX/1ZS;

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v1

    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    invoke-virtual {v2, v1, v0}, LX/1ZS;->A00(II)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/1YB;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/1YB;

    invoke-static {p1, v0}, LX/1YB;->A00(LX/18b;LX/1YB;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/1N4;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v3

    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget v1, p1, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0xab1d4f5

    mul-int/2addr v1, v0

    xor-int/2addr v3, v1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v3}, Lcom/facebook/systrace/TraceDirect;->nativeAsyncTraceCancel(Ljava/lang/String;I)V

    return-void

    :cond_3
    instance-of v0, p0, LX/1P2;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/1P2;

    sget-object v0, LX/02y;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const-class v1, LX/1P2;

    monitor-enter v1

    goto/16 :goto_0

    :cond_4
    instance-of v0, p0, LX/1Vo;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/1Vo;->A04:LX/0Ct;

    monitor-enter v2

    goto/16 :goto_1

    :cond_5
    instance-of v0, p0, LX/1Vu;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/1Vu;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/1Vu;->onMarkerStop(LX/18b;)V

    return-void

    :cond_6
    instance-of v0, p0, LX/1YN;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/1YN;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1YN;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3gx;

    iget-object v1, v0, LX/3gx;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    instance-of v0, p0, LX/1Vz;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/1Vz;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/1Vz;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1Vz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KO;

    invoke-interface {v0, p1}, LX/4KO;->onMarkerDrop(LX/18b;)V

    return-void

    :cond_8
    instance-of v0, p0, LX/1Oz;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/1Oz;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/1Oz;->onMarkerStop(LX/18b;)V

    return-void

    :cond_9
    sget-object v0, LX/0ey;->A00:Ljava/io/FileOutputStream;

    const/16 v0, 0x46

    new-instance v1, LX/0ez;

    invoke-direct {v1, v0}, LX/0ez;-><init>(C)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0ez;->A01(I)V

    invoke-virtual {v1, v2}, LX/0ez;->A03(Ljava/lang/String;)V

    const-string v0, "<X>"

    invoke-virtual {v1, v0}, LX/0ez;->A02(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/0ez;->A01(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ey;->A00(Ljava/lang/String;)V

    return-void

    :goto_0
    :try_start_0
    iget-object v0, v2, LX/1P2;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_1
    :try_start_1
    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0Ct;->A0A(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public synthetic onMarkerPoint(LX/18b;IJZ)V
    .locals 0

    return-void
.end method

.method public onMarkerRestart(LX/18b;)V
    .locals 2

    instance-of v0, p0, LX/1N6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/1N6;

    iget-object v0, v0, LX/1N6;->A00:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    invoke-virtual {v0, p1}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkerRestart(LX/18b;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/1N4;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/3GR;->onMarkerStart(LX/18b;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/1Vz;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/1Vz;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/1Vz;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1Vz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KO;

    invoke-interface {v0, p1}, LX/4KO;->onMarkerRestart(LX/18b;)V

    return-void
.end method

.method public onMarkerStart(LX/18b;)V
    .locals 12

    instance-of v0, p0, LX/1XO;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, LX/19z;->A0k(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v1

    sget-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A03:Z

    if-eqz v0, :cond_2

    const-wide/32 v3, 0x59ba2d10

    int-to-long v1, v1

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    or-long/2addr v1, v3

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLoggerNativeHolder;->classLoadStarted(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLoggerNativeHolder;->classLoaded(J)V

    return-void

    :cond_1
    instance-of v0, p0, LX/1Ow;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/1Ow;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v2, v0, LX/1Ow;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v0, p1

    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    iget v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x41a0

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n1;

    invoke-interface {v0, p1}, LX/0n1;->onMarkerStart(LX/18b;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/1Vo;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/1Vo;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/1Vo;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v4

    sget-object v8, LX/1Vo;->A04:LX/0Ct;

    monitor-enter v8

    goto/16 :goto_4

    :cond_4
    instance-of v0, p0, LX/1Vu;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/1Vu;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Vu;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string/jumbo v1, "product_name"

    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, v1}, LX/18G;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "quick_snap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :cond_5
    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/1W5;

    if-eqz v0, :cond_b

    move-object v6, p0

    check-cast v6, LX/1W5;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    monitor-enter v6

    :try_start_0
    iget-object v1, v6, LX/1W5;->A01:Ljava/util/HashMap;

    if-nez v1, :cond_7

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v0

    invoke-static {v1, v0}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v6, LX/1W5;->A00:LX/6fO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v6

    if-eqz v5, :cond_2

    if-eqz v1, :cond_9

    move-object v0, v5

    check-cast v0, LX/5WA;

    iget-object v4, v0, LX/5WA;->A06:LX/8PS;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/6fO;->A00:LX/5eG;

    iget-object v2, v7, LX/5eG;->A0H:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v4, LX/8PS;->A01:LX/6fN;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6fN;->A0G:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    monitor-exit v2

    invoke-static {v7}, LX/5eG;->A00(LX/5eG;)LX/5W6;

    move-result-object v3

    iget-object v0, v7, LX/5eG;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "preload_manager_surface_visit"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/5W6;->A00:Ljava/lang/String;

    const-string/jumbo v0, "preload_manager_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, LX/5Vt;

    iget-object v1, v4, LX/5Vt;->A01:Ljava/lang/String;

    const-string/jumbo v0, "surface_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_9
    check-cast v5, LX/5WA;

    const-string/jumbo v2, "prefetch_start_time_since_user_entered_app"

    iget-wide v0, v5, LX/5WA;->A02:J

    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v4, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v4, v0, v1, v2}, LX/18G;->A0B(JLjava/lang/String;)I

    const-string/jumbo v2, "prefetch_end_time_since_user_entered_app"

    iget-wide v0, v5, LX/5WA;->A00:J

    invoke-virtual {v4, v0, v1, v2}, LX/18G;->A0B(JLjava/lang/String;)I

    const-string/jumbo v2, "prerender_start_time_since_user_entered_app"

    iget-wide v0, v5, LX/5WA;->A05:J

    invoke-virtual {v4, v0, v1, v2}, LX/18G;->A0B(JLjava/lang/String;)I

    const-string/jumbo v2, "prerender_end_time_since_user_entered_app"

    iget-wide v0, v5, LX/5WA;->A03:J

    invoke-virtual {v4, v0, v1, v2}, LX/18G;->A0B(JLjava/lang/String;)I

    iget-wide v1, v5, LX/5WA;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_a

    iget-object v0, v6, LX/1W5;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v2

    iget-wide v0, v5, LX/5WA;->A01:J

    sub-long/2addr v2, v0

    const-string v0, "annotation_time_since_last_prefetch_in_session_secs"

    invoke-virtual {v4, v2, v3, v0}, LX/18G;->A0B(JLjava/lang/String;)I

    :cond_a
    iget-wide v1, v5, LX/5WA;->A04:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_2

    iget-object v0, v6, LX/1W5;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v2

    iget-wide v0, v5, LX/5WA;->A04:J

    sub-long/2addr v2, v0

    const-string v0, "annotation_time_since_last_prerender_in_session"

    invoke-virtual {v4, v2, v3, v0}, LX/18G;->A0B(JLjava/lang/String;)I

    return-void

    :cond_b
    instance-of v0, p0, LX/1Oz;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/1Oz;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/1Oz;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v4, :cond_2

    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    const v3, 0xf91528

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v1

    sget-object v0, LX/1Oz;->A01:Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;

    invoke-virtual {v0}, Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;->build()Lcom/facebook/quicklog/reliability/UserFlowConfig;

    move-result-object v0

    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v2

    const-string v1, "ann_zero"

    const-string/jumbo v0, "true"

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    instance-of v0, p0, LX/1P8;

    if-eqz v0, :cond_d

    move-object v4, p0

    check-cast v4, LX/1P8;

    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v3

    iget-object v2, v4, LX/1P8;->A01:LX/1P9;

    iget-object v1, v4, LX/1P8;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/43R;

    invoke-direct {v0, v2, v4, v3}, LX/43R;-><init>(LX/1P9;LX/1P8;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_d
    instance-of v0, p0, LX/1YB;

    if-eqz v0, :cond_17

    move-object v4, p0

    check-cast v4, LX/1YB;

    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v1

    move-object v7, p1

    check-cast v7, Lcom/facebook/quicklog/QuickEventImpl;

    iget v9, v7, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    const v0, 0x2ac0005

    if-eq v1, v0, :cond_16

    const v0, 0x2ac000a

    if-eq v1, v0, :cond_15

    packed-switch v1, :pswitch_data_0

    :cond_e
    :goto_1
    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v5

    iget-boolean v0, v4, LX/1YB;->A0V:Z

    if-eqz v0, :cond_f

    iget-object v3, v4, LX/1YB;->A0O:[I

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_f

    aget v0, v3, v1

    if-ne v0, v5, :cond_10

    iget-wide v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/1YB;->A01:J

    :cond_f
    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v1

    const v0, 0x1750001    # 4.4999396E-38f

    if-ne v1, v0, :cond_2

    iget-boolean v0, v4, LX/1YB;->A0N:Z

    if-eqz v0, :cond_2

    iget-wide v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v2

    iget-wide v0, v4, LX/1YB;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/1YB;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1YB;->A0N:Z

    return-void

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :pswitch_0
    iget-object v5, v4, LX/1YB;->A0I:LX/kXD;

    goto :goto_3

    :pswitch_1
    iget-object v5, v4, LX/1YB;->A0H:LX/kXD;

    :goto_3
    const/4 v3, 0x1

    :cond_11
    iget-object v2, v5, LX/kXD;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kaw;

    if-nez v1, :cond_12

    new-instance v1, LX/kaw;

    invoke-direct {v1}, LX/kaw;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_12
    iget-boolean v0, v1, LX/kaw;->A04:Z

    if-eq v0, v3, :cond_e

    new-instance v0, LX/kaw;

    invoke-direct {v0, v1}, LX/kaw;-><init>(LX/kaw;)V

    iput-boolean v3, v0, LX/kaw;->A04:Z

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_1

    :pswitch_2
    iget-object v8, v4, LX/1YB;->A02:LX/3kw;

    :cond_13
    iget-object v10, v8, LX/3kw;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3hC;

    if-nez v6, :cond_14

    new-instance v6, LX/3hC;

    invoke-direct {v6}, LX/3hC;-><init>()V

    const/4 v0, 0x1

    iput v0, v6, LX/3hC;->A00:I

    const/4 v0, 0x0

    new-array v0, v0, [I

    iput-object v0, v6, LX/3hC;->A01:[I

    invoke-virtual {v10, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, v6, LX/3hC;->A01:[I

    invoke-static {v0, v9}, LX/3kw;->A00([II)I

    move-result v0

    if-gez v0, :cond_e

    new-instance v5, LX/3hC;

    invoke-direct {v5}, LX/3hC;-><init>()V

    iget-object v3, v6, LX/3hC;->A01:[I

    const/4 v2, 0x0

    array-length v1, v3

    add-int/lit8 v0, v1, 0x1

    new-array v0, v0, [I

    invoke-static {v3, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput v9, v0, v1

    iput-object v0, v5, LX/3hC;->A01:[I

    iget v0, v6, LX/3hC;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/3hC;->A00:I

    invoke-static {v10, v6, v5}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_1

    :cond_15
    iget-object v2, v4, LX/1YB;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v4, LX/1YB;->A0T:LX/13X;

    invoke-static {v0}, LX/19y;->A0D(LX/13X;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto/16 :goto_1

    :cond_16
    iget-object v0, v4, LX/1YB;->A0T:LX/13X;

    invoke-static {v0}, LX/19y;->A0D(LX/13X;)J

    move-result-wide v2

    iget-object v0, v4, LX/1YB;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_e

    iget-object v1, v4, LX/1YB;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    long-to-int v0, v2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto/16 :goto_1

    :cond_17
    instance-of v0, p0, LX/1N4;

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v7

    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget v3, p1, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    iget-wide v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v0

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const v2, 0xab1d4f5

    mul-int/2addr v3, v2

    xor-int/2addr v7, v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    invoke-static {v2, v3, v7, v5}, Lcom/facebook/systrace/Systrace;->A02(JILjava/lang/String;)V

    iget-object v3, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0W:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, ", "

    invoke-static {v2, v3}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v10

    const-string v0, "<TAG>="

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-wide v8, 0x4000000000L

    invoke-static/range {v5 .. v11}, Lcom/facebook/systrace/Systrace;->A0E(Ljava/lang/String;Ljava/lang/String;IJJ)V

    return-void

    :cond_18
    instance-of v0, p0, LX/1P2;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, LX/1P2;

    invoke-static {v0}, LX/02y;->A01(LX/0oP;)V

    return-void

    :cond_19
    instance-of v0, p0, LX/1YN;

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, LX/1YN;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1YN;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3gx;

    iget-object v2, v3, LX/3gx;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v0, p1

    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    iget v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v3, LX/3gx;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getAppFlowsQPLMarkerIds"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1a
    instance-of v0, p0, LX/1Vz;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/1Vz;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/1Vz;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1Vz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KO;

    invoke-interface {v0, p1}, LX/4KO;->onMarkerStart(LX/18b;)V

    return-void

    :goto_4
    :try_start_2
    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    int-to-long v2, v0

    iget-wide v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    const/4 v0, 0x2

    new-array v1, v0, [J

    aput-wide v4, v1, v9

    const/4 v0, 0x1

    aput-wide v6, v1, v0

    invoke-virtual {v8, v2, v3, v1}, LX/0Ct;->A0C(JLjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2ac0001
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public setQuickPerformanceLogger(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 0

    return-void
.end method
