.class public final LX/ceo;
.super Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectManagerCompletionCallback;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/os/Handler;

.field public final synthetic A03:LX/fMI;

.field public final synthetic A04:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

.field public final synthetic A05:LX/AeN;

.field public final synthetic A06:LX/dlQ;

.field public final synthetic A07:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A08:LX/2MW;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/fMI;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/AeN;LX/dlQ;Lcom/google/common/util/concurrent/ListenableFuture;LX/2MW;IJ)V
    .locals 0

    iput-object p6, p0, LX/ceo;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p5, p0, LX/ceo;->A06:LX/dlQ;

    iput-object p4, p0, LX/ceo;->A05:LX/AeN;

    iput-object p2, p0, LX/ceo;->A03:LX/fMI;

    iput-object p1, p0, LX/ceo;->A02:Landroid/os/Handler;

    iput-object p7, p0, LX/ceo;->A08:LX/2MW;

    iput p8, p0, LX/ceo;->A00:I

    iput-wide p9, p0, LX/ceo;->A01:J

    iput-object p3, p0, LX/ceo;->A04:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;LX/dlQ;Ljava/io/File;Ljava/util/List;Ljava/util/List;)V
    .locals 18

    const/4 v5, 0x2

    move-object/from16 v6, p2

    iget-boolean v0, v6, LX/dlQ;->A04:Z

    const/4 v2, 0x0

    move-object/from16 v4, p0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/ceo;->A05:LX/AeN;

    iput-object v2, v0, LX/AeN;->A00:LX/fJN;

    iput-object v2, v0, LX/AeN;->A01:Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v10

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v3, v7, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object/from16 v0, p5

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move v7, v3

    goto :goto_0

    :cond_2
    iget-object v9, v4, LX/ceo;->A05:LX/AeN;

    iget-object v15, v4, LX/ceo;->A04:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v11, v9, LX/AeN;->A06:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/AREngineMaskEffectAdapter;

    const/4 v8, 0x1

    new-instance v14, LX/dIG;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, LX/dIG;->A00:Ljava/util/Map;

    iput-boolean v8, v14, LX/dIG;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/dlQ;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v6, LX/dlQ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    move-object/from16 v12, p3

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v11 .. v17}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/AREngineMaskEffectAdapter;->toAREngineEffect(Ljava/io/File;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;LX/dIG;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;Ljava/lang/String;Ljava/lang/String;)LX/dQu;

    move-result-object v3

    iget-object v1, v9, LX/AeN;->A03:LX/AeK;

    iget-boolean v0, v6, LX/dlQ;->A04:Z

    if-nez v0, :cond_3

    invoke-static {v1}, LX/AeK;->A00(LX/AeK;)V

    iget-object v7, v1, LX/AeK;->A01:LX/BVD;

    if-eqz v7, :cond_3

    const v0, 0xf90c1c

    iget-object v6, v6, LX/dlQ;->A00:Ljava/lang/String;

    invoke-interface {v7, v0, v6}, LX/BVD;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v0

    invoke-interface {v7, v0, v1, v8, v6}, LX/BVD;->markPoint(JILjava/lang/String;)V

    :cond_3
    iget-object v9, v9, LX/AeN;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v6, v4, LX/ceo;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-wide v0, v4, LX/ceo;->A01:J

    sub-long/2addr v13, v0

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v15

    const v0, 0x181a08bd

    const-string/jumbo v10, "success"

    move v12, v6

    move-object v11, v2

    invoke-static/range {v9 .. v16}, LX/dVG;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IJJ)V

    if-eqz v9, :cond_4

    invoke-interface {v9, v0, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    iget-object v2, v4, LX/ceo;->A02:Landroid/os/Handler;

    iget-object v1, v4, LX/ceo;->A03:LX/fMI;

    new-instance v0, LX/evN;

    invoke-direct {v0, v1, v3}, LX/evN;-><init>(LX/fMI;LX/dQu;)V

    invoke-static {v2, v0}, LX/AeN;->A01(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFail(Ljava/lang/String;)V
    .locals 12

    iget-object v3, p0, LX/ceo;->A05:LX/AeN;

    iget-object v4, v3, LX/AeN;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v2, 0x3

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/ceo;->A08:LX/2MW;

    iget v1, v0, LX/2MW;->element:I

    const v0, 0x181a108a

    invoke-interface {v4, v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    iget v7, p0, LX/ceo;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, p0, LX/ceo;->A01:J

    sub-long/2addr v8, v0

    const-wide/16 v10, 0x0

    const v0, 0x181a08bd

    const-string v5, "failure"

    const-string v6, "EFFECT_FETCH_FAILED"

    invoke-static/range {v4 .. v11}, LX/dVG;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IJJ)V

    if-eqz v4, :cond_1

    invoke-interface {v4, v0, v7, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    iget-object v4, p0, LX/ceo;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/ceo;->A03:LX/fMI;

    iget-object v1, p0, LX/ceo;->A06:LX/dlQ;

    new-instance v0, LX/f4r;

    invoke-direct {v0, v2, v3, v1, p1}, LX/f4r;-><init>(LX/fMI;LX/AeN;LX/dlQ;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/AeN;->A01(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;Ljava/util/List;Ljava/util/List;)V
    .locals 13

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v8, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    move-object v6, p0

    if-nez v0, :cond_0

    const-string v0, "[ARD][%s] Effect file not found after successful xplat fetch completion."

    invoke-virtual {p0, v0}, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectManagerCompletionCallback;->onFail(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v3, p0, LX/ceo;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p3, :cond_1

    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_1
    if-nez p4, :cond_2

    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_2
    iget-object v2, p0, LX/ceo;->A06:LX/dlQ;

    move-object v0, p0

    move-object v1, p2

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, LX/ceo;->A00(Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;LX/dlQ;Ljava/io/File;Ljava/util/List;Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-object v7, p0, LX/ceo;->A05:LX/AeN;

    const-wide/16 v0, 0x23

    iget-object v2, v7, LX/AeN;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v3, v2, v0, v1}, LX/1GT;->A09(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iget-object v9, p0, LX/ceo;->A06:LX/dlQ;

    iget-object v4, p0, LX/ceo;->A02:Landroid/os/Handler;

    iget-object v5, p0, LX/ceo;->A03:LX/fMI;

    new-instance v3, LX/elJ;

    invoke-direct/range {v3 .. v12}, LX/elJ;-><init>(Landroid/os/Handler;LX/fMI;LX/ceo;LX/AeN;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;LX/dlQ;Ljava/io/File;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3, v0, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catch_0
    move-exception v5

    iget-object v4, p0, LX/ceo;->A05:LX/AeN;

    iget-object v3, p0, LX/ceo;->A03:LX/fMI;

    iget-object v2, p0, LX/ceo;->A06:LX/dlQ;

    new-instance v1, LX/dpb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dC5;->A09:LX/dC5;

    iput-object v0, v1, LX/dpb;->A00:LX/dC5;

    iput-object v5, v1, LX/dpb;->A02:Ljava/lang/Throwable;

    invoke-virtual {v1}, LX/dpb;->A00()LX/Wnw;

    move-result-object v0

    invoke-static {v3, v0, v4, v2}, LX/AeN;->A02(LX/fMI;LX/Wnw;LX/AeN;LX/dlQ;)V

    return-void
.end method
