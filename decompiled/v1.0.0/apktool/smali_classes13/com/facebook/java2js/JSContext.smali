.class public Lcom/facebook/java2js/JSContext;
.super Lcom/facebook/jni/HybridClassBase;
.source ""


# static fields
.field public static final $redex_init_class:Lcom/facebook/java2js/JSContext;


# instance fields
.field public mCurrentLocalScope:Lcom/facebook/java2js/JSExecutionScope;

.field public final mGlobalScope:Lcom/facebook/java2js/JSExecutionScope;

.field public volatile mMainThreadHoldingLock:Z

.field public mNativeCtx:J

.field public volatile mNextBackgroundLockTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-boolean v0, LX/Woq;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/Woq;->A00:Z

    const-string v0, "java2js"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;ZZIIJLX/YaE;)V
    .locals 5

    const-string p1, "Global"

    const-string p2, "com.facebook.orca"

    const-string p4, "NT:State"

    const/4 p5, 0x0

    const/4 p6, 0x0

    const/high16 p7, 0x2000000

    const/high16 p8, 0x4000000

    invoke-direct {p0}, Lcom/facebook/jni/HybridClassBase;-><init>()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->prepare()V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/java2js/JSContext;->mNextBackgroundLockTime:J

    iput-boolean p6, p0, Lcom/facebook/java2js/JSContext;->mMainThreadHoldingLock:Z

    invoke-direct/range {p0 .. p8}, Lcom/facebook/java2js/JSContext;->initHybrid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;ZII)V

    sget-object v0, Lcom/facebook/java2js/JSMemoryArena;->sGlobalArenaCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    move-result v4

    new-instance v3, Lcom/facebook/java2js/JSMemoryArena;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/Wu3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-array v0, v1, [LX/Wu2;

    iput-object v0, v2, LX/Wu3;->A03:[LX/Wu2;

    new-array v0, v1, [LX/Wu2;

    iput-object v0, v2, LX/Wu3;->A02:[LX/Wu2;

    const v0, 0xffff

    iput v0, v2, LX/Wu3;->A00:I

    sput p6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/facebook/java2js/JSMemoryArena;->mTable:LX/Wu3;

    const v0, 0x7fffff

    const/4 v1, 0x1

    invoke-static {v4, v0}, LX/19y;->A1M(II)Z

    move-result v0

    invoke-static {v0}, LX/0IB;->A04(Z)V

    const v0, -0x7fffff

    if-ge v4, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, LX/0IB;->A04(Z)V

    iput v4, v3, Lcom/facebook/java2js/JSMemoryArena;->mArenaId:I

    sput p6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, Lcom/facebook/java2js/JSMemoryArena;->sArenas:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/facebook/java2js/JSExecutionScope;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    iput-object v3, v1, Lcom/facebook/java2js/JSExecutionScope;->memoryArena:Lcom/facebook/java2js/JSMemoryArena;

    sput p6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/java2js/JSContext;->mGlobalScope:Lcom/facebook/java2js/JSExecutionScope;

    return-void
.end method

.method private native callModuleMethodNative(Ljava/lang/String;Ljava/lang/String;[Lcom/facebook/java2js/JSValue;)Lcom/facebook/java2js/JSValue;
.end method

.method private native evaluateSourceCodeNative(Landroid/content/res/AssetManager;Ljava/lang/String;)V
.end method

.method private native evaluateSourceCodeNative(Ljava/io/File;)V
.end method

.method private native evaluateSourceCodeNative(Ljava/io/File;Ljava/lang/String;)V
.end method

.method private native evaluateSourceCodeNative([BLjava/lang/String;)V
.end method

.method private native getGlobalObjectNative()J
.end method

.method private native initHybrid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;ZII)V
.end method

.method private native jsiRuntime()J
.end method

.method private native lock()V
.end method

.method private native registerSegmentNative(ILjava/lang/String;)V
.end method

.method private native setScopeNative(Lcom/facebook/java2js/JSExecutionScope;)V
.end method

.method private native unlock()V
.end method


# virtual methods
.method public evaluateSourceCode([BLjava/lang/String;)V
    .locals 2

    const-string v1, "NTStateUtil"

    iget-object v0, p0, Lcom/facebook/java2js/JSContext;->mGlobalScope:Lcom/facebook/java2js/JSExecutionScope;

    invoke-virtual {v0}, Lcom/facebook/java2js/JSExecutionScope;->enter()Lcom/facebook/java2js/JSExecutionScope;

    :try_start_0
    invoke-direct {p0, p1, v1}, Lcom/facebook/java2js/JSContext;->evaluateSourceCodeNative([BLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/facebook/java2js/JSExecutionScope;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v0}, Lcom/facebook/java2js/JSExecutionScope;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public finalize()V
    .locals 2

    const v0, -0x2688f8da

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x3f97e05f

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public final getGlobalObject(Lcom/facebook/java2js/JSExecutionScope;)Lcom/facebook/java2js/LocalJSRef;
    .locals 3

    iget-object v0, p1, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    const/4 v2, 0x1

    invoke-static {v0, p0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "scope is not associated with this context"

    if-eqz v1, :cond_2

    sget-object v0, Lcom/facebook/java2js/JSExecutionScope;->sThreadScopes:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0IB;->A05(Z)V

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WqY;

    iget-object v0, v0, LX/WqY;->A01:Lcom/facebook/java2js/JSExecutionScope;

    if-eq p1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v0, "scope is not the current scope"

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/facebook/java2js/JSContext;->getGlobalObjectNative()J

    move-result-wide v1

    new-instance v0, Lcom/facebook/java2js/LocalJSRef;

    invoke-direct {v0, v1, v2}, Lcom/facebook/java2js/LocalJSRef;-><init>(J)V

    return-object v0

    :cond_1
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public native localReferences()I
.end method

.method public lockWrapper()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/java2js/JSContext;->lock()V

    return-void
.end method

.method public setScope(Lcom/facebook/java2js/JSExecutionScope;)V
    .locals 4

    sget-wide v2, LX/Wow;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/Wow;->A01:J

    iget-object v0, p0, Lcom/facebook/java2js/JSContext;->mCurrentLocalScope:Lcom/facebook/java2js/JSExecutionScope;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/facebook/java2js/JSContext;->mCurrentLocalScope:Lcom/facebook/java2js/JSExecutionScope;

    invoke-direct {p0, p1}, Lcom/facebook/java2js/JSContext;->setScopeNative(Lcom/facebook/java2js/JSExecutionScope;)V

    :cond_0
    return-void
.end method

.method public native shrinkLocalReferencesTable(I)V
.end method

.method public unlockWrapper()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/java2js/JSContext;->unlock()V

    return-void
.end method
