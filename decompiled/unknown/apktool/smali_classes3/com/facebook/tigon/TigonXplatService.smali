.class public Lcom/facebook/tigon/TigonXplatService;
.super Lcom/facebook/tigon/iface/TigonServiceHolder;
.source ""

# interfaces
.implements LX/c5m;


# static fields
.field public static final DEFAULT_BUFFER_SIZE:I = 0x400


# instance fields
.field public final mTigonRequestCounter:LX/4CO;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;Lcom/facebook/tigon/TigonErrorReporter;LX/4CO;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/facebook/tigon/iface/TigonServiceHolder;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object p3, p0, Lcom/facebook/tigon/TigonXplatService;->mTigonRequestCounter:LX/4CO;

    :try_start_0
    const-string v0, "tigonjni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz p2, :cond_0

    const-string v0, "Tigon: TigonXplatService"

    invoke-interface {p2, v0, v1}, Lcom/facebook/tigon/TigonErrorReporter;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    throw v1
.end method

.method private native sendRequestBodyBufferIntegerBuffer(Lcom/facebook/tigon/iface/TigonRequest;[BILcom/facebook/tigon/TigonBodyProvider;[BILcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonXplatRequestToken;
.end method

.method private native sendRequestIntegerBuffer(Lcom/facebook/tigon/iface/TigonRequest;[BI[Ljava/nio/ByteBuffer;ILcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonXplatRequestToken;
.end method


# virtual methods
.method public cancelAllRequests()V
    .locals 0

    return-void
.end method

.method public generateBugReport()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x674

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/tigon/iface/TigonServiceHolder;->mHybridData:Lcom/facebook/jni/HybridData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->isValid()Z

    move-result v0

    return v0
.end method

.method public native isObservable()Z
.end method

.method public onPreRequest(Lcom/facebook/tigon/iface/TigonRequest;)V
    .locals 0

    return-void
.end method

.method public native releaseBodyBuffer(Ljava/nio/ByteBuffer;)V
.end method

.method public sendRequest(Lcom/facebook/tigon/iface/TigonRequest;Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;
    .locals 13

    move-object v4, p0

    move-object v5, p1

    invoke-virtual {p0, p1}, Lcom/facebook/tigon/TigonXplatService;->onPreRequest(Lcom/facebook/tigon/iface/TigonRequest;)V

    const/16 v1, 0x400

    new-instance v3, LX/4WJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-array v0, v1, [B

    iput-object v0, v3, LX/4WJ;->A01:[B

    invoke-static {v3, p1}, LX/4WK;->A01(LX/4WJ;Lcom/facebook/tigon/iface/TigonRequest;)V

    iget-object v0, p0, Lcom/facebook/tigon/TigonXplatService;->mTigonRequestCounter:LX/4CO;

    if-eqz v0, :cond_0

    check-cast v0, LX/30y;

    iget-object v0, v0, LX/30y;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    :cond_0
    new-instance v2, LX/4WJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-array v0, v1, [B

    iput-object v0, v2, LX/4WJ;->A01:[B

    move-object v8, p2

    if-eqz p2, :cond_1

    iget-object v1, p2, Lcom/facebook/tigon/TigonBodyProvider;->mProperties:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    sget-object v0, LX/52C;->A00:LX/4WL;

    invoke-virtual {v0, v2, v1}, LX/4WL;->A05(LX/4WJ;Lcom/facebook/tigon/iface/TigonPropertyContainer;)V

    :cond_1
    iget-object v6, v3, LX/4WJ;->A01:[B

    iget v7, v3, LX/4WJ;->A00:I

    iget-object v9, v2, LX/4WJ;->A01:[B

    iget v10, v2, LX/4WJ;->A00:I

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    invoke-direct/range {v4 .. v12}, Lcom/facebook/tigon/TigonXplatService;->sendRequestBodyBufferIntegerBuffer(Lcom/facebook/tigon/iface/TigonRequest;[BILcom/facebook/tigon/TigonBodyProvider;[BILcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonXplatRequestToken;

    move-result-object v0

    return-object v0
.end method

.method public sendRequest(Lcom/facebook/tigon/iface/TigonRequest;[Ljava/nio/ByteBuffer;ILcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;
    .locals 10

    .line 268435456
    move-object v2, p0

    .line 268435457
    move-object v3, p1

    .line 268435458
    invoke-virtual {p0, p1}, Lcom/facebook/tigon/TigonXplatService;->onPreRequest(Lcom/facebook/tigon/iface/TigonRequest;)V

    .line 268435459
    .line 268435460
    .line 268435461
    const/16 v0, 0x400

    .line 268435462
    .line 268435463
    new-instance v1, LX/4WJ;

    .line 268435464
    .line 268435465
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    new-array v0, v0, [B

    .line 268435469
    .line 268435470
    iput-object v0, v1, LX/4WJ;->A01:[B

    .line 268435471
    .line 268435472
    invoke-static {v1, p1}, LX/4WK;->A01(LX/4WJ;Lcom/facebook/tigon/iface/TigonRequest;)V

    .line 268435473
    .line 268435474
    .line 268435475
    iget-object v0, p0, Lcom/facebook/tigon/TigonXplatService;->mTigonRequestCounter:LX/4CO;

    .line 268435476
    .line 268435477
    if-eqz v0, :cond_0

    .line 268435478
    .line 268435479
    check-cast v0, LX/30y;

    .line 268435480
    .line 268435481
    iget-object v0, v0, LX/30y;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435482
    .line 268435483
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 268435484
    .line 268435485
    .line 268435486
    :cond_0
    iget-object v4, v1, LX/4WJ;->A01:[B

    .line 268435487
    .line 268435488
    iget v5, v1, LX/4WJ;->A00:I

    .line 268435489
    .line 268435490
    move-object v6, p2

    .line 268435491
    move v7, p3

    .line 268435492
    move-object v8, p4

    .line 268435493
    move-object v9, p5

    .line 268435494
    invoke-direct/range {v2 .. v9}, Lcom/facebook/tigon/TigonXplatService;->sendRequestIntegerBuffer(Lcom/facebook/tigon/iface/TigonRequest;[BI[Ljava/nio/ByteBuffer;ILcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonXplatRequestToken;

    .line 268435495
    .line 268435496
    .line 268435497
    move-result-object v0

    .line 268435498
    return-object v0
.end method

.method public setInAppProxyHostAndPort(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setSystemProxyHostAndPort(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method
