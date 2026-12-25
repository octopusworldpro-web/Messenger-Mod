.class public final LX/5cP;
.super LX/3JF;
.source ""

# interfaces
.implements LX/4Fr;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x3001a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1eg;

    const/16 v0, 0x40b0

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hu;

    invoke-direct {p0, v0, v1}, LX/3JF;-><init>(LX/1Hu;LX/1eg;)V

    const v1, 0x34011

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5cP;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic FRr(LX/1PQ;LX/4Ft;Ljava/io/File;)V
    .locals 19

    move-object/from16 v13, p2

    check-cast v13, LX/1PR;

    const/4 v0, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x2

    move-object/from16 v12, p3

    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v10, 0x24b0005

    :try_start_0
    move-object/from16 v14, p0

    iget-object v9, v14, LX/5cP;->A00:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v10, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string/jumbo v1, "feature"

    iget-object v0, v15, LX/1PQ;->A03:Ljava/lang/String;

    invoke-interface {v2, v10, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string/jumbo v1, "plugin"

    const-string/jumbo v0, "max_size"

    invoke-interface {v2, v10, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v13, LX/1PR;->A03:Z

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/1VK;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v14, LX/3JF;->A01:LX/1sE;

    iget-object v0, v7, LX/1sE;->A00:LX/1rc;

    invoke-interface {v0, v8}, LX/1rc;->B6c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string/jumbo v5, "last_measured_size"

    const-wide/16 v3, -0x1

    invoke-virtual {v6, v5, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v17

    iget-object v2, v14, LX/3JF;->A02:LX/1eg;

    invoke-virtual {v2}, LX/1eg;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v13, LX/1PR;->A01:J

    goto :goto_0

    :cond_1
    iget-wide v0, v13, LX/1PR;->A00:J

    :goto_0
    cmp-long v16, v17, v0

    if-lez v16, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v6, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v7, v8, v6}, LX/1sE;->A01(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-virtual {v2, v12}, LX/1eg;->A05(Ljava/io/File;)Z

    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    :cond_2
    iget-object v1, v14, LX/3JF;->A02:LX/1eg;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1eg;->A03(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/5dK;

    invoke-direct {v0, v15, v14, v13, v12}, LX/5dK;-><init>(LX/1PQ;LX/3JF;LX/1PR;Ljava/io/File;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v10, v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v14, LX/5cP;->A00:LX/13Y;

    invoke-static {v0, v10}, LX/5NB;->A1R(LX/13X;I)V

    throw v1
.end method
