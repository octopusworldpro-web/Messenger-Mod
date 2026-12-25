.class public final LX/AVL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/faT;
.implements LX/fQo;
.implements LX/faU;
.implements LX/fNW;


# static fields
.field public static final A0m:LX/AXP;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/cK1;

.field public A04:LX/fHd;

.field public A05:LX/kbs;

.field public A06:LX/kXA;

.field public A07:LX/ePx;

.field public A08:LX/cKi;

.field public A09:LX/fOi;

.field public A0A:LX/BIt;

.field public A0B:LX/BIy;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:LX/eg9;

.field public A0O:LX/BIx;

.field public A0P:LX/egC;

.field public final A0Q:LX/AVC;

.field public final A0R:LX/AVs;

.field public final A0S:LX/AVt;

.field public final A0T:LX/AVq;

.field public final A0U:LX/AVi;

.field public final A0V:LX/AVR;

.field public final A0W:LX/BVD;

.field public final A0X:LX/AVM;

.field public final A0Y:Ljava/lang/Object;

.field public final A0Z:[Z

.field public final A0a:Landroid/app/ActivityManager;

.field public final A0b:LX/AVp;

.field public final A0c:LX/AVS;

.field public final A0d:LX/cJ8;

.field public final A0e:Ljava/util/concurrent/Executor;

.field public volatile A0f:LX/BFS;

.field public volatile A0g:LX/dsw;

.field public volatile A0h:LX/B7o;

.field public volatile A0i:Z

.field public volatile A0j:Z

.field public volatile A0k:LX/AXP;

.field public volatile A0l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AVl;

    invoke-direct {v0}, LX/AVl;-><init>()V

    sput-object v0, LX/AVL;->A0m:LX/AXP;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/AVC;LX/AVi;LX/AVR;LX/AVS;LX/BVD;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/AVp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/AVL;->A0b:LX/AVp;

    new-instance v0, LX/AVM;

    invoke-direct {v0}, LX/AVM;-><init>()V

    iput-object v0, p0, LX/AVL;->A0X:LX/AVM;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/AVL;->A0Y:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/AVL;->A0i:Z

    iput-boolean v1, p0, LX/AVL;->A0j:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/AVL;->A0g:LX/dsw;

    iput-object v0, p0, LX/AVL;->A0h:LX/B7o;

    iput-object v0, p0, LX/AVL;->A0f:LX/BFS;

    iput-object v0, p0, LX/AVL;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/AVL;->A0D:Ljava/lang/String;

    iput-boolean v1, p0, LX/AVL;->A0F:Z

    iput-boolean v1, p0, LX/AVL;->A0I:Z

    const/4 v0, -0x1

    iput v0, p0, LX/AVL;->A01:I

    iput v0, p0, LX/AVL;->A00:I

    iput-boolean v1, p0, LX/AVL;->A0M:Z

    iput-boolean v1, p0, LX/AVL;->A0J:Z

    iput-boolean v1, p0, LX/AVL;->A0H:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AVL;->A0l:Z

    iput-boolean v0, p0, LX/AVL;->A0L:Z

    iput-object p4, p0, LX/AVL;->A0V:LX/AVR;

    iput-object p5, p0, LX/AVL;->A0c:LX/AVS;

    iput-object p2, p0, LX/AVL;->A0Q:LX/AVC;

    iget-object v0, p2, LX/AVC;->A01:LX/cJ8;

    iput-object v0, p0, LX/AVL;->A0d:LX/cJ8;

    iput-object p7, p0, LX/AVL;->A0e:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/AVL;->A0U:LX/AVi;

    new-instance v0, LX/AVq;

    invoke-direct {v0, p3}, LX/AVq;-><init>(LX/AVi;)V

    iput-object v0, p0, LX/AVL;->A0T:LX/AVq;

    new-instance v1, LX/AVr;

    invoke-direct {v1, p4}, LX/AVr;-><init>(LX/AVR;)V

    new-instance v0, LX/AVs;

    invoke-direct {v0, p1, v1}, LX/AVs;-><init>(Landroid/content/Context;LX/AVr;)V

    iput-object v0, p0, LX/AVL;->A0R:LX/AVs;

    new-instance v0, LX/AVt;

    invoke-direct {v0, p3, p5}, LX/AVt;-><init>(LX/AVi;LX/AVS;)V

    iput-object v0, p0, LX/AVL;->A0S:LX/AVt;

    invoke-static {}, LX/AVN;->values()[LX/AVN;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [Z

    iput-object v0, p0, LX/AVL;->A0Z:[Z

    iput-object p6, p0, LX/AVL;->A0W:LX/BVD;

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    iput-object v0, p0, LX/AVL;->A0a:Landroid/app/ActivityManager;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    return-void
.end method

.method public static A00(LX/auP;Ljava/lang/Object;)LX/dpd;
    .locals 2

    invoke-static {p0}, LX/auP;->A02(LX/auP;)V

    iget-object p0, p0, LX/auP;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v1, LX/B3d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/B3d;->A00:I

    iput-object p0, v1, LX/B3d;->A01:Ljava/nio/ByteBuffer;

    new-instance v0, LX/dpd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LX/dpd;->A00(LX/B3d;)V

    return-object v0
.end method

.method private A01(Ljava/lang/String;)LX/AXP;
    .locals 8

    iget-object v0, p0, LX/AVL;->A0k:LX/AXP;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/AVL;->A0g:LX/dsw;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/dsw;->A0B:Ljava/lang/String;

    :goto_0
    const-string v1, "FbMsqrdRenderer"

    const-string v0, "====== No proper logger !!!!!!!!!! ======"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    const-string/jumbo v0, "use_case"

    invoke-virtual {v7, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_0

    const-string v2, "null_product_name"

    :cond_0
    const-string v0, "product_name"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v2, 0xac286c

    const/4 v3, 0x4

    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    :cond_1
    sget-object v0, LX/AVL;->A0m:LX/AXP;

    :cond_2
    return-object v0

    :cond_3
    const-string v2, "null_config"

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/high16 v0, 0x100000
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-array v2, v0, [B

    :goto_0
    invoke-virtual {v4, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    return-object p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Could not open "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private A03()V
    .locals 10

    iget-boolean v0, p0, LX/AVL;->A0I:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/AVL;->A0U:LX/AVi;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/AVi;->A00(LX/AVi;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v2

    invoke-virtual {v1}, LX/AVi;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->setupServiceHost(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1}, LX/AVi;->A00(LX/AVi;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v3

    iget-object v2, v1, LX/AVi;->A07:LX/AVW;

    iget-boolean v4, v2, LX/AVW;->A03:Z

    iget-object v5, v2, LX/AVW;->A02:LX/AVV;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, v1, LX/AVi;->A05:LX/AVj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/AVj;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DVs;

    iget-object v0, v0, LX/DVs;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/hybridlogsink/HybridLogSink;

    :goto_0
    iget-boolean v9, v2, LX/AVW;->A00:Z

    invoke-virtual/range {v3 .. v9}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->renderSessionInit(ZLX/AVV;ILcom/facebook/gputimer/GPUTimerImpl;Lcom/facebook/hybridlogsink/HybridLogSink;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, LX/AVW;->A01:I

    invoke-virtual {v3, v0, v6, v6, v6}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->updatePerSessionDebugConfiguration(IZZZ)V

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :goto_1
    monitor-exit v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AVL;->A0I:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_2
    return-void
.end method

.method private A04()V
    .locals 6

    iget-object v1, p0, LX/AVL;->A04:LX/fHd;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/AVL;->A0N:LX/eg9;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/eg9;->A00:Ljava/lang/Integer;

    check-cast v1, LX/ePj;

    iget-object v0, v1, LX/ePj;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x2

    if-ne v4, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v2, v0}, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;->setCaptureDevicePosition(I)V

    goto :goto_0

    :cond_1
    iput-object v5, p0, LX/AVL;->A0N:LX/eg9;

    :cond_2
    iget-object v1, p0, LX/AVL;->A0B:LX/BIy;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/AVL;->A04:LX/fHd;

    iget v4, v1, LX/BIy;->A02:I

    iget v3, v1, LX/BIy;->A01:I

    iget v2, v1, LX/BIy;->A00:F

    check-cast v0, LX/ePj;

    iget-object v0, v0, LX/ePj;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;

    invoke-virtual {v0, v4, v3, v2}, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;->setPreviewViewInfo(IIF)V

    goto :goto_1

    :cond_3
    iput-object v5, p0, LX/AVL;->A0B:LX/BIy;

    :cond_4
    iget-object v1, p0, LX/AVL;->A0O:LX/BIx;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/AVL;->A04:LX/fHd;

    iget v3, v1, LX/BIx;->A01:I

    iget v2, v1, LX/BIx;->A00:I

    check-cast v0, LX/ePj;

    iget-object v0, v0, LX/ePj;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;

    invoke-virtual {v0, v3, v2}, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;->setCaptureDeviceSize(II)V

    goto :goto_2

    :cond_5
    iput-object v5, p0, LX/AVL;->A0O:LX/BIx;

    :cond_6
    iget-object v1, p0, LX/AVL;->A0P:LX/egC;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/AVL;->A04:LX/fHd;

    iget v2, v1, LX/egC;->A00:I

    check-cast v0, LX/ePj;

    iget-object v0, v0, LX/ePj;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;->setRotation(I)V

    goto :goto_3

    :cond_7
    iput-object v5, p0, LX/AVL;->A0P:LX/egC;

    :cond_8
    iget-object v0, p0, LX/AVL;->A0A:LX/BIt;

    if-eqz v0, :cond_c

    iget-object v4, p0, LX/AVL;->A04:LX/fHd;

    iget-object v3, v0, LX/BIt;->A00:Ljava/lang/Integer;

    check-cast v4, LX/ePj;

    iget-object v0, v4, LX/ePj;->A04:Ljava/lang/Integer;

    if-eq v0, v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9

    const/4 v2, 0x2

    if-eq v1, v2, :cond_9

    const/4 v0, 0x0

    if-ne v1, v0, :cond_a

    const/4 v2, -0x1

    :cond_9
    iput-object v3, v4, LX/ePj;->A04:Ljava/lang/Integer;

    iget-object v0, v4, LX/ePj;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;->setCaptureContext(I)V

    goto :goto_4

    :cond_a
    const-string v0, "Incomplete setCaptureContext handling"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    iput-object v5, p0, LX/AVL;->A0A:LX/BIt;

    :cond_c
    return-void
.end method

.method private declared-synchronized A05()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/AVL;->A0i:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/AVL;->A09:LX/fOi;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/AVL;->A0b:LX/AVp;

    iget-boolean v0, v4, LX/AVp;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/AVp;->A00:LX/eg9;

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/AVp;->A01:LX/BIx;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/AVp;->A02:LX/egC;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/AVp;->A03:Z

    iget-object v5, p0, LX/AVL;->A0T:LX/AVq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v1, LX/BIx;->A01:I

    iget-object v0, v4, LX/AVp;->A01:LX/BIx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v0, LX/BIx;->A00:I

    iget-object v0, v4, LX/AVp;->A00:LX/eg9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/eg9;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :try_start_1
    iget-object v0, v4, LX/AVp;->A02:LX/egC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/egC;->A00:I

    mul-int/lit8 v1, v0, 0x5a

    iget-object v0, v4, LX/AVp;->A02:LX/egC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/egC;->A01:I

    if-eqz v6, :cond_0

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x168

    rsub-int v0, v0, 0x168

    :goto_0
    rem-int/lit16 v10, v0, 0x168

    iget-object v0, v4, LX/AVp;->A00:LX/eg9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/eg9;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    sub-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x168

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {v0, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :try_start_2
    iput v10, v5, LX/AVq;->A00:I

    iput-boolean v11, v5, LX/AVq;->A01:Z

    iget-object v0, v5, LX/AVq;->A02:LX/AVi;

    invoke-static {v0}, LX/AVi;->A00(LX/AVi;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v6

    move v9, v7

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->setupImageSourceFacet(IIIIZ)V

    iget-object v1, p0, LX/AVL;->A0U:LX/AVi;

    iget-object v0, v4, LX/AVp;->A00:LX/eg9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/eg9;->A00:Ljava/lang/Integer;

    if-eq v0, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v1}, LX/AVi;->A00(LX/AVi;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->setCameraFacing(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private A06(LX/dsw;I)V
    .locals 10

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v1, p0, LX/AVL;->A0a:Landroid/app/ActivityManager;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/dsw;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v7, 0xf91528

    invoke-interface {v9, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v6}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v6}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v2

    invoke-interface {v9, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-string v0, "effect_frame_600"

    :goto_0
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "java_heap"

    invoke-interface {v1, v0, v4, v5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "native_neap"

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    const-string v2, "avail_mem"

    iget-wide v0, v6, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "is_low_mem"

    iget-boolean v0, v6, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_0
    return-void

    :pswitch_1
    const-string v0, "effect_frame_150"

    goto :goto_0

    :pswitch_2
    const-string v0, "effect_frame_30"

    goto :goto_0

    :pswitch_3
    const-string v0, "effect_frame_10"

    goto :goto_0

    :pswitch_4
    const-string v0, "effect_deselecting_started"

    goto :goto_0

    :pswitch_5
    const-string v0, "effect_first_frame_finished"

    goto :goto_0

    :pswitch_6
    const-string v0, "effect_first_frame_started"

    goto :goto_0

    :pswitch_7
    const-string v0, "effect_setting_finished"

    goto :goto_0

    :pswitch_8
    const-string v0, "effect_setting_started"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private A07(LX/dsw;I)V
    .locals 3

    const-string v0, "logXEvent "

    invoke-static {v0, p2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/AVL;->A01(Ljava/lang/String;)LX/AXP;

    move-result-object v0

    invoke-interface {v0}, LX/AXP;->Cmf()LX/BTs;

    move-result-object v2

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/dsw;->A0G:Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, p2, v1, v0}, LX/BTs;->onEvent(ILjava/lang/String;Z)Z

    move-result v2

    const-string v0, "event_"

    invoke-static {v0, p2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/dsw;->A0B:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v1, v0}, LX/AVL;->A0H(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "null_config"

    goto :goto_1

    :cond_1
    const-string v1, "null_config_session"

    const/4 v0, 0x1

    goto :goto_0
.end method

.method private A08(LX/dsw;LX/B7o;)V
    .locals 35

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/AVL;->A05()V

    move-object/from16 v0, p1

    iget-boolean v2, v0, LX/dsw;->A0h:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, LX/AVL;->A0T:LX/AVq;

    iget v3, v0, LX/dsw;->A05:I

    iget v4, v0, LX/dsw;->A04:I

    iget v6, v0, LX/dsw;->A03:I

    iget-boolean v7, v0, LX/dsw;->A0g:Z

    iput v6, v2, LX/AVq;->A00:I

    iput-boolean v7, v2, LX/AVq;->A01:Z

    iget-object v2, v2, LX/AVq;->A02:LX/AVi;

    invoke-static {v2}, LX/AVi;->A00(LX/AVi;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v2

    move v5, v3

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->setupImageSourceFacet(IIIIZ)V

    :cond_0
    iget-object v6, v1, LX/AVL;->A0U:LX/AVi;

    invoke-virtual {v6}, LX/AVi;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v2

    iget-object v3, v0, LX/dsw;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_1

    iput-object v3, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mProductSessionId:Ljava/lang/String;

    :cond_1
    :try_start_0
    move-object/from16 v14, p2

    invoke-virtual {v6}, LX/AVi;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v3

    iget-object v3, v3, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectServiceHostConfig:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHostConfig;

    iget-object v3, v3, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHostConfig;->mFaceTrackerDataProviderConfig:Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    iget v3, v3, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;->executionMode:I

    if-eqz v3, :cond_2

    sget-object v18, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_2
    iget-object v3, v1, LX/AVL;->A0R:LX/AVs;

    iget-object v4, v0, LX/dsw;->A09:Ljava/lang/Integer;

    move-object/from16 v19, v4

    iget-object v15, v0, LX/dsw;->A0A:Ljava/lang/Integer;

    iget-object v7, v0, LX/dsw;->A07:LX/BFS;

    if-eqz v7, :cond_3

    new-instance v5, LX/BDg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    iput-object v8, v5, LX/BDg;->A07:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v5, LX/BDg;->A08:Ljava/util/Map;

    iget-object v4, v7, LX/BFS;->A08:Ljava/util/HashMap;

    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v4, v7, LX/BFS;->A01:LX/dmD;

    iput-object v4, v5, LX/BDg;->A00:LX/dmD;

    iget-object v4, v7, LX/BFS;->A00:Ljava/util/Map;

    iput-object v4, v5, LX/BDg;->A08:Ljava/util/Map;

    iget-object v4, v7, LX/BFS;->A04:LX/dOK;

    iput-object v4, v5, LX/BDg;->A03:LX/dOK;

    iget-object v4, v7, LX/BFS;->A02:LX/B2B;

    iput-object v4, v5, LX/BDg;->A01:LX/B2B;

    iget-object v4, v7, LX/BFS;->A05:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    iput-object v4, v5, LX/BDg;->A04:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    iget-object v4, v7, LX/BFS;->A03:LX/dbW;

    iput-object v4, v5, LX/BDg;->A02:LX/dbW;

    iget-object v4, v7, LX/BFS;->A06:LX/dko;

    iput-object v4, v5, LX/BDg;->A05:LX/dko;

    iget-object v4, v7, LX/BFS;->A07:Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkPolicyConfiguration;

    iput-object v4, v5, LX/BDg;->A06:Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkPolicyConfiguration;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v5, v3, LX/AVs;->A00:LX/BDg;

    iget-boolean v4, v0, LX/dsw;->A0j:Z

    if-eqz v4, :cond_11

    goto :goto_1

    :cond_3
    iget-object v4, v3, LX/AVs;->A02:Landroid/content/Context;

    invoke-static {v4}, LX/BFS;->A00(Landroid/content/Context;)LX/BDg;

    move-result-object v5

    goto :goto_0

    :goto_1
    const/16 v25, 0x0

    const/4 v5, 0x0
    :try_end_0
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    iget-object v13, v0, LX/dsw;->A0d:Ljava/util/HashMap;

    if-eqz v13, :cond_7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {v13}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v11, 0x1

    invoke-static {v10, v13}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v3, LX/AVs;->A02:Landroid/content/Context;

    const-string v7, "msqrd-"

    const-string v4, ".bin"

    invoke-static {v7, v4, v11}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v9, v4}, LX/AVL;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v10, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/AVs;->A04:Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v7

    new-array v4, v5, [Ljava/lang/String;

    invoke-interface {v7, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v22

    check-cast v22, [Ljava/lang/String;

    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    move-result v4

    new-array v9, v4, [Ljava/lang/String;

    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    move-result v4

    if-ge v7, v4, :cond_5

    aget-object v4, v22, v7

    invoke-virtual {v12, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v9, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    iget-object v10, v3, LX/AVs;->A00:LX/BDg;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    new-instance v8, LX/ePN;

    invoke-direct {v8, v3, v0}, LX/ePN;-><init>(LX/AVs;LX/dsw;)V

    iget-object v11, v0, LX/dsw;->A0J:Ljava/lang/String;

    if-nez v11, :cond_6

    move-object/from16 v21, v25

    goto :goto_4

    :cond_6
    iget-object v7, v3, LX/AVs;->A02:Landroid/content/Context;

    const-string v4, "fb_"

    invoke-static {v4, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v11, v4}, LX/AVL;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v21

    :goto_4
    new-instance v4, LX/dmD;

    move-object/from16 v23, v9

    move/from16 v24, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v24}, LX/dmD;-><init>(Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfiguration$FaceTrackerErrorHandler;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    iput-object v4, v10, LX/BDg;->A00:LX/dmD;

    goto :goto_6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_2 .. :try_end_2} :catch_6

    :catch_0
    move-exception v8

    goto :goto_5

    :catch_1
    move-exception v8

    :goto_5
    :try_start_3
    iget-object v7, v3, LX/AVs;->A03:LX/AVr;

    iget-object v4, v0, LX/dsw;->A0d:Ljava/util/HashMap;

    invoke-virtual {v7, v8, v4}, LX/AVr;->A01(Ljava/lang/Exception;Ljava/util/HashMap;)V
    :try_end_3
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_3 .. :try_end_3} :catch_6

    :cond_7
    :goto_6
    :try_start_4
    iget-object v7, v0, LX/dsw;->A0W:Ljava/lang/String;

    if-eqz v7, :cond_a

    iget-object v9, v3, LX/AVs;->A02:Landroid/content/Context;

    const-string v4, "fb_seg_init_net.pb"

    invoke-static {v9, v7, v4}, LX/AVL;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    move-object/from16 v26, v25

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v22

    iget-object v8, v3, LX/AVs;->A04:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/dsw;->A0X:Ljava/lang/String;

    const-string v4, "fb_seg_predict_net.pb"

    invoke-static {v9, v7, v4}, LX/AVL;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/dsw;->A0T:Ljava/lang/String;

    if-eqz v7, :cond_9

    const-string v4, "fb_mcs_seg_init_net.pb"

    invoke-static {v9, v7, v4}, LX/AVL;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/dsw;->A0U:Ljava/lang/String;

    const-string v4, "fb_mcs_seg_predict_net.pb"

    invoke-static {v9, v7, v4}, LX/AVL;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    iget-object v7, v0, LX/dsw;->A0V:Ljava/lang/String;

    if-eqz v7, :cond_8

    const-string v4, "fb_person_segmentation_et_model.pte"

    invoke-static {v9, v7, v4}, LX/AVL;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v20, v3

    invoke-static/range {v20 .. v26}, LX/AVs;->A00(LX/AVs;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    move-object/from16 v24, v25

    goto :goto_7
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_4 .. :try_end_4} :catch_6

    :catch_2
    :try_start_5
    move-exception v8

    iget-object v7, v3, LX/AVs;->A03:LX/AVr;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7, v4, v8}, LX/AVr;->A00(Ljava/lang/Boolean;Ljava/lang/Exception;)V
    :try_end_5
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_5 .. :try_end_5} :catch_6

    :cond_a
    :goto_8
    :try_start_6
    iget-object v7, v0, LX/dsw;->A0K:Ljava/lang/String;

    if-eqz v7, :cond_b

    iget-object v9, v3, LX/AVs;->A02:Landroid/content/Context;

    const-string v4, "fb_hair_seg_init_net.pb"

    invoke-static {v9, v7, v4}, LX/AVL;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    iget-object v8, v3, LX/AVs;->A04:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/dsw;->A0L:Ljava/lang/String;

    const-string v4, "fb_hair_seg_predict_net.pb"

    invoke-static {v9, v7, v4}, LX/AVL;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v3, LX/AVs;->A00:LX/BDg;

    sget-object v7, LX/cgN;->A03:LX/dxW;

    new-instance v4, LX/cgN;

    invoke-direct {v4, v10, v9, v5}, LX/cgN;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8, v7, v4}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    goto :goto_9
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_3
    :try_start_7
    move-exception v8

    iget-object v7, v3, LX/AVs;->A03:LX/AVr;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7, v4, v8}, LX/AVr;->A00(Ljava/lang/Boolean;Ljava/lang/Exception;)V
    :try_end_7
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_7 .. :try_end_7} :catch_6

    :cond_b
    :goto_9
    :try_start_8
    iget-object v7, v0, LX/dsw;->A0b:Ljava/lang/String;

    if-eqz v7, :cond_1c

    iget-object v9, v3, LX/AVs;->A02:Landroid/content/Context;

    const-string v4, "fb_xray_init_net.pb"

    invoke-static {v9, v7, v4}, LX/AVL;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iget-object v8, v3, LX/AVs;->A04:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/dsw;->A0c:Ljava/lang/String;

    const-string v4, "fb_xray_predict_init_net.pb"

    invoke-static {v9, v7, v4}, LX/AVL;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/dsw;->A0Z:Ljava/lang/String;

    const-string v4, "fb_xray_concepts.classes"

    invoke-static {v9, v7, v4}, LX/AVL;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/dsw;->A0a:Ljava/lang/String;

    if-eqz v7, :cond_1c

    const-string v4, "fb_xray_config.conf"

    invoke-static {v9, v7, v4}, LX/AVL;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_8 .. :try_end_8} :catch_6

    :catch_4
    :try_start_9
    move-exception v10

    iget-object v12, v3, LX/AVs;->A03:LX/AVr;

    iget-object v4, v0, LX/dsw;->A0b:Ljava/lang/String;

    iget-object v8, v0, LX/dsw;->A0c:Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v15

    goto :goto_a

    :cond_c
    const-wide/16 v15, 0x0

    goto :goto_a

    :cond_d
    const-wide/16 v15, -0x1

    :goto_a
    if-eqz v8, :cond_e

    goto :goto_b

    :cond_e
    const-wide/16 v7, -0x1

    goto :goto_c

    :goto_b
    invoke-static {v8}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v7

    :goto_c
    const/4 v13, 0x2

    new-array v11, v13, [J

    aput-wide v15, v11, v5

    const/4 v4, 0x1

    aput-wide v7, v11, v4

    const-string v4, "onXRayLoadModelFailed"

    invoke-static {v4}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    goto :goto_d

    :cond_f
    const-wide/16 v7, 0x0

    goto :goto_c

    :goto_d
    const/4 v8, 0x0

    :cond_10
    aget-wide v4, v11, v8

    const-string v7, " "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v13, :cond_10

    goto/16 :goto_10

    :cond_11
    iget-object v9, v0, LX/dsw;->A0D:Ljava/lang/String;

    if-eqz v9, :cond_12

    iget-object v7, v0, LX/dsw;->A0E:Ljava/lang/String;

    if-eqz v7, :cond_12

    const/16 v5, 0x100

    sget-object v4, LX/Ax3;->A00:LX/Ax3;

    new-instance v8, LX/auP;

    invoke-direct {v8, v4, v5}, LX/auP;-><init>(LX/aC2;I)V

    invoke-virtual {v8, v9}, LX/auP;->A05(Ljava/lang/CharSequence;)I

    move-result v11

    invoke-virtual {v8, v7}, LX/auP;->A05(Ljava/lang/CharSequence;)I

    move-result v10

    const/16 v12, 0x95

    const/4 v9, 0x1

    const v7, 0xafc8

    const/4 v4, 0x5

    invoke-virtual {v8, v4}, LX/auP;->A07(I)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-virtual {v8, v4, v12}, LX/auP;->A08(II)V

    const/4 v4, 0x3

    invoke-virtual {v8, v4, v7}, LX/auP;->A08(II)V

    invoke-virtual {v8, v9, v10}, LX/auP;->A09(II)V

    invoke-virtual {v8, v5, v11}, LX/auP;->A09(II)V

    const/4 v4, 0x2

    invoke-virtual {v8, v4, v9}, LX/auP;->A0A(IZ)V

    invoke-virtual {v8}, LX/auP;->A04()I

    move-result v4

    invoke-virtual {v8, v4}, LX/auP;->A06(I)V

    const-class v4, LX/YyB;

    invoke-static {v8, v4}, LX/AVL;->A00(LX/auP;Ljava/lang/Object;)LX/dpd;

    move-result-object v4

    sget-object v7, LX/AdK;->A02:LX/AdK;

    new-instance v5, LX/B3e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/B3e;->A01:LX/dpd;

    iput-object v7, v5, LX/B3e;->A00:LX/AdK;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v3, LX/AVs;->A00:LX/BDg;

    iget-object v4, v4, LX/BDg;->A08:Ljava/util/Map;

    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v7, v0, LX/dsw;->A0d:Ljava/util/HashMap;

    const/4 v8, 0x0

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v5

    new-array v4, v8, [Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v22

    check-cast v22, [Ljava/lang/String;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v4

    new-array v10, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v4

    if-ge v5, v4, :cond_13

    aget-object v4, v22, v5

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v10, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_13
    iget-object v9, v0, LX/dsw;->A0J:Ljava/lang/String;

    iget-object v7, v3, LX/AVs;->A00:LX/BDg;

    new-instance v5, LX/ePM;

    invoke-direct {v5, v3, v0}, LX/ePM;-><init>(LX/AVs;LX/dsw;)V

    new-instance v4, LX/dmD;

    move-object/from16 v23, v10

    move/from16 v24, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v24}, LX/dmD;-><init>(Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfiguration$FaceTrackerErrorHandler;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    iput-object v4, v7, LX/BDg;->A00:LX/dmD;

    :cond_14
    iget-object v11, v0, LX/dsw;->A0K:Ljava/lang/String;

    if-eqz v11, :cond_15

    iget-object v10, v3, LX/AVs;->A00:LX/BDg;

    sget-object v9, LX/cgN;->A03:LX/dxW;

    iget-object v7, v0, LX/dsw;->A0L:Ljava/lang/String;

    iget-boolean v5, v0, LX/dsw;->A0k:Z

    new-instance v4, LX/cgN;

    invoke-direct {v4, v11, v7, v5}, LX/cgN;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10, v9, v4}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    :cond_15
    iget-object v10, v0, LX/dsw;->A0Y:Ljava/lang/String;

    if-eqz v10, :cond_16

    iget-object v9, v3, LX/AVs;->A00:LX/BDg;

    const/16 v5, 0x40

    sget-object v4, LX/Ax3;->A00:LX/Ax3;

    new-instance v7, LX/auP;

    invoke-direct {v7, v4, v5}, LX/auP;-><init>(LX/aC2;I)V

    invoke-virtual {v7, v10}, LX/auP;->A05(Ljava/lang/CharSequence;)I

    move-result v5

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, LX/auP;->A07(I)V

    invoke-virtual {v7, v8, v5}, LX/auP;->A09(II)V

    invoke-virtual {v7}, LX/auP;->A04()I

    move-result v4

    invoke-virtual {v7, v4}, LX/auP;->A06(I)V

    const-class v4, LX/YyD;

    invoke-static {v7, v4}, LX/AVL;->A00(LX/auP;Ljava/lang/Object;)LX/dpd;

    move-result-object v4

    sget-object v7, LX/AdK;->A0S:LX/AdK;

    new-instance v5, LX/B3e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/B3e;->A01:LX/dpd;

    iput-object v7, v5, LX/B3e;->A00:LX/AdK;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v9, LX/BDg;->A08:Ljava/util/Map;

    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v10, v0, LX/dsw;->A0H:Ljava/lang/String;

    if-eqz v10, :cond_17

    iget-object v9, v3, LX/AVs;->A00:LX/BDg;

    const/16 v5, 0x40

    sget-object v4, LX/Ax3;->A00:LX/Ax3;

    new-instance v7, LX/auP;

    invoke-direct {v7, v4, v5}, LX/auP;-><init>(LX/aC2;I)V

    invoke-virtual {v7, v10}, LX/auP;->A05(Ljava/lang/CharSequence;)I

    move-result v5

    const/4 v4, 0x4

    invoke-virtual {v7, v4}, LX/auP;->A07(I)V

    invoke-virtual {v7, v8, v5}, LX/auP;->A09(II)V

    invoke-virtual {v7}, LX/auP;->A04()I

    move-result v4

    invoke-virtual {v7, v4}, LX/auP;->A06(I)V

    const-class v4, LX/YyC;

    invoke-static {v7, v4}, LX/AVL;->A00(LX/auP;Ljava/lang/Object;)LX/dpd;

    move-result-object v4

    sget-object v7, LX/AdK;->A0A:LX/AdK;

    new-instance v5, LX/B3e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/B3e;->A01:LX/dpd;

    iput-object v7, v5, LX/B3e;->A00:LX/AdK;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v9, LX/BDg;->A08:Ljava/util/Map;

    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v11, v0, LX/dsw;->A0W:Ljava/lang/String;

    if-nez v11, :cond_18

    iget-object v4, v0, LX/dsw;->A0T:Ljava/lang/String;

    if-nez v4, :cond_18

    iget-object v4, v0, LX/dsw;->A0V:Ljava/lang/String;

    if-eqz v4, :cond_19

    :cond_18
    iget-object v10, v0, LX/dsw;->A0X:Ljava/lang/String;

    iget-object v9, v0, LX/dsw;->A0T:Ljava/lang/String;

    iget-object v7, v0, LX/dsw;->A0U:Ljava/lang/String;

    iget-object v5, v0, LX/dsw;->A0V:Ljava/lang/String;

    iget-boolean v4, v0, LX/dsw;->A0k:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object v15, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    invoke-static/range {v15 .. v21}, LX/AVs;->A00(LX/AVs;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v4, v0, LX/dsw;->A0M:Ljava/lang/String;

    if-eqz v4, :cond_1a

    iget-object v5, v3, LX/AVs;->A00:LX/BDg;

    new-instance v4, LX/B2B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/BDg;->A01:LX/B2B;

    :cond_1a
    iget-object v7, v0, LX/dsw;->A0f:Ljava/util/Map;

    if-eqz v7, :cond_1c

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    new-array v4, v8, [Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v4

    new-array v9, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    :goto_f
    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v4

    if-ge v5, v4, :cond_1b

    aget-object v4, v10, v5

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v9, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_1b
    iget-object v8, v3, LX/AVs;->A00:LX/BDg;

    sget-object v7, LX/cgM;->A03:LX/dxW;

    iget-boolean v5, v0, LX/dsw;->A0m:Z

    new-instance v4, LX/cgM;

    invoke-direct {v4, v10, v9, v5}, LX/cgM;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    invoke-virtual {v8, v7, v4}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    goto :goto_11

    :goto_10
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v12, LX/AVr;->A00:LX/AVR;

    const-string v4, "FbMsqrdRendererModelLoaderCallback"

    invoke-virtual {v5, v4, v7, v10}, LX/AVR;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    :goto_11
    iget-object v3, v3, LX/AVs;->A00:LX/BDg;

    new-instance v8, LX/BFS;

    invoke-direct {v8, v3}, LX/BFS;-><init>(LX/BDg;)V

    iget-object v7, v8, LX/BFS;->A06:LX/dko;

    if-eqz v7, :cond_1d

    iget-object v3, v7, LX/dko;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    if-eqz v3, :cond_1d

    invoke-virtual {v3, v4}, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;->setMuted(Z)V

    :cond_1d
    iput-object v8, v1, LX/AVL;->A0f:LX/BFS;

    invoke-virtual {v6}, LX/AVi;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v3

    check-cast v3, Lcom/facebook/cameracore/mediapipeline/arengineservices/messengereffectservicehost/MessengerEffectServiceHost;

    iget-object v15, v3, Lcom/facebook/cameracore/mediapipeline/arengineservices/messengereffectservicehost/MessengerEffectServiceHost;->mAnalyticsLogger:Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/interfaces/AnalyticsLogger;

    invoke-virtual {v6}, LX/AVi;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v3

    iget-object v13, v3, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mProductSessionId:Ljava/lang/String;

    if-eqz v15, :cond_23

    iget-object v12, v0, LX/dsw;->A0B:Ljava/lang/String;

    if-nez v12, :cond_1e

    const-string v12, ""

    :cond_1e
    iget-object v4, v0, LX/dsw;->A0Q:Ljava/lang/String;

    if-nez v4, :cond_1f

    iget-object v4, v0, LX/dsw;->A0P:Ljava/lang/String;

    :cond_1f
    iget-object v11, v0, LX/dsw;->A0R:Ljava/lang/String;

    iget-object v10, v0, LX/dsw;->A01:Ljava/lang/String;

    if-nez v10, :cond_20

    const-string v10, ""

    :cond_20
    iget-object v9, v0, LX/dsw;->A0G:Ljava/lang/String;

    if-nez v9, :cond_21

    const-string v9, ""

    :cond_21
    iget-boolean v5, v0, LX/dsw;->A0i:Z

    iget-object v3, v0, LX/dsw;->A00:LX/dBa;

    check-cast v15, Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/implementation/AnalyticsLoggerImpl;

    iput-object v12, v15, Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/implementation/AnalyticsLoggerImpl;->mProductName:Ljava/lang/String;

    if-eqz v3, :cond_22

    iput-object v3, v15, Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/implementation/AnalyticsLoggerImpl;->mEffectStartIntent:LX/dBa;

    :cond_22
    iget-object v3, v15, Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/implementation/AnalyticsLoggerImpl;->mCameraARAnalyticsLogger:LX/AVf;

    if-eqz v3, :cond_23

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-boolean v5, v3, LX/AVf;->A06:Z

    iput-object v12, v3, LX/AVf;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/AVf;->A02:Ljava/lang/String;

    iput-object v11, v3, LX/AVf;->A03:Ljava/lang/String;

    iput-object v10, v3, LX/AVf;->A01:Ljava/lang/String;

    iput-object v9, v3, LX/AVf;->A04:Ljava/lang/String;

    iput-object v13, v3, LX/AVf;->A05:Ljava/lang/String;

    :cond_23
    iget-object v4, v0, LX/dsw;->A00:LX/dBa;

    sget-object v3, LX/dBa;->A03:LX/dBa;

    if-ne v4, v3, :cond_24

    sget-object v3, LX/dBa;->A02:LX/dBa;

    iput-object v3, v0, LX/dsw;->A00:LX/dBa;

    :cond_24
    const/4 v13, 0x0

    iput-object v13, v0, LX/dsw;->A01:Ljava/lang/String;

    if-eqz v7, :cond_25

    const-string/jumbo v3, "tryPassLoggerToAudioConfiguration"

    invoke-direct {v1, v3}, LX/AVL;->A01(Ljava/lang/String;)LX/AXP;

    move-result-object v3

    new-instance v5, LX/dHZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/dHZ;->A00:LX/AXP;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/dko;->A01:LX/dHZ;

    iget-object v4, v7, LX/dko;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    check-cast v3, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    iput-object v5, v3, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mAudioLogger:LX/dHZ;

    :cond_25
    iget-object v7, v0, LX/dsw;->A0G:Ljava/lang/String;

    move-object/from16 v19, v7

    invoke-virtual {v6}, LX/AVi;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v3

    iget-object v11, v3, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mProductSessionId:Ljava/lang/String;

    iget-object v9, v0, LX/dsw;->A01:Ljava/lang/String;

    iget-object v12, v0, LX/dsw;->A00:LX/dBa;

    const-string v4, "FbMsqrdRenderer:setEffect"

    const v3, 0x4491d962

    invoke-static {v4, v3}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v5, 0x1
    :try_end_9
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_9 .. :try_end_9} :catch_6

    :try_start_a
    iput-boolean v5, v1, LX/AVL;->A0F:Z

    iput-boolean v5, v1, LX/AVL;->A0G:Z

    const-wide/16 v3, 0x0

    iput-wide v3, v1, LX/AVL;->A02:J

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/AVL;->A0K:Z

    invoke-virtual {v6}, LX/AVi;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->createServiceConfigurations(LX/BFS;)Ljava/util/List;

    move-result-object v26

    iget-object v3, v0, LX/dsw;->A0P:Ljava/lang/String;

    iget-object v10, v0, LX/dsw;->A0R:Ljava/lang/String;

    move-object/from16 v34, v10

    iget-object v10, v0, LX/dsw;->A0e:Ljava/util/List;

    if-eqz v10, :cond_26

    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v31

    :goto_12
    iget-object v15, v0, LX/dsw;->A06:LX/fO1;

    iget-boolean v10, v0, LX/dsw;->A0i:Z

    new-instance v28, Lcom/facebook/cameracore/ardelivery/effectasyncassetfetcher/AsyncAssetFetcher;

    move-object/from16 v29, v3

    move-object/from16 v30, v34

    move-object/from16 v32, v15

    move/from16 v33, v10

    invoke-direct/range {v28 .. v33}, Lcom/facebook/cameracore/ardelivery/effectasyncassetfetcher/AsyncAssetFetcher;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/fO1;Z)V

    iget-object v10, v0, LX/dsw;->A0Q:Ljava/lang/String;

    if-nez v10, :cond_27

    goto :goto_13

    :cond_26
    const/16 v31, 0x0

    goto :goto_12

    :goto_13
    move-object v10, v3
    :try_end_a
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_27
    :try_start_b
    const-string v21, ""

    if-nez v7, :cond_28

    move-object/from16 v19, v21

    :cond_28
    move-object/from16 v20, v21

    if-eqz v11, :cond_29

    move-object/from16 v20, v11

    :cond_29
    if-eqz v9, :cond_2a

    move-object/from16 v21, v9
    :try_end_b
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_b .. :try_end_b} :catch_6

    :cond_2a
    :try_start_c
    iget-object v9, v0, LX/dsw;->A0F:Ljava/lang/String;

    move-object/from16 v18, v9

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v9, v0, LX/dsw;->A02:Z

    move/from16 v17, v9

    iget-object v15, v8, LX/BFS;->A05:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    iget-object v9, v1, LX/AVL;->A0X:LX/AVM;

    invoke-virtual/range {v28 .. v28}, Lcom/facebook/cameracore/ardelivery/effectasyncassetfetcher/AsyncAssetFetcher;->getAsyncAssets()Ljava/util/List;

    move-result-object v25

    invoke-static {v6}, LX/AVi;->A00(LX/AVi;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v16

    iget v11, v12, LX/dBa;->mCppValue:I

    iget-object v9, v9, LX/AVM;->A00:LX/AVN;

    iget v9, v9, LX/AVN;->order:I

    move/from16 v22, v11

    move-object/from16 v23, v18

    move/from16 v24, v17

    move-object/from16 v27, v15

    move-object/from16 v29, v13

    move/from16 v30, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v34

    invoke-virtual/range {v16 .. v30}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->setEffect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/util/List;Ljava/util/List;Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;Lcom/facebook/cameracore/ardelivery/effectasyncassetfetcher/AsyncAssetFetcher;Lcom/facebook/cameracore/mediapipeline/services/componentsynclistener/interfaces/ComponentSyncListener;I)V

    invoke-static {v6}, LX/AVi;->A00(LX/AVi;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v9

    invoke-virtual {v9, v4, v4, v4, v4}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->updatePerEffectDebugConfiguration(ZZZZ)V

    iget-object v4, v1, LX/AVL;->A0S:LX/AVt;

    iput-boolean v5, v4, LX/AVt;->A01:Z

    iget-object v4, v1, LX/AVL;->A05:LX/kbs;

    if-eqz v4, :cond_2b

    invoke-static {v1, v6}, LX/AVL;->A0B(LX/AVL;LX/AVi;)V
    :try_end_c
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_2b
    :try_start_d
    const v4, -0x72b2d462

    invoke-static {v4}, LX/0Ci;->A00(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v9, LX/cg7;->A01:LX/dxW;

    iget-object v10, v8, LX/BFS;->A08:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-virtual {v8, v9}, LX/BFS;->A01(LX/dxW;)LX/e4h;

    move-result-object v4

    check-cast v4, LX/cg7;

    iget-object v4, v4, LX/cg7;->A00:LX/fHd;

    iput-object v4, v1, LX/AVL;->A04:LX/fHd;

    invoke-direct {v1}, LX/AVL;->A04()V

    :cond_2c
    sget-object v9, LX/cgE;->A01:LX/dxW;

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-virtual {v8, v9}, LX/BFS;->A01(LX/dxW;)LX/e4h;

    move-result-object v4

    check-cast v4, LX/cgE;

    iget-object v4, v4, LX/cgE;->A00:LX/kbs;

    iput-object v4, v1, LX/AVL;->A05:LX/kbs;

    iget-boolean v4, v1, LX/AVL;->A0F:Z

    if-eqz v4, :cond_2d

    invoke-static {v1, v6}, LX/AVL;->A0B(LX/AVL;LX/AVi;)V

    :cond_2d
    iget-object v8, v1, LX/AVL;->A06:LX/kXA;

    if-eqz v8, :cond_2e

    iget-object v4, v1, LX/AVL;->A05:LX/kbs;

    invoke-virtual {v8, v4}, LX/kXA;->A01(LX/kbs;)V

    :cond_2e
    iget-object v8, v1, LX/AVL;->A08:LX/cKi;

    if-nez v8, :cond_2f

    new-instance v4, LX/cKh;

    invoke-direct {v4, v1}, LX/cKh;-><init>(LX/AVL;)V

    new-instance v8, LX/cKi;

    invoke-direct {v8, v4}, LX/cKi;-><init>(LX/cKh;)V

    iput-object v8, v1, LX/AVL;->A08:LX/cKi;

    :cond_2f
    sget-object v4, LX/cLJ;->A03:LX/cLJ;

    iput-object v4, v8, LX/cKi;->A01:LX/cLJ;

    iput-boolean v5, v8, LX/cKi;->A02:Z

    iget-object v4, v6, LX/AVi;->A0C:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v4, :cond_30

    invoke-virtual {v6}, LX/AVi;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v4

    iget-object v4, v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    iget-object v5, v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->frameFormatForPostProcessing:LX/dBZ;

    sget-object v4, LX/dBZ;->A03:LX/dBZ;

    if-ne v5, v4, :cond_31

    sget-object v4, LX/cLJ;->A04:LX/cLJ;

    :goto_14
    iput-object v4, v8, LX/cKi;->A01:LX/cLJ;

    :cond_30
    iget-object v4, v1, LX/AVL;->A09:LX/fOi;

    invoke-direct {v1, v4}, LX/AVL;->A0E(LX/fOi;)V

    goto :goto_15

    :cond_31
    sget-object v4, LX/dBZ;->A02:LX/dBZ;

    if-ne v5, v4, :cond_30

    sget-object v4, LX/cLJ;->A02:LX/cLJ;

    goto :goto_14

    :goto_15
    if-eqz p2, :cond_32

    iget-object v5, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    iget-object v4, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mAttribution:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    invoke-virtual {v14, v4, v5, v2, v3}, LX/B7o;->A01(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;Ljava/lang/String;)V

    :cond_32
    const-string/jumbo v2, "setMsqrdConfigStage2"

    invoke-direct {v1, v2}, LX/AVL;->A0I(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_33

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, LX/AVL;->A07(LX/dsw;I)V

    invoke-direct {v1, v0, v2}, LX/AVL;->A06(LX/dsw;I)V

    goto :goto_17

    :cond_33
    if-eqz v7, :cond_34

    iget-object v5, v1, LX/AVL;->A0W:LX/BVD;

    const v2, 0xf90c1c

    invoke-interface {v5, v2, v7}, LX/BVD;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v2

    const/4 v4, 0x3

    invoke-interface {v5, v2, v3, v4, v7}, LX/BVD;->markPoint(JILjava/lang/String;)V

    goto :goto_17
    :try_end_d
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_d .. :try_end_d} :catch_6

    :catch_5
    move-exception v2

    :try_start_e
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/facebook/cameracore/common/exception/EffectsFrameworkException;

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catchall_0
    :try_start_f
    move-exception v3

    const v2, -0x72b2d462

    invoke-static {v2}, LX/0Ci;->A00(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    throw v3
    :try_end_f
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_f .. :try_end_f} :catch_6

    :catch_6
    move-exception v6

    iget-object v2, v1, LX/AVL;->A0g:LX/dsw;

    invoke-direct {v1, v2, v6}, LX/AVL;->A09(LX/dsw;Ljava/lang/Exception;)V

    const/4 v2, 0x0

    iput-object v2, v1, LX/AVL;->A0g:LX/dsw;

    iget-object v5, v0, LX/dsw;->A0F:Ljava/lang/String;

    iget-object v4, v1, LX/AVL;->A0V:LX/AVR;

    const-string/jumbo v2, "setEffectToEngine failed, file exist: "

    invoke-static {v2}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v5, :cond_35

    invoke-static {v5}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_16
    invoke-static {v2, v3}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "FbMsqrdRenderer"

    invoke-virtual {v4, v2, v3, v6}, LX/AVR;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_34

    iget-object v0, v0, LX/dsw;->A0P:Ljava/lang/String;

    invoke-virtual {v14, v0, v6}, LX/B7o;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    :goto_17
    iget-object v1, v1, LX/AVL;->A0S:LX/AVt;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/AVt;->A01:Z

    return-void

    :cond_35
    const-string v2, "null path"

    goto :goto_16
.end method

.method private A09(LX/dsw;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/AVL;->A09:LX/fOi;

    invoke-static {p0, v0}, LX/AVL;->A0D(LX/fNW;LX/fOi;)V

    if-eqz p2, :cond_1

    const-string v1, "ex"

    :goto_0
    const-string/jumbo v0, "unsetMsqrd-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, LX/AVL;->A0A(LX/dsw;Ljava/lang/Exception;Ljava/lang/String;Z)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/AVL;->A0h:LX/B7o;

    iput-boolean v0, p0, LX/AVL;->A0i:Z

    iput-object v1, p0, LX/AVL;->A0f:LX/BFS;

    iget-object v0, p0, LX/AVL;->A07:LX/ePx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/ePx;->release()V

    iput-object v1, p0, LX/AVL;->A07:LX/ePx;

    :cond_0
    return-void

    :cond_1
    const-string v1, "noex"

    goto :goto_0
.end method

.method private A0A(LX/dsw;Ljava/lang/Exception;Ljava/lang/String;Z)V
    .locals 12

    if-eqz p1, :cond_1

    const-string/jumbo v0, "stopEffect1-"

    invoke-static {v0, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/AVL;->A0I(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_0

    const/16 v0, 0xb

    invoke-direct {p0, p1, v0}, LX/AVL;->A07(LX/dsw;I)V

    :cond_0
    const/16 v0, 0xc

    invoke-direct {p0, p1, v0}, LX/AVL;->A07(LX/dsw;I)V

    invoke-direct {p0, p1, v0}, LX/AVL;->A06(LX/dsw;I)V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/AVL;->A0h:LX/B7o;

    iget-boolean v0, p0, LX/AVL;->A0F:Z

    iget-object v3, p0, LX/AVL;->A0U:LX/AVi;

    monitor-enter v3

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_2
    iget-object v4, p1, LX/dsw;->A0G:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/AVL;->A0W:LX/BVD;

    const v0, 0xf90c1c

    invoke-interface {v3, v0, v4}, LX/BVD;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v0

    const/4 v2, 0x7

    invoke-interface {v3, v0, v1, v2, v4}, LX/BVD;->markPoint(JILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/AVi;->A0C:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/AVi;->A0C:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->stopEffect()V

    iget-object v0, v3, LX/AVi;->A0C:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->cleanupServices()V

    :cond_3
    iget-object v0, v3, LX/AVi;->A04:Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->onEffectStopped()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :try_start_2
    iget-object v0, v3, LX/AVi;->A0C:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/AVi;->A0C:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->cleanupServices()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_2
    monitor-exit v3

    iget-object v0, p0, LX/AVL;->A0f:LX/BFS;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/BFS;->A08:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4h;

    invoke-virtual {v0}, LX/e4h;->A04()V

    goto :goto_3

    :cond_6
    iget-object v1, p0, LX/AVL;->A06:LX/kXA;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, LX/kXA;->A01(LX/kbs;)V

    :cond_7
    iput-object v0, p0, LX/AVL;->A0P:LX/egC;

    iput-object v0, p0, LX/AVL;->A0O:LX/BIx;

    iput-object v0, p0, LX/AVL;->A0N:LX/eg9;

    iput-object v0, p0, LX/AVL;->A0B:LX/BIy;

    iput-object v0, p0, LX/AVL;->A04:LX/fHd;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/AVL;->A0F:Z

    iget-object v1, p0, LX/AVL;->A07:LX/ePx;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/ePx;->release()V

    iput-object v0, p0, LX/AVL;->A07:LX/ePx;

    :cond_8
    if-nez p2, :cond_e

    iget-object v1, v3, LX/AVi;->A0C:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v1, :cond_9

    invoke-virtual {v3}, LX/AVi;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v1

    check-cast v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/messengereffectservicehost/MessengerEffectServiceHost;

    iget-object v1, v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/messengereffectservicehost/MessengerEffectServiceHost;->mAnalyticsLogger:Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/interfaces/AnalyticsLogger;

    if-eqz v1, :cond_9

    new-instance v4, LX/BHI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/BHI;->A00:Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/interfaces/AnalyticsLogger;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatSparsLogger;->$redex_init_class:Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatSparsLogger;

    new-instance v3, Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatRawEventLogger;

    invoke-direct {v3, v4}, Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatRawEventLogger;-><init>(LX/BPL;)V

    new-instance v1, Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatSparsLogger;

    invoke-direct {v1, v3}, Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatSparsLogger;-><init>(Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatRawEventLogger;)V

    :cond_9
    if-eqz p1, :cond_a

    const-string/jumbo v1, "stopEffect3-"

    invoke-static {v1, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, LX/AVL;->A0I(Ljava/lang/String;)Z

    move-result v1

    const/4 v7, 0x2

    if-eqz v1, :cond_d

    const/16 v1, 0xd

    invoke-direct {p0, p1, v1}, LX/AVL;->A07(LX/dsw;I)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, p1, LX/dsw;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-direct {p0, v1, v7}, LX/AVL;->A0F(Ljava/lang/String;S)V

    :cond_a
    :goto_4
    if-eqz v2, :cond_c

    iget-boolean v1, p0, LX/AVL;->A0K:Z

    if-eqz v1, :cond_c

    if-eqz p1, :cond_b

    iget-object v0, p1, LX/dsw;->A0P:Ljava/lang/String;

    :cond_b
    invoke-virtual {v2, v0}, LX/B7o;->A04(Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    iget-object v6, p1, LX/dsw;->A0G:Ljava/lang/String;

    if-eqz v6, :cond_a

    iget-object v5, p0, LX/AVL;->A0W:LX/BVD;

    const v1, 0xf90c1c

    invoke-interface {v5, v1, v6}, LX/BVD;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v3

    invoke-interface {v5, v3, v4, v6}, LX/BVD;->endSuccess(JLjava/lang/String;)V

    invoke-direct {p0, v6, v7}, LX/AVL;->A0F(Ljava/lang/String;S)V

    goto :goto_4

    :cond_e
    const/4 v1, 0x3

    if-eqz p1, :cond_10

    const-string/jumbo v3, "stopEffect4-"

    invoke-static {v3, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, LX/AVL;->A0I(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v5, p0, LX/AVL;->A0W:LX/BVD;

    const v3, 0xf90c1c

    iget-object v11, p1, LX/dsw;->A0G:Ljava/lang/String;

    invoke-interface {v5, v3, v11}, LX/BVD;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v6

    const-string v4, "Loading effect error: "

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    const-string v3, ""

    :goto_5
    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v11, :cond_f

    const-string v11, ""

    :cond_f
    const-string/jumbo v8, "renderer"

    const/4 v9, 0x1

    invoke-interface/range {v5 .. v11}, LX/BVD;->endFail(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v11, v1}, LX/AVL;->A0F(Ljava/lang/String;S)V

    :cond_10
    const-string/jumbo v4, "stopEffect5-"

    invoke-static {v4, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, LX/AVL;->A0I(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string/jumbo v3, "stopEffect-"

    invoke-static {v3, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, LX/AVL;->A01(Ljava/lang/String;)LX/AXP;

    move-result-object v3

    invoke-interface {v3}, LX/AXP;->Cmf()LX/BTs;

    move-result-object v5

    if-eqz p1, :cond_13

    iget-object v7, p1, LX/dsw;->A0G:Ljava/lang/String;

    :goto_6
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    const-string v10, "EffectsFrameworkException"

    :goto_7
    const/4 v6, 0x6

    const-string/jumbo v8, "renderer"

    const/4 v9, 0x1

    invoke-interface/range {v5 .. v10}, LX/BTs;->onFailureEvent(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v5

    invoke-static {v4, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_11

    iget-object v3, p1, LX/dsw;->A0B:Ljava/lang/String;

    :goto_8
    invoke-static {v5, v4, v3}, LX/AVL;->A0H(ZLjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    iget-object v3, p1, LX/dsw;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-direct {p0, v3, v1}, LX/AVL;->A0F(Ljava/lang/String;S)V

    goto/16 :goto_4

    :cond_11
    const-string v3, "null_config"

    goto :goto_8

    :cond_12
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_13
    const-string v7, "null_config_session"

    goto :goto_6

    :cond_14
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static A0B(LX/AVL;LX/AVi;)V
    .locals 7

    invoke-virtual {p1}, LX/AVi;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    iget-object v0, p0, LX/AVL;->A05:LX/kbs;

    iget-boolean v2, v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsTapGesture:Z

    iget-boolean v3, v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsPanGesture:Z

    iget-boolean v4, v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsPinchGesture:Z

    iget-boolean v5, v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsRotateGesture:Z

    iget-boolean v6, v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsLongPressGesture:Z

    iget-boolean p0, v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsRawTouchGesture:Z

    iget-boolean p1, v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->usesTouchService:Z

    new-instance v1, LX/kV6;

    invoke-direct/range {v1 .. v8}, LX/kV6;-><init>(ZZZZZZZ)V

    iput-object v1, v0, LX/kbs;->A01:LX/kV6;

    iget-object v0, v0, LX/kbs;->A00:LX/kh2;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/kh2;->A0E:LX/kV6;

    invoke-static {v0}, LX/kh2;->A03(LX/kh2;)V

    :cond_0
    return-void
.end method

.method public static A0C(LX/fNW;LX/fOi;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/AYW;->A0B:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->G2Z(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A08:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->G2Z(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A0D:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->G2Z(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A0L:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->G2Z(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A0E:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->G2Z(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A0G:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->G2Z(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A07:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->G2Z(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A0F:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->G2Z(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A0K:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->G2Z(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A03:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->G2Z(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A06:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->G2Z(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A0I:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->G2Z(LX/fNW;LX/AYW;)V

    :cond_0
    return-void
.end method

.method public static A0D(LX/fNW;LX/fOi;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/AYW;->A0B:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->GkZ(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A08:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->GkZ(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A0D:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->GkZ(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A09:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->GkZ(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A0A:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->GkZ(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A0L:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->GkZ(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A0E:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->GkZ(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A0G:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->GkZ(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A07:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->GkZ(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A0F:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->GkZ(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A0K:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->GkZ(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A03:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->GkZ(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A06:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->GkZ(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A0I:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->GkZ(LX/fNW;LX/AYW;)V

    :cond_0
    return-void
.end method

.method private A0E(LX/fOi;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/AVL;->A0U:LX/AVi;

    invoke-virtual {v0}, LX/AVi;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    iget-boolean v1, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->frameDataNeeded:Z

    sget-object v0, LX/AYW;->A0A:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->GkZ(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A09:LX/AYW;

    if-nez v1, :cond_1

    invoke-interface {p1, p0, v0}, LX/fOi;->GkZ(LX/fNW;LX/AYW;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1, p0, v0}, LX/fOi;->G2Z(LX/fNW;LX/AYW;)V

    return-void
.end method

.method private A0F(Ljava/lang/String;S)V
    .locals 5

    const v4, 0x181a2231

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/AVL;->A0W:LX/BVD;

    invoke-interface {v0, v4, p1}, LX/BVD;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-interface {v3, v4, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method private A0G(Ljava/lang/String;S)V
    .locals 7

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/AVL;->A0W:LX/BVD;

    const v3, 0x181a108a

    invoke-interface {v5, v3, p1}, LX/BVD;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-interface {v6, v3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const v4, 0x181a2231

    invoke-interface {v5, v4, p1}, LX/BVD;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v2

    long-to-int v1, v2

    const-string v0, "ar::engine::first::frame"

    invoke-interface {v6, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0H(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    if-nez p0, :cond_1

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object p0

    const-string v0, "jni_null_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "use_case"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_0

    const-string p2, "null_product_name"

    :cond_0
    const-string v0, "product_name"

    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v5, 0x1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v3, 0xac286c

    const/4 v4, 0x4

    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method private A0I(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/AVL;->A0Q:LX/AVC;

    iget-object v1, v0, LX/AVC;->A01:LX/cJ8;

    const/16 v0, 0x2759

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "useARXLogger-"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/AVL;->A01(Ljava/lang/String;)LX/AXP;

    move-result-object v0

    instance-of v0, v0, LX/AVl;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0J()Ljava/util/HashMap;
    .locals 3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const/16 v0, 0x4c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "msqrd"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/AVL;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "effect_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/AVL;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/AVL;->A0g:LX/dsw;

    if-eqz v0, :cond_2

    const-string v1, "effect_session_id"

    iget-object v0, v0, LX/dsw;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2
.end method

.method public A0K(LX/AXP;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    :cond_0
    iput-object p1, p0, LX/AVL;->A0k:LX/AXP;

    if-eqz p1, :cond_3

    instance-of v2, p1, LX/AVl;

    if-eqz v2, :cond_1

    const-string v1, "FbMsqrdRenderer"

    const-string v0, "Dummy Logger used !!!"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v3, 0x2

    if-eqz v2, :cond_2

    const/4 v3, 0x3

    :cond_2
    const-wide/16 v4, 0x1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v2, 0xac286c

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerGenerate(ISJLjava/util/concurrent/TimeUnit;)V

    :cond_3
    return-void
.end method

.method public A0L(LX/BIx;)V
    .locals 2

    iget-object v1, p0, LX/AVL;->A0b:LX/AVp;

    iget-object v0, v1, LX/AVp;->A01:LX/BIx;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/AVp;->A01:LX/BIx;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/AVp;->A03:Z

    :cond_0
    iput-object p1, p0, LX/AVL;->A0O:LX/BIx;

    invoke-direct {p0}, LX/AVL;->A04()V

    invoke-direct {p0}, LX/AVL;->A05()V

    return-void
.end method

.method public CE0()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public EWE()Z
    .locals 2

    iget-boolean v0, p0, LX/AVL;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AVL;->A0U:LX/AVi;

    iget-object v0, v1, LX/AVi;->A0C:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/AVi;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    iget-boolean v0, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->multipleOutputsSupported:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public F7d(LX/AZX;J)Z
    .locals 36

    const-string v0, "FbMsqrdRenderer.onDrawFrameInternal"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/AVL;->A0j:Z

    const/4 v9, 0x0

    if-nez v1, :cond_3

    move-object v5, v0

    monitor-enter v5

    :try_start_0
    iget-object v4, v0, LX/AVL;->A0Y:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v1, v0, LX/AVL;->A0j:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, LX/AVL;->A0i:Z

    if-eqz v1, :cond_2

    invoke-direct {v0}, LX/AVL;->A03()V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/AVL;->A0j:Z

    iget-boolean v1, v0, LX/AVL;->A0M:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/AVL;->A0U:LX/AVi;

    iget v3, v0, LX/AVL;->A01:I

    iget v2, v0, LX/AVL;->A00:I

    invoke-static {v1}, LX/AVi;->A00(LX/AVi;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->resize(II)V

    iput-boolean v9, v0, LX/AVL;->A0M:Z

    :cond_0
    iget-object v2, v0, LX/AVL;->A0g:LX/dsw;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/AVL;->A09:LX/fOi;

    invoke-static {v0, v1}, LX/AVL;->A0C(LX/fNW;LX/fOi;)V

    iget-object v1, v0, LX/AVL;->A0h:LX/B7o;

    invoke-direct {v0, v2, v1}, LX/AVL;->A08(LX/dsw;LX/B7o;)V

    iget-boolean v1, v0, LX/AVL;->A0J:Z

    if-eqz v1, :cond_2

    iget-object v3, v0, LX/AVL;->A08:LX/cKi;

    if-nez v3, :cond_1

    new-instance v1, LX/cKh;

    invoke-direct {v1, v0}, LX/cKh;-><init>(LX/AVL;)V

    new-instance v3, LX/cKi;

    invoke-direct {v3, v1}, LX/cKi;-><init>(LX/cKh;)V

    iput-object v3, v0, LX/AVL;->A08:LX/cKi;

    :cond_1
    iget-object v2, v3, LX/cKi;->A03:Ljava/util/Map;

    iget-object v1, v3, LX/cKi;->A01:LX/cLJ;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fQp;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/fQp;->GEV()V

    :cond_2
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    iget-boolean v1, v0, LX/AVL;->A0j:Z

    if-nez v1, :cond_3

    invoke-static {}, LX/AZS;->A00()V

    return v9

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    iget-object v1, v0, LX/AVL;->A0g:LX/dsw;

    iget-boolean v2, v0, LX/AVL;->A0G:Z

    if-eqz v2, :cond_6

    const-string v2, "onDrawFrameInternal1"

    invoke-direct {v0, v2}, LX/AVL;->A0I(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LX/AVL;->A07(LX/dsw;I)V

    invoke-direct {v0, v1, v2}, LX/AVL;->A06(LX/dsw;I)V

    :cond_4
    iget-object v3, v0, LX/AVL;->A0h:LX/B7o;

    if-eqz v3, :cond_5

    iget-object v2, v0, LX/AVL;->A0U:LX/AVi;

    invoke-virtual {v2}, LX/AVi;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    invoke-virtual {v3, v2}, LX/B7o;->A02(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;)V

    :cond_5
    if-eqz v1, :cond_6

    iget-object v3, v0, LX/AVL;->A0U:LX/AVi;

    iget-object v2, v3, LX/AVi;->A0C:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v2, :cond_14

    invoke-virtual {v3}, LX/AVi;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v2, v3, LX/AVi;->A0C:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v2, :cond_13

    invoke-virtual {v3}, LX/AVi;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v2

    :goto_0
    iget-object v4, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mArExperimentUtil:LX/AdM;

    :goto_1
    const-string v5, "forced_fba_enabled"

    const-string v3, "logEffectForceFBAEnabled"

    if-eqz v4, :cond_12

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v9}, LX/AdM;->A00(Ljava/lang/Integer;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    :goto_2
    const-string/jumbo v2, "updateAnnotation "

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, LX/AVL;->A01(Ljava/lang/String;)LX/AXP;

    move-result-object v2

    invoke-interface {v2}, LX/AXP;->Cmf()LX/BTs;

    move-result-object v3

    iget-object v2, v1, LX/dsw;->A0G:Ljava/lang/String;

    invoke-interface {v3, v2, v5, v4}, LX/BTs;->updateAnnotation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-boolean v2, v0, LX/AVL;->A0E:Z

    if-eqz v2, :cond_7

    iget-object v2, v0, LX/AVL;->A0U:LX/AVi;

    invoke-virtual {v2}, LX/AVi;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v3

    iget-boolean v2, v0, LX/AVL;->A0J:Z

    if-eqz v2, :cond_11

    sget-object v2, LX/d9W;->A00:LX/d9W;

    :goto_3
    invoke-virtual {v3, v2}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->setCurrentOptimizationMode(LX/d9W;)V

    iput-boolean v9, v0, LX/AVL;->A0E:Z

    :cond_7
    iget-boolean v2, v0, LX/AVL;->A0J:Z

    if-eqz v2, :cond_a

    iget-object v2, v0, LX/AVL;->A07:LX/ePx;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/ePx;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dyl;

    iget v4, v2, LX/dyl;->A04:I

    iget v3, v2, LX/dyl;->A02:I

    new-instance v2, LX/BIx;

    invoke-direct {v2, v4, v3}, LX/BIx;-><init>(II)V

    invoke-virtual {v0, v2}, LX/AVL;->A0L(LX/BIx;)V

    iget-object v3, v0, LX/AVL;->A0T:LX/AVq;

    iget-object v2, v0, LX/AVL;->A07:LX/ePx;

    invoke-virtual {v3, v2}, LX/AVq;->A00(LX/ePx;)V

    :cond_8
    iget-object v3, v0, LX/AVL;->A0U:LX/AVi;

    invoke-virtual {v3}, LX/AVi;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    if-eqz v2, :cond_9

    invoke-virtual {v3}, LX/AVi;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    iget-boolean v2, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->usesWorldTracking:Z

    if-nez v2, :cond_a

    :cond_9
    iget-object v2, v0, LX/AVL;->A07:LX/ePx;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/ePx;->release()V

    const/4 v2, 0x0

    iput-object v2, v0, LX/AVL;->A07:LX/ePx;

    :cond_a
    move-object/from16 v10, p1

    invoke-virtual {v10}, LX/AZX;->A00()LX/cRY;

    move-result-object v2

    iget-object v8, v0, LX/AVL;->A0U:LX/AVi;

    iget v5, v2, LX/cRY;->A00:I

    iget v4, v2, LX/cRY;->A01:I

    iget-object v2, v2, LX/cRY;->A02:LX/dOM;

    iget v3, v2, LX/dOM;->A04:I

    iget v2, v2, LX/dOM;->A02:I

    iput v5, v8, LX/AVi;->A00:I

    iput v4, v8, LX/AVi;->A02:I

    iput v3, v8, LX/AVi;->A03:I

    iput v2, v8, LX/AVi;->A01:I

    iget-boolean v5, v0, LX/AVL;->A0G:Z

    const-wide/16 v2, 0x0

    if-eqz v5, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_b
    if-nez v1, :cond_10

    const/4 v4, 0x0

    :goto_4
    if-eqz v5, :cond_e

    const-string v5, "onDrawFrameInternal2"

    invoke-direct {v0, v5}, LX/AVL;->A0I(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_e

    if-eqz v4, :cond_c

    iget-object v3, v0, LX/AVL;->A0W:LX/BVD;

    const v2, 0xf90c1c

    invoke-interface {v3, v2, v4}, LX/BVD;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v2

    :cond_c
    iget-object v6, v0, LX/AVL;->A0W:LX/BVD;

    if-nez v4, :cond_d

    const-string v4, "null_config_session"

    :cond_d
    const/4 v5, 0x4

    invoke-interface {v6, v2, v3, v5, v4}, LX/BVD;->markPoint(JILjava/lang/String;)V

    :cond_e
    const-string v4, "AREngineController.doFrame"

    const v7, 0x4491d962

    invoke-static {v4, v7}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-boolean v5, v0, LX/AVL;->A0i:Z

    const-string v6, "FbMsqrdRenderer"

    const/4 v4, 0x1

    if-eqz v5, :cond_1a

    iget-boolean v5, v0, LX/AVL;->A0L:Z

    if-nez v5, :cond_f

    iget-object v11, v0, LX/AVL;->A0Z:[Z

    iget-object v5, v0, LX/AVL;->A0X:LX/AVM;

    iget-object v5, v5, LX/AVM;->A00:LX/AVN;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget-boolean v5, v11, v5

    if-eqz v5, :cond_f

    invoke-virtual {v0}, LX/AVL;->EWE()Z

    move-result v5

    const/16 v34, 0x0

    if-nez v5, :cond_15

    :cond_f
    const/16 v34, 0x1

    goto :goto_5

    :cond_10
    iget-object v4, v1, LX/dsw;->A0G:Ljava/lang/String;

    goto :goto_4

    :cond_11
    sget-object v2, LX/d9W;->A01:LX/d9W;

    goto/16 :goto_3

    :cond_12
    const-string/jumbo v4, "unknown"

    goto/16 :goto_2

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_15
    :goto_5
    :try_start_4
    iget-object v5, v10, LX/AZX;->A04:[F

    move-object/from16 v25, v5

    iget-object v5, v10, LX/AZX;->A05:[F

    move-object/from16 v22, v5

    iget-object v5, v10, LX/AZX;->A03:[F

    move-object/from16 v21, v5

    iget-wide v15, v10, LX/AZX;->A00:J

    iget-object v11, v0, LX/AVL;->A0X:LX/AVM;

    iget-object v5, v0, LX/AVL;->A03:LX/cK1;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v13

    :try_start_5
    iget-object v5, v0, LX/AVL;->A0Q:LX/AVC;

    iget-object v12, v5, LX/AVC;->A01:LX/cJ8;

    const/16 v10, 0x2720

    invoke-interface {v12, v10}, LX/cJ8;->ESP(I)Z

    if-eqz v13, :cond_16

    iget-object v5, v0, LX/AVL;->A03:LX/cK1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/cK1;->A00()Ljava/lang/Integer;

    iget-object v5, v0, LX/AVL;->A03:LX/cK1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/cK1;->A00()Ljava/lang/Integer;

    :cond_16
    iget-object v5, v0, LX/AVL;->A03:LX/cK1;

    if-eqz v5, :cond_18

    invoke-interface {v12, v10}, LX/cJ8;->ESP(I)Z

    move-result v5

    if-eqz v5, :cond_18

    iget-object v5, v0, LX/AVL;->A03:LX/cK1;

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/cK1;->A00()Ljava/lang/Integer;

    move-result-object v10

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v10, v5, :cond_17

    iget-object v5, v0, LX/AVL;->A03:LX/cK1;

    invoke-virtual {v5}, LX/cK1;->A00()Ljava/lang/Integer;

    move-result-object v10

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v10, v5, :cond_18

    :cond_17
    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_6
    monitor-enter v8

    goto :goto_7

    :cond_18
    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_7
    :try_start_6
    invoke-static {v8}, LX/AVi;->A00(LX/AVi;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v20

    iget v14, v8, LX/AVi;->A00:I

    iget v13, v8, LX/AVi;->A02:I

    iget v12, v8, LX/AVi;->A03:I

    iget v10, v8, LX/AVi;->A01:I

    const-wide/16 v17, 0x3e8

    mul-long v28, p2, v17

    iget-object v5, v11, LX/AVM;->A00:LX/AVN;

    iget v5, v5, LX/AVN;->order:I

    iget-object v11, v11, LX/AVM;->A01:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    packed-switch v11, :pswitch_data_0

    const/16 v33, -0x1

    goto :goto_8

    :pswitch_0
    const/16 v33, 0x4

    goto :goto_8

    :pswitch_1
    const/16 v33, 0x3

    goto :goto_8

    :pswitch_2
    const/16 v33, 0x2

    goto :goto_8

    :pswitch_3
    const/16 v33, 0x1

    goto :goto_8

    :pswitch_4
    const/16 v33, 0x0

    :goto_8
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_19

    const/16 v35, 0x1

    goto :goto_9

    :cond_19
    const/16 v35, 0x0

    :goto_9
    move-object/from16 v26, v22

    move-object/from16 v27, v21

    move-wide/from16 v30, v15

    move/from16 v32, v5

    move/from16 v21, v14

    move/from16 v22, v13

    move/from16 v23, v12

    move/from16 v24, v10

    invoke-virtual/range {v20 .. v35}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->doFrame(IIII[F[F[FJJIIZI)Z

    move-result v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v8

    goto :goto_a
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catchall_2
    move-exception v5

    :try_start_8
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v10

    const-string v5, "Exception in AREngineController.doFrame"

    invoke-static {v6, v5, v10}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v8, v0, LX/AVL;->A0V:LX/AVR;

    const-string v5, "AREngineController.doFrame has thrown an exception"

    invoke-virtual {v8, v6, v5, v10}, LX/AVR;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v13, 0x0

    :goto_a
    iget-object v5, v0, LX/AVL;->A05:LX/kbs;

    if-eqz v5, :cond_1b

    iget-object v5, v5, LX/kbs;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDelegateWrapper;

    invoke-virtual {v5}, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDelegateWrapper;->dispatchUnconsumedGestures()V

    goto :goto_b

    :cond_1a
    const/4 v13, 0x0

    goto :goto_c

    :cond_1b
    if-eqz v13, :cond_1c

    iput-boolean v9, v0, LX/AVL;->A0H:Z

    iput-boolean v9, v0, LX/AVL;->A0L:Z

    iget-object v8, v0, LX/AVL;->A0Z:[Z

    iget-object v5, v0, LX/AVL;->A0X:LX/AVM;

    iget-object v5, v5, LX/AVM;->A00:LX/AVN;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput-boolean v4, v8, v5

    :cond_1c
    :goto_c
    const v12, -0x72b2d462

    invoke-static {v12}, LX/0Ci;->A00(I)V

    :try_start_a
    iget-object v10, v0, LX/AVL;->A0S:LX/AVt;

    const-string v5, "FacesCountReporter:handleFaceCountUpdate"

    invoke-static {v5, v7}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :try_start_b
    iget-object v5, v10, LX/AVt;->A02:LX/AVi;

    invoke-static {v5}, LX/AVi;->A00(LX/AVi;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v5

    invoke-virtual {v5}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->getFacesCount()I

    move-result v8

    iget-boolean v5, v10, LX/AVt;->A01:Z

    if-nez v5, :cond_1d

    iget v7, v10, LX/AVt;->A00:I

    const/4 v5, 0x0

    if-eq v7, v8, :cond_1e

    :cond_1d
    const/4 v5, 0x1

    :cond_1e
    iput-boolean v5, v10, LX/AVt;->A01:Z

    iput v8, v10, LX/AVt;->A00:I

    iget-object v7, v10, LX/AVt;->A03:Ljava/util/Set;

    monitor-enter v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1f

    iget-boolean v5, v10, LX/AVt;->A01:Z

    if-eqz v5, :cond_1f

    invoke-static {v7}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-boolean v9, v10, LX/AVt;->A01:Z

    :goto_d
    monitor-exit v7

    goto :goto_e

    :cond_1f
    const/4 v5, 0x0

    goto :goto_d

    :goto_e
    if-eqz v5, :cond_21
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_20
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ddd;

    iget v8, v10, LX/AVt;->A00:I

    const/4 v5, -0x1

    if-eq v8, v5, :cond_20

    const/4 v5, -0x2

    if-eq v8, v5, :cond_20

    iget-object v7, v7, LX/ddd;->A00:LX/dyj;

    iget-object v5, v7, LX/dyj;->A07:LX/doN;

    invoke-virtual {v5, v8}, LX/doN;->A00(I)V

    invoke-static {v7}, LX/dyj;->A00(LX/dyj;)LX/R7i;

    move-result-object v5

    iget-object v5, v5, LX/R7i;->A00:LX/13Y;

    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const v7, 0x5400a1

    const/4 v5, 0x2

    invoke-interface {v8, v7, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_21
    :try_start_e
    invoke-static {v12}, LX/0Ci;->A00(I)V

    goto :goto_10
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    :catchall_3
    move-exception v5

    :try_start_f
    monitor-exit v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    throw v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    :try_start_11
    move-exception v7

    invoke-static {v12}, LX/0Ci;->A00(I)V

    throw v7
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    :catch_1
    move-exception v7

    const-string v5, "Exception in handleFaceCountUpdate"

    invoke-static {v6, v5, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    iget-boolean v5, v0, LX/AVL;->A0G:Z

    if-eqz v5, :cond_24

    iput-boolean v9, v0, LX/AVL;->A0G:Z

    iget-object v8, v0, LX/AVL;->A0h:LX/B7o;

    if-nez v13, :cond_22

    if-eqz v8, :cond_22

    if-nez v1, :cond_34

    const-string v5, ""

    :goto_11
    const-string v7, "First AR frame render failed"

    new-instance v6, Lcom/facebook/cameracore/common/exception/EffectsFrameworkException;

    invoke-direct {v6, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5, v6}, LX/B7o;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    const-string v5, "null_config_session"

    if-eqz v13, :cond_2e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    const-string v6, "logFirstFrameFinished1"

    invoke-direct {v0, v6}, LX/AVL;->A0I(Ljava/lang/String;)Z

    move-result v6

    const/4 v8, 0x2

    if-nez v6, :cond_2b

    if-eqz v1, :cond_23

    iget-object v5, v1, LX/dsw;->A0G:Ljava/lang/String;

    if-nez v5, :cond_23

    const-string v5, ""

    :cond_23
    iget-object v7, v0, LX/AVL;->A0W:LX/BVD;

    const/4 v6, 0x5

    invoke-interface {v7, v2, v3, v6, v5}, LX/BVD;->markPoint(JILjava/lang/String;)V

    if-eqz v1, :cond_24

    invoke-direct {v0, v5, v8}, LX/AVL;->A0G(Ljava/lang/String;S)V

    :cond_24
    :goto_12
    iget-wide v7, v0, LX/AVL;->A02:J

    const-wide/16 v2, 0x1

    add-long/2addr v7, v2

    iput-wide v7, v0, LX/AVL;->A02:J

    const-wide/16 v5, 0xa

    cmp-long v2, v7, v5

    if-nez v2, :cond_28

    const/16 v2, 0x10

    :goto_13
    invoke-direct {v0, v1, v2}, LX/AVL;->A07(LX/dsw;I)V

    invoke-direct {v0, v1, v2}, LX/AVL;->A06(LX/dsw;I)V

    :cond_25
    iget-object v3, v0, LX/AVL;->A0h:LX/B7o;

    if-eqz v13, :cond_27

    if-eqz v3, :cond_27

    if-eqz v1, :cond_27

    iget-boolean v2, v0, LX/AVL;->A0K:Z

    if-nez v2, :cond_26

    iput-boolean v4, v0, LX/AVL;->A0K:Z

    iget-object v0, v1, LX/dsw;->A0P:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/B7o;->A03(Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v3}, LX/B7o;->A00()V

    :cond_27
    invoke-static {}, LX/AZS;->A00()V

    return v13

    :cond_28
    const-wide/16 v5, 0x1e

    cmp-long v2, v7, v5

    if-nez v2, :cond_29

    const/16 v2, 0x11

    goto :goto_13

    :cond_29
    const-wide/16 v5, 0x96

    cmp-long v2, v7, v5

    if-nez v2, :cond_2a

    const/16 v2, 0x12

    goto :goto_13

    :cond_2a
    const-wide/16 v5, 0x258

    cmp-long v2, v7, v5

    if-nez v2, :cond_25

    const/16 v2, 0x13

    goto :goto_13

    :cond_2b
    if-eqz v1, :cond_2d

    iget-object v2, v1, LX/dsw;->A0G:Ljava/lang/String;

    if-nez v2, :cond_2c

    const-string v2, ""

    :cond_2c
    invoke-direct {v0, v2, v8}, LX/AVL;->A0G(Ljava/lang/String;S)V

    :cond_2d
    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LX/AVL;->A07(LX/dsw;I)V

    invoke-direct {v0, v1, v2}, LX/AVL;->A06(LX/dsw;I)V

    goto :goto_12

    :cond_2e
    if-eqz v1, :cond_2f

    iget-object v5, v1, LX/dsw;->A0G:Ljava/lang/String;

    if-nez v5, :cond_2f

    const-string v5, ""

    :cond_2f
    const-string v6, "logFirstFrameFinished2"

    invoke-direct {v0, v6}, LX/AVL;->A0I(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_30

    iget-object v6, v0, LX/AVL;->A0W:LX/BVD;

    const/4 v10, 0x2

    const-string v11, "Render first frame failed"

    const-string/jumbo v9, "renderer"

    move-wide v7, v2

    move-object v12, v5

    invoke-interface/range {v6 .. v12}, LX/BVD;->endFail(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_30
    if-eqz v1, :cond_32

    iget-object v5, v1, LX/dsw;->A0G:Ljava/lang/String;

    if-nez v5, :cond_31

    const-string v5, ""

    :cond_31
    const/4 v2, 0x3

    invoke-direct {v0, v5, v2}, LX/AVL;->A0G(Ljava/lang/String;S)V

    :cond_32
    const-string v6, "logFirstFrameFinished"

    invoke-direct {v0, v6}, LX/AVL;->A01(Ljava/lang/String;)LX/AXP;

    move-result-object v2

    invoke-interface {v2}, LX/AXP;->Cmf()LX/BTs;

    move-result-object v7

    const/4 v11, 0x2

    const-string v12, "Render first frame failed"

    const/16 v8, 0xa

    const-string/jumbo v10, "renderer"

    move-object v9, v5

    invoke-interface/range {v7 .. v12}, LX/BTs;->onFailureEvent(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v3

    if-eqz v1, :cond_33

    iget-object v2, v1, LX/dsw;->A0B:Ljava/lang/String;

    :goto_14
    invoke-static {v3, v6, v2}, LX/AVL;->A0H(ZLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_33
    const-string v2, "null_config"

    goto :goto_14

    :cond_34
    iget-object v5, v1, LX/dsw;->A0P:Ljava/lang/String;

    goto/16 :goto_11

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FYp(LX/fNV;)V
    .locals 14

    sget-object v0, LX/B8p;->$redex_init_class:LX/B8p;

    invoke-interface {p1}, LX/fNV;->Dmq()LX/AYW;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    iget-object v0, p0, LX/AVL;->A04:LX/fHd;

    if-eqz v0, :cond_0

    check-cast v0, LX/ePj;

    iget-object v0, v0, LX/ePj;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;->finishCapturePhoto()V

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LX/AVL;->A04:LX/fHd;

    if-eqz v0, :cond_0

    check-cast v0, LX/ePj;

    iget-object v0, v0, LX/ePj;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;->capturePhoto()V

    goto :goto_1

    :sswitch_2
    iget-object v0, p0, LX/AVL;->A04:LX/fHd;

    if-eqz v0, :cond_0

    check-cast v0, LX/ePj;

    iget-object v0, v0, LX/ePj;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;->stopRecording()V

    goto :goto_2

    :sswitch_3
    iget-object v0, p0, LX/AVL;->A04:LX/fHd;

    if-eqz v0, :cond_0

    check-cast v0, LX/ePj;

    iget-object v0, v0, LX/ePj;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;->startRecording()V

    goto :goto_3

    :sswitch_4
    check-cast p1, LX/BIw;

    iget-object v1, p1, LX/BIw;->A00:LX/kXA;

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/AVL;->A06:LX/kXA;

    iget-object v0, p0, LX/AVL;->A05:LX/kbs;

    invoke-virtual {v1, v0}, LX/kXA;->A01(LX/kbs;)V

    return-void

    :sswitch_5
    const-string v0, "getConfig"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_6
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AVL;->A0L:Z

    return-void

    :sswitch_7
    check-cast p1, LX/BIt;

    iput-object p1, p0, LX/AVL;->A0A:LX/BIt;

    goto :goto_4

    :sswitch_8
    check-cast p1, LX/BIy;

    iput-object p1, p0, LX/AVL;->A0B:LX/BIy;

    :goto_4
    invoke-direct {p0}, LX/AVL;->A04()V

    return-void

    :sswitch_9
    check-cast p1, LX/BIu;

    iget-object v0, p0, LX/AVL;->A07:LX/ePx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/ePx;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/AVL;->A07:LX/ePx;

    :cond_1
    iget-boolean v0, p0, LX/AVL;->A0J:Z

    iget-boolean v1, p1, LX/BIu;->A00:Z

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    iput-boolean v0, p0, LX/AVL;->A0E:Z

    iput-boolean v1, p0, LX/AVL;->A0J:Z

    return-void

    :sswitch_a
    check-cast p1, LX/egC;

    iget-object v1, p0, LX/AVL;->A0b:LX/AVp;

    iget-object v0, v1, LX/AVp;->A02:LX/egC;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, v1, LX/AVp;->A02:LX/egC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/AVp;->A03:Z

    :cond_2
    iget-object v0, p0, LX/AVL;->A0Q:LX/AVC;

    iget-object v1, v0, LX/AVC;->A01:LX/cJ8;

    const/16 v0, 0x273c

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/AVL;->A0U:LX/AVi;

    iget-object v0, v1, LX/AVi;->A0C:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/AVi;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v1

    iget v0, p1, LX/egC;->A01:I

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->setCameraSensorRotation(I)V

    :cond_3
    iput-object p1, p0, LX/AVL;->A0P:LX/egC;

    goto :goto_5

    :sswitch_b
    check-cast p1, LX/eg9;

    iget-object v1, p0, LX/AVL;->A0b:LX/AVp;

    iget-object v0, v1, LX/AVp;->A00:LX/eg9;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p1, v1, LX/AVp;->A00:LX/eg9;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/AVp;->A03:Z

    :cond_4
    iput-object p1, p0, LX/AVL;->A0N:LX/eg9;

    :goto_5
    invoke-direct {p0}, LX/AVL;->A04()V

    invoke-direct {p0}, LX/AVL;->A05()V

    return-void

    :sswitch_c
    check-cast p1, LX/BIx;

    invoke-virtual {p0, p1}, LX/AVL;->A0L(LX/BIx;)V

    return-void

    :sswitch_d
    iget-object v1, p0, LX/AVL;->A0Y:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, LX/AVL;->A03()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :sswitch_e
    check-cast p1, LX/AYY;

    iget-object v2, p0, LX/AVL;->A0Y:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, p0, LX/AVL;->A0i:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/AVL;->A0T:LX/AVq;

    iget-object v0, p1, LX/AYY;->A00:LX/ePx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/AVq;->A00(LX/ePx;)V

    :cond_5
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :sswitch_f
    check-cast p1, LX/Atm;

    iget-object v2, p0, LX/AVL;->A0Y:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v3, p1, LX/Atm;->A00:LX/dsw;

    iget-object v4, p1, LX/Atm;->A01:LX/B7o;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    const-string v5, "FbMsqrdRenderer"

    iget-object v6, p0, LX/AVL;->A0g:LX/dsw;

    const/4 v8, 0x0

    if-eqz v6, :cond_9

    if-eqz v3, :cond_9

    iget-object v0, p0, LX/AVL;->A0Q:LX/AVC;

    iget-object v1, v0, LX/AVC;->A01:LX/cJ8;

    const/16 v0, 0x271e

    invoke-interface {v1, v0}, LX/cJ8;->BwQ(I)J

    move-result-wide v0

    long-to-int v7, v0

    const/4 v0, 0x1

    if-eq v7, v0, :cond_8

    const/4 v0, 0x2

    if-eq v7, v0, :cond_7

    const/4 v0, 0x3

    if-eq v7, v0, :cond_6

    const/4 v0, 0x4

    if-ne v7, v0, :cond_9

    if-eq v6, v3, :cond_a

    goto :goto_8

    :cond_6
    invoke-virtual {v6, v3}, LX/dsw;->A00(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_7

    :cond_7
    iget-object v7, v6, LX/dsw;->A0G:Ljava/lang/String;

    if-eqz v7, :cond_9

    iget-object v1, v6, LX/dsw;->A0P:Ljava/lang/String;

    iget-object v0, v3, LX/dsw;->A0P:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v6, LX/dsw;->A0R:Ljava/lang/String;

    iget-object v0, v3, LX/dsw;->A0R:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/dsw;->A0G:Ljava/lang/String;

    goto :goto_6

    :cond_8
    iget-object v1, v6, LX/dsw;->A0P:Ljava/lang/String;

    iget-object v0, v3, LX/dsw;->A0P:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v7, v6, LX/dsw;->A0R:Ljava/lang/String;

    iget-object v0, v3, LX/dsw;->A0R:Ljava/lang/String;

    :goto_6
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    :goto_7
    const/4 v7, 0x1

    if-eqz v8, :cond_b

    if-nez v6, :cond_a

    goto/16 :goto_c

    :goto_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_9

    invoke-virtual {v6, v3}, LX/dsw;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v6, LX/dsw;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/dsw;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :cond_b
    iput-boolean v7, p0, LX/AVL;->A0H:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_15

    iget-object v0, v3, LX/dsw;->A0F:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, p0, LX/AVL;->A0g:LX/dsw;

    const-string/jumbo v0, "setMsqrdConfig-swapping"

    invoke-direct {p0, v1, v5, v0, v7}, LX/AVL;->A0A(LX/dsw;Ljava/lang/Exception;Ljava/lang/String;Z)V

    const-string/jumbo v0, "setMsqrdConfig1"

    invoke-direct {p0, v0}, LX/AVL;->A0I(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    invoke-direct {p0, v3, v0}, LX/AVL;->A07(LX/dsw;I)V

    invoke-direct {p0, v3, v0}, LX/AVL;->A06(LX/dsw;I)V

    :cond_c
    iget-object v13, v3, LX/dsw;->A0G:Ljava/lang/String;

    if-eqz v13, :cond_f

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/AVL;->A0W:LX/BVD;

    const v8, 0x181a2231

    invoke-interface {v0, v8, v13}, LX/BVD;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-interface {v5, v8, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "effect::id"

    iget-object v0, v3, LX/dsw;->A0P:Ljava/lang/String;

    invoke-interface {v5, v8, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/dsw;->A0B:Ljava/lang/String;

    if-nez v1, :cond_d

    const-string v1, "null_product_name"

    :cond_d
    const-string v0, "product::name"

    invoke-interface {v5, v8, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "effect::session::id"

    invoke-interface {v5, v8, v6, v0, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string/jumbo v0, "setMsqrdConfig2"

    invoke-direct {p0, v0}, LX/AVL;->A0I(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v8, p0, LX/AVL;->A0W:LX/BVD;

    const v0, 0xf90c1c

    invoke-interface {v8, v0, v13}, LX/BVD;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v9

    const/4 v0, 0x2

    invoke-interface {v8, v9, v10, v0, v13}, LX/BVD;->markPoint(JILjava/lang/String;)V

    const-string/jumbo v0, "setMsqrdConfig"

    invoke-direct {p0, v0}, LX/AVL;->A01(Ljava/lang/String;)LX/AXP;

    move-result-object v0

    instance-of v0, v0, LX/AVl;

    if-eqz v0, :cond_10

    const-string/jumbo v12, "true"

    :goto_9
    const-string v11, "is_fbcameralogger_dummy"

    invoke-interface/range {v8 .. v13}, LX/BVD;->annotate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iput-object v3, p0, LX/AVL;->A0g:LX/dsw;

    iput-object v4, p0, LX/AVL;->A0h:LX/B7o;

    iput-boolean v7, p0, LX/AVL;->A0i:Z

    iget-boolean v4, v3, LX/dsw;->A0i:Z

    const-string v0, "0"

    if-eqz v4, :cond_11

    goto :goto_a

    :cond_10
    const-string v12, "false"

    goto :goto_9

    :goto_a
    move-object v1, v0

    goto :goto_b

    :cond_11
    iget-object v1, v3, LX/dsw;->A0P:Ljava/lang/String;

    :goto_b
    iput-object v1, p0, LX/AVL;->A0C:Ljava/lang/String;

    if-nez v4, :cond_12

    iget-object v0, v3, LX/dsw;->A0R:Ljava/lang/String;

    :cond_12
    iput-object v0, p0, LX/AVL;->A0D:Ljava/lang/String;

    iget-boolean v0, p0, LX/AVL;->A0j:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/AVL;->A09:LX/fOi;

    invoke-static {p0, v0}, LX/AVL;->A0C(LX/fNW;LX/fOi;)V

    iget-object v0, p0, LX/AVL;->A0h:LX/B7o;

    invoke-direct {p0, v3, v0}, LX/AVL;->A08(LX/dsw;LX/B7o;)V

    :cond_13
    iget-boolean v0, p0, LX/AVL;->A0J:Z

    if-eqz v0, :cond_16

    iget-object v3, p0, LX/AVL;->A08:LX/cKi;

    if-nez v3, :cond_14

    new-instance v0, LX/cKh;

    invoke-direct {v0, p0}, LX/cKh;-><init>(LX/AVL;)V

    new-instance v3, LX/cKi;

    invoke-direct {v3, v0}, LX/cKi;-><init>(LX/cKh;)V

    iput-object v3, p0, LX/AVL;->A08:LX/cKi;

    :cond_14
    iget-object v1, v3, LX/cKi;->A03:Ljava/util/Map;

    iget-object v0, v3, LX/cKi;->A01:LX/cLJ;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQp;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/fQp;->GEV()V

    goto :goto_e

    :cond_15
    iget-object v0, p0, LX/AVL;->A0g:LX/dsw;

    invoke-direct {p0, v0, v5}, LX/AVL;->A09(LX/dsw;Ljava/lang/Exception;)V

    iput-object v5, p0, LX/AVL;->A0g:LX/dsw;

    goto :goto_e

    :goto_c
    const-string v0, "null"

    :goto_d
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Effect already set, current=%s"

    invoke-static {v5, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_16
    :goto_e
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :sswitch_10
    iget-object v2, p0, LX/AVL;->A0Y:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    const-string v1, "FbMsqrdRenderer:resetEffect"

    const v0, 0x4491d962

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v0, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iput-boolean v0, p0, LX/AVL;->A0G:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/AVL;->A02:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/AVL;->A0K:Z

    iget-object v0, p0, LX/AVL;->A0U:LX/AVi;

    invoke-static {v0}, LX/AVi;->A00(LX/AVi;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->resetCurrentEffect()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const v0, -0x72b2d462

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    monitor-exit v2

    return-void

    :catchall_3
    move-exception v1

    const v0, -0x72b2d462

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    throw v1

    :catchall_4
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_e
        0x5 -> :sswitch_c
        0x6 -> :sswitch_b
        0x7 -> :sswitch_a
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0xa -> :sswitch_1
        0xb -> :sswitch_0
        0xc -> :sswitch_9
        0xd -> :sswitch_7
        0xe -> :sswitch_8
        0x11 -> :sswitch_f
        0x12 -> :sswitch_10
        0x17 -> :sswitch_4
        0x19 -> :sswitch_5
        0x1a -> :sswitch_6
        0x26 -> :sswitch_d
    .end sparse-switch
.end method

.method public Fiy(II)V
    .locals 1

    iput p1, p0, LX/AVL;->A01:I

    iput p2, p0, LX/AVL;->A00:I

    iget-boolean v0, p0, LX/AVL;->A0j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AVL;->A0U:LX/AVi;

    invoke-static {v0}, LX/AVi;->A00(LX/AVi;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->resize(II)V

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/AVL;->A0M:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public Fj3(LX/fP4;)V
    .locals 2

    iget-object v1, p0, LX/AVL;->A0b:LX/AVp;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/AVp;->A03:Z

    return-void
.end method

.method public Fj5(Landroid/graphics/RectF;)V
    .locals 2

    iget v1, p0, LX/AVL;->A01:I

    iget v0, p0, LX/AVL;->A00:I

    invoke-virtual {p0, v1, v0}, LX/AVL;->Fiy(II)V

    return-void
.end method

.method public GGH(LX/fNS;)V
    .locals 0

    return-void
.end method

.method public GJl(LX/AVM;)V
    .locals 2

    iget-object v1, p0, LX/AVL;->A0X:LX/AVM;

    iget-object v0, p1, LX/AVM;->A00:LX/AVN;

    iput-object v0, v1, LX/AVM;->A00:LX/AVN;

    iget-object v0, p1, LX/AVM;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/AVM;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public GTK(LX/fOi;)V
    .locals 2

    iget-object v1, p0, LX/AVL;->A09:LX/fOi;

    if-eq p1, v1, :cond_3

    if-eqz v1, :cond_0

    sget-object v0, LX/AYW;->A0H:LX/AYW;

    invoke-interface {v1, p0, v0}, LX/fOi;->GkZ(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A0M:LX/AYW;

    invoke-interface {v1, p0, v0}, LX/fOi;->GkZ(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A0C:LX/AYW;

    invoke-interface {v1, p0, v0}, LX/fOi;->GkZ(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A0N:LX/AYW;

    invoke-interface {v1, p0, v0}, LX/fOi;->GkZ(LX/fNW;LX/AYW;)V

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/AYW;->A0H:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->G2Z(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A0M:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->G2Z(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A0C:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->G2Z(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A0N:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->G2Z(LX/fNW;LX/AYW;)V

    :cond_1
    iget-boolean v0, p0, LX/AVL;->A0i:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/AVL;->A09:LX/fOi;

    invoke-static {p0, v0}, LX/AVL;->A0D(LX/fNW;LX/fOi;)V

    invoke-static {p0, p1}, LX/AVL;->A0C(LX/fNW;LX/fOi;)V

    iget-boolean v0, p0, LX/AVL;->A0j:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/AVL;->A0E(LX/fOi;)V

    :cond_2
    iput-object p1, p0, LX/AVL;->A09:LX/fOi;

    :cond_3
    return-void
.end method

.method public final GaT()Z
    .locals 1

    iget-object v0, p0, LX/AVL;->A0g:LX/dsw;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/dsw;->A0l:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/AVL;->A0l:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/AVL;->A0i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onSurfaceDestroyed()V
    .locals 5

    iget-object v0, p0, LX/AVL;->A0Z:[Z

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ljava/util/Arrays;->fill([ZZ)V

    iget-object v0, p0, LX/AVL;->A09:LX/fOi;

    invoke-static {p0, v0}, LX/AVL;->A0D(LX/fNW;LX/fOi;)V

    iget-boolean v0, p0, LX/AVL;->A0j:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/AVL;->A0I:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/AVL;->A0Y:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/AVL;->A0g:LX/dsw;

    const-string/jumbo v0, "release"

    invoke-direct {p0, v1, v3, v0, v4}, LX/AVL;->A0A(LX/dsw;Ljava/lang/Exception;Ljava/lang/String;Z)V

    iput-boolean v4, p0, LX/AVL;->A0j:Z

    iget-object v1, p0, LX/AVL;->A0U:LX/AVi;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, LX/AVi;->A00(LX/AVi;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->releaseGl()V

    invoke-static {v1}, LX/AVi;->A01(LX/AVi;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iput-boolean v4, p0, LX/AVL;->A0I:Z

    monitor-exit v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_1
    :goto_0
    iput-object v3, p0, LX/AVL;->A0h:LX/B7o;

    iput-boolean v4, p0, LX/AVL;->A0i:Z

    iput-object v3, p0, LX/AVL;->A0f:LX/BFS;

    iget-object v0, p0, LX/AVL;->A07:LX/ePx;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/ePx;->release()V

    iput-object v3, p0, LX/AVL;->A07:LX/ePx;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    return-void
.end method
