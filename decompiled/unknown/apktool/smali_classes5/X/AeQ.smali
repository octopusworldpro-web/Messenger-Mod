.class public final LX/AeQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Ae8;

.field public final A01:LX/B6f;

.field public final A02:LX/AdN;

.field public final A03:Lcom/facebook/cameracore/fbspecific/voltron/FbVoltronModuleLoader;

.field public final A04:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(LX/Ae8;LX/B6f;LX/AdN;Lcom/facebook/cameracore/fbspecific/voltron/FbVoltronModuleLoader;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/AeQ;->A01:LX/B6f;

    iput-object p1, p0, LX/AeQ;->A00:LX/Ae8;

    iput-object p3, p0, LX/AeQ;->A02:LX/AdN;

    iput-object p4, p0, LX/AeQ;->A03:Lcom/facebook/cameracore/fbspecific/voltron/FbVoltronModuleLoader;

    iput-object p5, p0, LX/AeQ;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static final A00(LX/AeQ;LX/dlQ;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 18

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v15

    :cond_0
    return-object v15

    :cond_1
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v15

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v13, p0

    iget-object v0, v13, LX/AeQ;->A00:LX/Ae8;

    iget-object v3, v0, LX/Ae8;->A00:LX/AeA;

    move-object/from16 v14, p1

    iget-boolean v0, v14, LX/dlQ;->A04:Z

    const v7, 0x1560004

    if-eqz v0, :cond_2

    const v7, 0x1560003

    :cond_2
    iget-object v0, v14, LX/dlQ;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/8Or;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/AeA;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v4, 0x0

    invoke-interface {v1, v7, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-interface {v1, v7, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v3, LX/AeA;->A01:LX/AeB;

    invoke-interface {v1, v7, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v7

    const-string v2, "VoltronModule"

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/AeB;->A01:Ljava/util/Map;

    iget-object v1, v14, LX/dlQ;->A01:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "asset_id"

    invoke-virtual {v7, v0, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "asset_type"

    invoke-virtual {v7, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v0, 0x83

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "effect_session_id"

    iget-object v0, v14, LX/dlQ;->A00:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v0, 0x25c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {v7}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_3
    iget-object v0, v13, LX/AeQ;->A03:Lcom/facebook/cameracore/fbspecific/voltron/FbVoltronModuleLoader;

    new-instance v12, LX/eQ3;

    move-object/from16 v17, v6

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/eQ3;-><init>(LX/AeQ;LX/dlQ;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Lcom/facebook/cameracore/fbspecific/voltron/FbVoltronModuleLoader;->A00(Ljava/lang/String;)LX/dQf;

    move-result-object v7

    new-instance v1, LX/eQ1;

    invoke-direct {v1, v12, v5}, LX/eQ1;-><init>(LX/fMZ;Ljava/lang/String;)V

    monitor-enter v7

    :try_start_1
    iget-object v0, v7, LX/dQf;->A04:LX/dZM;

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/dQf;->A04:LX/dZM;

    invoke-virtual {v1, v0}, LX/eQ1;->onSuccess(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v9, v7, LX/dQf;->A00:LX/dp6;

    iget-object v10, v7, LX/dQf;->A01:LX/8CV;

    iget-object v8, v7, LX/dQf;->A02:Ljava/lang/String;

    new-instance v5, LX/eQ2;

    invoke-direct {v5, v7, v1}, LX/eQ2;-><init>(LX/dQf;LX/fMZ;)V

    iget-object v4, v7, LX/dQf;->A03:Ljava/util/concurrent/Executor;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v9, v8}, LX/dp6;->A00(Ljava/lang/String;)LX/dZM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, LX/eQ2;->onSuccess(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_5
    :try_start_3
    iget-object v3, v9, LX/dp6;->A01:Ljava/util/Map;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Ji;

    if-nez v1, :cond_6

    sget-object v2, LX/7JY;->A04:LX/7JY;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/7JZ;

    invoke-direct {v0, v2, v1}, LX/7JZ;-><init>(LX/7JY;[Ljava/lang/String;)V

    invoke-interface {v10, v0}, LX/8CV;->Auc(LX/7JZ;)LX/7Ji;

    move-result-object v1

    invoke-interface {v3, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    :try_start_4
    new-instance v0, LX/ehf;

    invoke-direct {v0, v9, v5, v8}, LX/ehf;-><init>(LX/dp6;LX/fMZ;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v4}, LX/7Ji;->A07(LX/8CW;Ljava/util/concurrent/Executor;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_2
    monitor-exit v7

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0
.end method
