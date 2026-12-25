.class public final Lcom/facebook/profilo/provider/qpl/QplEventsProvider;
.super LX/16e;
.source ""

# interfaces
.implements LX/0n1;
.implements LX/17a;


# static fields
.field public static final ACTION_ID_MASK:J = 0xffffL

.field public static final ALWAYS_ON_QPL_EVENTS:[I

.field public static final EVENT_LEVEL_MASK:J = -0x1000000000000000L

.field public static final FLAGS_MASK:J = 0xfff000000000000L

.field public static final MAX_STRING_ANNOTATION:I = 0x200

.field public static final MAX_STRING_TAGS:I = 0x400

.field public static final PROVIDER_QPL:I

.field public static final QPL_ALL_USER_FLOW_EVENTS:Ljava/lang/String; = "provider.qpl.all_user_flow_events"

.field public static final QPL_BUFFERS:Ljava/lang/String; = "provider.qpl.buffers"

.field public static final QPL_POINT_MAX_LEVEL_CONFIG_PARAM:Ljava/lang/String; = "provider.qpl.point_max_level"

.field public static final QPL_WHITELIST_CONFIG_PARAM:Ljava/lang/String; = "provider.qpl.event_whitelist"

.field public static final SUSPECT_TIMESTAMP_FLAG:J = 0x1000000000000L

.field public static final TAG_IDENTIFIER:Ljava/lang/String; = "tags"

.field public static final TRIGGER_EVENT_FLAG:J = 0x2000000000000L

.field public static final UNIQUE_ID_MASK:J = 0xffffffff0000L

.field public static final sInstance:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;


# instance fields
.field public mHybridData:Lcom/facebook/jni/HybridData;

.field public mIgnoreNativeLibrary:Z

.field public volatile mIsNativeTracingEnabled:Z

.field public mQPL:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public volatile mTracingEvents:Landroid/util/SparseIntArray;

.field public final triggerTimestamp:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "qpl"

    .line 1
    .line 2
    invoke-static {v0}, Lcom/facebook/profilo/core/ProvidersRegistry;->A00(Ljava/lang/String;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->PROVIDER_QPL:I

    .line 7
    .line 8
    const v0, 0x7c2611

    .line 9
    .line 10
    .line 11
    filled-new-array {v0}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->ALWAYS_ON_QPL_EVENTS:[I

    .line 16
    .line 17
    new-instance v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->sInstance:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, LX/16e;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-instance v0, Landroid/util/SparseIntArray;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mTracingEvents:Landroid/util/SparseIntArray;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->triggerTimestamp:Ljava/lang/ThreadLocal;

    .line 24
    .line 25
    return-void
.end method

.method public static dedupSorted([I)[I
    .locals 5

    .line 0
    array-length v4, p0

    .line 1
    const/4 v0, 0x2

    .line 2
    if-lt v4, v0, :cond_2

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v2, 0x1

    .line 6
    :cond_0
    aget v1, p0, v3

    .line 7
    .line 8
    add-int/lit8 v0, v2, -0x1

    .line 9
    .line 10
    aget v0, p0, v0

    .line 11
    .line 12
    if-eq v1, v0, :cond_1

    .line 13
    .line 14
    add-int/lit8 v0, v2, 0x1

    .line 15
    .line 16
    aput v1, p0, v2

    .line 17
    .line 18
    move v2, v0

    .line 19
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    if-lt v3, v4, :cond_0

    .line 22
    .line 23
    if-eq v2, v4, :cond_2

    .line 24
    .line 25
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_2
    return-object p0
.end method

.method private declared-synchronized ensureNativeLibrary()Z
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mIgnoreNativeLibrary:Z

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    :try_start_1
    const-string v0, "profilo_qplprovider"

    .line 12
    .line 13
    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iput-boolean v3, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mIgnoreNativeLibrary:Z

    .line 20
    .line 21
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :cond_0
    :try_start_2
    invoke-static {}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 27
    .line 28
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    :catch_0
    move-exception v2

    .line 30
    :try_start_3
    const-string v1, "Profilo/QplEventsProvider"

    .line 31
    .line 32
    const-string v0, "Failed to load native library"

    .line 33
    .line 34
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    iput-boolean v3, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mIgnoreNativeLibrary:Z

    .line 38
    .line 39
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    :cond_1
    :goto_0
    monitor-exit p0

    .line 41
    return v3

    .line 42
    :cond_2
    :goto_1
    monitor-exit p0

    .line 43
    return v4

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 46
    throw v0
.end method

.method public static extendQplAllowlistWithDefaults([I)[I
    .locals 5

    .line 0
    array-length v4, p0

    .line 1
    sget-object v3, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->ALWAYS_ON_QPL_EVENTS:[I

    .line 2
    .line 3
    array-length v0, v3

    .line 4
    add-int/2addr v0, v4

    .line 5
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    array-length v1, v3

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v3, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    return-object v2
.end method

.method public static get()Lcom/facebook/profilo/provider/qpl/QplEventsProvider;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->sInstance:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getBufferSpecificParamIfAny(Ljava/lang/String;II)Ljava/lang/String;
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    if-le p1, v0, :cond_0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x2e

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    return-object p0
.end method

.method private getDesiredNormalEventsForTracing([I)[I
    .locals 9

    .line 0
    iget-object v8, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mTracingEvents:Landroid/util/SparseIntArray;

    .line 1
    .line 2
    invoke-virtual {v8}, Landroid/util/SparseIntArray;->size()I

    .line 3
    .line 4
    .line 5
    move-result v7

    .line 6
    const/4 v6, 0x0

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    if-nez v7, :cond_1

    .line 10
    .line 11
    :cond_0
    return-object v6

    .line 12
    :cond_1
    const/4 v0, -0x1

    .line 13
    invoke-virtual {v8, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_2

    .line 18
    .line 19
    sget-object v6, LX/0n1;->A00:[I

    .line 20
    .line 21
    return-object v6

    .line 22
    :cond_2
    const/4 v5, 0x0

    .line 23
    if-nez p1, :cond_3

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    add-int/2addr v0, v7

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-array v6, v0, [I

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    array-length v4, p1

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_1
    if-ge v3, v4, :cond_5

    .line 37
    .line 38
    aget v1, p1, v3

    .line 39
    .line 40
    add-int/lit8 v0, v2, 0x1

    .line 41
    .line 42
    aput v1, v6, v2

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    move v2, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    array-length v0, p1

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const/4 v2, 0x0

    .line 51
    :cond_5
    :goto_2
    if-ge v5, v7, :cond_0

    .line 52
    .line 53
    add-int/lit8 v1, v2, 0x1

    .line 54
    .line 55
    invoke-virtual {v8, v5}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    aput v0, v6, v2

    .line 60
    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    move v2, v1

    .line 64
    goto :goto_2
.end method

.method private getListenerMarkersForNative()[I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getListenerMarkers()LX/056;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v0, v0, LX/056;->A00:[I

    .line 5
    .line 6
    return-object v0
.end method

.method public static getLoggerInstanceID(Lcom/facebook/profilo/ipc/TraceContext;I)Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x2d

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static getQplAllowlist(Lcom/facebook/profilo/ipc/TraceContext;[II)[I
    .locals 3

    .line 0
    iget-object p0, p0, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 1
    .line 2
    array-length v2, p1

    .line 3
    aget v1, p1, p2

    .line 4
    .line 5
    const-string v0, "provider.qpl.event_whitelist"

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getBufferSpecificParamIfAny(Ljava/lang/String;II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A03(Ljava/lang/String;)[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    filled-new-array {v0}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->dedupSorted([I)[I

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    if-nez p2, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->extendQplAllowlistWithDefaults([I)[I

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, [I

    .line 42
    .line 43
    goto :goto_0
.end method

.method public static getTraceQPLBufferIdxs(Lcom/facebook/profilo/ipc/TraceContext;)[I
    .locals 1

    .line 0
    iget-object p0, p0, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 1
    .line 2
    const-string v0, "provider.qpl.buffers"

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A03(Ljava/lang/String;)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    filled-new-array {v0}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    return-object v0
.end method

.method public static native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private native nativeUpdateTracingState([I)V
.end method

.method public static newInstance()Lcom/facebook/profilo/provider/qpl/QplEventsProvider;
    .locals 1

    .line 0
    new-instance v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public static shouldSuppressQplTrigger(LX/01d;I)Z
    .locals 6

    .line 0
    const/4 v2, 0x0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v1, LX/06q;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    :cond_0
    const/4 v5, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, LX/01d;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, LX/16L;

    .line 28
    .line 29
    sget v1, LX/0Ez;->A01:I

    .line 30
    .line 31
    iget-object v0, p0, LX/01d;->A01:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, LX/16S;

    .line 38
    .line 39
    check-cast v0, LX/16T;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, v4}, LX/16T;->A07(LX/16L;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, LX/01r;

    .line 52
    .line 53
    iget v3, v0, LX/01r;->A01:I

    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    if-eq v3, v0, :cond_1

    .line 57
    .line 58
    const-string v2, "start"

    .line 59
    .line 60
    const-string v1, "trigger.qpl.marker"

    .line 61
    .line 62
    const-string v0, "qpl"

    .line 63
    .line 64
    invoke-interface {v4, v3, v0, v2, v1}, LX/16L;->getTraceConfigTriggerParamInt(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ne v0, p1, :cond_1

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    :cond_1
    return v5
.end method

.method private updateNativeTracingState()V
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mIsNativeTracingEnabled:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->ensureNativeLibrary()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getListenerMarkers()LX/056;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, LX/056;->A00:[I

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->nativeUpdateTracingState([I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public disable()V
    .locals 2

    .line 0
    const v0, -0x70479a62

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, -0x2175a584

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public enable()V
    .locals 2

    .line 0
    const v0, 0x2fb28866

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0x73c4f337

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public declared-synchronized enableNativeQPLTracing()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mIsNativeTracingEnabled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public getListenerFlags()LX/059;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public getListenerMarkers()LX/056;
    .locals 8

    .line 0
    sget-object v2, LX/01d;->A0D:LX/01d;

    .line 1
    .line 2
    if-eqz v2, :cond_1

    .line 3
    .line 4
    sget v1, LX/00I;->A01:I

    .line 5
    .line 6
    iget-object v0, v2, LX/01d;->A01:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, LX/16S;

    .line 13
    .line 14
    check-cast v1, LX/16T;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v2, LX/01d;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/16L;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, LX/16T;->A07(LX/16L;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LX/057;

    .line 32
    .line 33
    iget-object v6, v0, LX/057;->A01:[LX/058;

    .line 34
    .line 35
    array-length v5, v6

    .line 36
    new-array v4, v5, [I

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_0
    if-ge v3, v5, :cond_2

    .line 41
    .line 42
    aget-object v0, v6, v3

    .line 43
    .line 44
    add-int/lit8 v1, v2, 0x1

    .line 45
    .line 46
    iget v0, v0, LX/058;->A01:I

    .line 47
    .line 48
    aput v0, v4, v2

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    move v2, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-direct {p0, v7}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getDesiredNormalEventsForTracing([I)[I

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    :cond_1
    sget-object v1, LX/056;->A03:LX/056;

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_2
    if-eqz v5, :cond_0

    .line 64
    .line 65
    invoke-direct {p0, v4}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getDesiredNormalEventsForTracing([I)[I

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_3
    new-instance v1, LX/056;

    .line 70
    .line 71
    invoke-direct {v1, v0, v7}, LX/056;-><init>([I[I)V

    .line 72
    .line 73
    .line 74
    return-object v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "profilo_event_provider"

    .line 1
    .line 2
    return-object v0
.end method

.method public getSupportedProviders()I
    .locals 1

    .line 0
    sget v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->PROVIDER_QPL:I

    .line 1
    .line 2
    return v0
.end method

.method public getTracingProviders()I
    .locals 2

    .line 0
    sget v1, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->PROVIDER_QPL:I

    .line 1
    .line 2
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    .line 3
    .line 4
    and-int/2addr v1, v0

    .line 5
    return v1
.end method

.method public hasQuickPerformanceLogger()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQPL:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public isNormalEventAllowed(I)Z
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mTracingEvents:Landroid/util/SparseIntArray;

    .line 1
    .line 2
    const/4 v0, -0x1

    .line 3
    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method public onMarkEvent(ILjava/lang/String;I[Ljava/lang/String;J)V
    .locals 8

    .line 0
    const/4 v2, 0x0

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    move-object v3, p2

    .line 4
    move v4, p3

    .line 5
    move-object v5, p4

    .line 6
    move-wide v6, p5

    .line 7
    invoke-virtual/range {v0 .. v7}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkEvent(IZLjava/lang/String;I[Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onMarkEvent(IZLjava/lang/String;I[Ljava/lang/String;J)V
    .locals 24

    .line 536930333
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07G;

    .line 536930334
    move/from16 v6, p1

    move/from16 v0, p2

    invoke-static {v1, v6, v0}, LX/07G;->A04(LX/07G;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 536930335
    iget-object v14, v1, LX/07G;->A04:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 536930336
    move/from16 v0, p4

    int-to-long v2, v0

    const/16 v0, 0x3c

    shl-long/2addr v2, v0

    const-wide/high16 v0, -0x1000000000000000L    # -3.105036184601418E231

    and-long/2addr v2, v0

    .line 536930337
    int-to-long v0, v6

    const/16 v4, 0x10

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffff0000L

    and-long/2addr v0, v4

    .line 536930338
    or-long/2addr v2, v0

    const/4 v15, 0x7

    const/16 v16, 0x33

    const-wide/16 v17, 0x0

    const/4 v4, 0x0

    .line 536930339
    move/from16 v19, v4

    move/from16 v20, v6

    move/from16 v21, v4

    move-wide/from16 v22, v2

    invoke-virtual/range {v14 .. v23}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 536930340
    const/16 v16, 0x3b

    .line 536930341
    move-wide/from16 v22, v0

    invoke-virtual/range {v14 .. v23}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    move-result v11

    .line 536930342
    const-string v0, "type"

    const/4 v10, 0x1

    const/16 v9, 0x38

    .line 536930343
    invoke-virtual {v14, v10, v9, v11, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    move-result v0

    .line 536930344
    const/16 v8, 0x39

    move-object/from16 v1, p3

    invoke-virtual {v14, v10, v8, v0, v1}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 536930345
    move-object/from16 v12, p5

    array-length v7, v12

    :cond_1
    :goto_0
    if-ge v4, v7, :cond_0

    add-int/lit8 v1, v4, 0x1

    .line 536930346
    aget-object v0, p5, v4

    add-int/lit8 v4, v4, 0x2

    .line 536930347
    aget-object v6, p5, v1

    .line 536930348
    invoke-virtual {v14, v10, v9, v11, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    move-result v5

    if-nez v6, :cond_2

    .line 536930349
    const-string v6, "null"

    .line 536930350
    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v0, 0x200

    if-le v3, v0, :cond_3

    const/4 v2, 0x0

    .line 536930351
    :goto_1
    add-int/lit16 v1, v2, 0x200

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v6, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 536930352
    invoke-virtual {v14, v10, v8, v5, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    move-result v5

    move v2, v1

    .line 536930353
    if-ge v1, v3, :cond_1

    goto :goto_1

    .line 536930354
    :cond_3
    invoke-virtual {v14, v10, v8, v5, v6}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    goto :goto_0

    .line 536930355
    :cond_4
    return-void
.end method

.method public onMarkEvent(LX/18b;)V
    .locals 24

    .line 268494900
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07G;

    .line 268494901
    move-object/from16 v2, p1

    invoke-interface {v2}, LX/18b;->getMarkerId()I

    move-result v1

    invoke-interface {v2}, LX/18b;->Ebx()Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/07G;->A04(LX/07G;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 268494902
    iget-object v14, v3, LX/07G;->A00:LX/17Z;

    if-eqz v14, :cond_2

    .line 268494903
    const-wide/16 v4, 0x40

    .line 268494904
    const-string v0, "type"

    invoke-static {v0}, LX/17Z;->A00(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v4, v0

    .line 268494905
    invoke-interface {v2}, LX/18b;->DZm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/17Z;->A00(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v4, v0

    .line 268494906
    invoke-interface {v2}, LX/18b;->BtH()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 268494907
    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    .line 268494908
    invoke-static {v0}, LX/17Z;->A00(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v4, v0

    goto :goto_1

    .line 268494909
    :cond_1
    invoke-static {v14, v2, v4, v5}, LX/17Z;->A06(LX/17Z;LX/18b;J)V

    .line 268494910
    invoke-interface {v2}, LX/18b;->getMarkerId()I

    move-result v15

    .line 268494911
    invoke-interface {v2}, LX/18b;->CEI()I

    move-result v16

    .line 268494912
    invoke-interface {v2}, LX/18b;->Ebx()Z

    move-result v21

    .line 268494913
    invoke-interface {v2}, LX/18b;->Cc7()J

    move-result-wide v17

    .line 268494914
    invoke-interface {v2}, LX/18b;->Bl0()J

    move-result-wide v19

    .line 268494915
    invoke-static/range {v14 .. v21}, LX/17Z;->A05(LX/17Z;IIJJZ)V

    .line 268494916
    invoke-interface {v2}, LX/18b;->getMarkerId()I

    move-result v1

    invoke-interface {v2}, LX/18b;->CEI()I

    move-result v0

    invoke-static {v14, v1, v0}, LX/17Z;->A08(LX/17Z;II)Z

    move-result v0

    .line 268494917
    if-eqz v0, :cond_2

    goto :goto_0

    .line 268494918
    :cond_2
    iget-object v14, v3, LX/07G;->A04:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 268494919
    invoke-interface {v2}, LX/18b;->getMarkerId()I

    move-result v20

    .line 268494920
    invoke-interface {v2}, LX/18b;->BrH()I

    move-result v0

    .line 268494921
    int-to-long v0, v0

    const/16 v3, 0x3c

    shl-long/2addr v0, v3

    const-wide/high16 v3, -0x1000000000000000L    # -3.105036184601418E231

    and-long/2addr v0, v3

    .line 268494922
    invoke-interface {v2}, LX/18b;->Do7()I

    move-result v3

    .line 268494923
    int-to-long v5, v3

    const/16 v7, 0x10

    shl-long/2addr v5, v7

    const-wide v3, 0xffffffff0000L

    and-long/2addr v5, v3

    .line 268494924
    or-long/2addr v0, v5

    const/4 v15, 0x7

    const/16 v16, 0x33

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    .line 268494925
    move/from16 v21, v19

    move-wide/from16 v22, v0

    invoke-virtual/range {v14 .. v23}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 268494926
    invoke-interface {v2}, LX/18b;->getMarkerId()I

    move-result v20

    .line 268494927
    invoke-interface {v2}, LX/18b;->Do7()I

    move-result v0

    .line 268494928
    int-to-long v0, v0

    shl-long/2addr v0, v7

    and-long/2addr v0, v3

    .line 268494929
    const/16 v16, 0x3b

    .line 268494930
    move-wide/from16 v22, v0

    invoke-virtual/range {v14 .. v23}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    move-result v11

    .line 268494931
    const-string v0, "type"

    const/4 v10, 0x1

    const/16 v9, 0x38

    .line 268494932
    invoke-virtual {v14, v10, v9, v11, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    move-result v1

    .line 268494933
    invoke-interface {v2}, LX/18b;->DZm()Ljava/lang/String;

    move-result-object v0

    const/16 v8, 0x39

    .line 268494934
    invoke-virtual {v14, v10, v8, v1, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 268494935
    invoke-interface {v2}, LX/18b;->BtH()Ljava/util/List;

    move-result-object v12

    .line 268494936
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :cond_3
    :goto_2
    if-ge v6, v7, :cond_0

    add-int/lit8 v1, v6, 0x1

    .line 268494937
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    add-int/lit8 v6, v6, 0x2

    .line 268494938
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 268494939
    invoke-virtual {v14, v10, v9, v11, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    move-result v4

    if-nez v5, :cond_4

    .line 268494940
    const-string v5, "null"

    .line 268494941
    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v0, 0x200

    if-le v3, v0, :cond_5

    const/4 v2, 0x0

    .line 268494942
    :goto_3
    add-int/lit16 v1, v2, 0x200

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v5, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 268494943
    invoke-virtual {v14, v10, v8, v4, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    move-result v4

    move v2, v1

    .line 268494944
    if-ge v1, v3, :cond_3

    goto :goto_3

    .line 268494945
    :cond_5
    invoke-virtual {v14, v10, v8, v4, v5}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    goto :goto_2

    .line 268494946
    :cond_6
    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    move-object v0, p0

    .line 536870914
    move v1, p1

    .line 536870915
    move v3, p2

    .line 536870916
    move-object v4, p3

    .line 536870917
    move-object v5, p4

    .line 536870918
    move-wide v6, p5

    .line 536870919
    invoke-virtual/range {v0 .. v7}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkerAnnotate(IZILjava/lang/String;Ljava/lang/String;J)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public onMarkerAnnotate(IZILjava/lang/String;Ljava/lang/String;J)V
    .locals 12

    .line 268435456
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 268435457
    .line 268435458
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v1

    .line 268435462
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    if-eqz v0, :cond_0

    .line 268435467
    .line 268435468
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v2

    .line 268435472
    check-cast v2, LX/07G;

    .line 268435473
    .line 268435474
    const/4 v10, 0x0

    .line 268435475
    move v5, p1

    .line 268435476
    move v11, p2

    .line 268435477
    move v6, p3

    .line 268435478
    move-object/from16 v3, p4

    .line 268435479
    .line 268435480
    move-object/from16 v4, p5

    .line 268435481
    .line 268435482
    move-wide/from16 v8, p6

    .line 268435483
    .line 268435484
    move v7, p3

    .line 268435485
    invoke-static/range {v2 .. v11}, LX/07G;->A02(LX/07G;Ljava/lang/String;Ljava/lang/String;IIIJSZ)V

    .line 268435486
    .line 268435487
    .line 268435488
    goto :goto_0

    .line 268435489
    :cond_0
    return-void
.end method

.method public onMarkerAnnotate(LX/18b;I)V
    .locals 19

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v0, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    check-cast v9, LX/07G;

    .line 19
    .line 20
    iget-object v7, v9, LX/07G;->A00:LX/17Z;

    .line 21
    .line 22
    move-object/from16 v4, p1

    .line 23
    .line 24
    move/from16 v5, p2

    .line 25
    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    const-wide/16 v2, 0x20

    .line 29
    .line 30
    invoke-interface {v4}, LX/18b;->B8I()LX/18G;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v6, v5}, LX/18G;->A0O(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, LX/17Z;->A00(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    add-long/2addr v2, v0

    .line 43
    invoke-virtual {v6, v5}, LX/18G;->A0Q(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, LX/17Z;->A00(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    add-long/2addr v2, v0

    .line 52
    invoke-static {v7, v4, v2, v3}, LX/16e;->A0A(LX/17Z;LX/18b;J)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-interface {v4}, LX/18b;->getMarkerId()I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    invoke-interface {v4}, LX/18b;->Ebx()Z

    .line 64
    .line 65
    .line 66
    move-result v18

    .line 67
    invoke-interface {v4}, LX/18b;->Do7()I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    invoke-interface {v4}, LX/18b;->CEI()I

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    invoke-interface {v4}, LX/18b;->B2Q()S

    .line 76
    .line 77
    .line 78
    move-result v17

    .line 79
    invoke-interface {v4}, LX/18b;->B8I()LX/18G;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v5}, LX/18G;->A0O(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {v0, v5}, LX/18G;->A0Q(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-interface {v4}, LX/18b;->Cc7()J

    .line 92
    .line 93
    .line 94
    move-result-wide v15

    .line 95
    invoke-static/range {v9 .. v18}, LX/07G;->A02(LX/07G;Ljava/lang/String;Ljava/lang/String;IIIJSZ)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    return-void
.end method

.method public onMarkerDrop(IIJ)V
    .locals 6

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    move-object v0, p0

    .line 536870914
    move v1, p1

    .line 536870915
    move v3, p2

    .line 536870916
    move-wide v4, p3

    .line 536870917
    invoke-virtual/range {v0 .. v5}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkerDrop(IZIJ)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public onMarkerDrop(IZIJ)V
    .locals 21

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v0, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v10

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, LX/07G;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    move/from16 v4, p1

    .line 22
    .line 23
    move/from16 v3, p3

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-boolean v0, v5, LX/07G;->A07:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :goto_1
    int-to-long v0, v3

    .line 32
    const/16 v2, 0x10

    .line 33
    .line 34
    shl-long/2addr v0, v2

    .line 35
    const-wide v6, 0xffffffff0000L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v0, v6

    .line 41
    iget-object v11, v5, LX/07G;->A04:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 42
    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    const/4 v12, 0x4

    .line 46
    const/16 v13, 0x30

    .line 47
    .line 48
    move-wide/from16 v14, p4

    .line 49
    .line 50
    move/from16 v18, v16

    .line 51
    .line 52
    move-wide/from16 v19, v0

    .line 53
    .line 54
    move/from16 v17, v4

    .line 55
    .line 56
    invoke-virtual/range {v11 .. v20}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object v9, LX/01d;->A0D:LX/01d;

    .line 60
    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    iget-wide v5, v5, LX/07G;->A03:J

    .line 64
    .line 65
    int-to-long v7, v4

    .line 66
    int-to-long v2, v3

    .line 67
    const/16 v0, 0x20

    .line 68
    .line 69
    shl-long/2addr v2, v0

    .line 70
    or-long/2addr v2, v7

    .line 71
    cmp-long v0, v5, v2

    .line 72
    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    sget v1, LX/00I;->A01:I

    .line 76
    .line 77
    sget v0, LX/0Ez;->A01:I

    .line 78
    .line 79
    or-int/2addr v1, v0

    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-virtual {v9, v0, v2, v3, v1}, LX/01d;->A0E(Ljava/lang/Object;JI)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object v2, v5, LX/07G;->A08:[I

    .line 86
    .line 87
    array-length v1, v2

    .line 88
    const/4 v0, 0x0

    .line 89
    if-lt v1, v6, :cond_3

    .line 90
    .line 91
    aget v1, v2, v0

    .line 92
    .line 93
    const/4 v0, -0x1

    .line 94
    if-ne v1, v0, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static {v2, v4}, Ljava/util/Arrays;->binarySearch([II)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ltz v0, :cond_1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    return-void
.end method

.method public onMarkerDrop(LX/18b;)V
    .locals 20

    .line 268480540
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07G;

    .line 268480541
    iget-object v2, v4, LX/07G;->A00:LX/17Z;

    move-object/from16 v6, p1

    if-eqz v2, :cond_1

    .line 268480542
    const-wide/16 v0, 0x20

    .line 268480543
    invoke-static {v2, v6, v0, v1}, LX/16e;->A0A(LX/17Z;LX/18b;J)Z

    move-result v0

    .line 268480544
    if-nez v0, :cond_0

    .line 268480545
    iget-object v3, v2, LX/17Z;->A05:Ljava/util/Set;

    invoke-interface {v6}, LX/18b;->getMarkerId()I

    move-result v2

    invoke-interface {v6}, LX/18b;->CEI()I

    move-result v1

    .line 268480546
    const-string v0, "_"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 268480547
    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 268480548
    :cond_1
    invoke-interface {v6}, LX/18b;->getMarkerId()I

    move-result v3

    .line 268480549
    invoke-interface {v6}, LX/18b;->Ebx()Z

    move-result v5

    .line 268480550
    invoke-interface {v6}, LX/18b;->Do7()I

    move-result v8

    .line 268480551
    invoke-interface {v6}, LX/18b;->CEI()I

    move-result v2

    .line 268480552
    invoke-interface {v6}, LX/18b;->Cc7()J

    move-result-wide v0

    invoke-interface {v6}, LX/18b;->Bl0()J

    move-result-wide v13

    add-long/2addr v13, v0

    .line 268480553
    invoke-interface {v6}, LX/18b;->Ec1()Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    .line 268480554
    const/4 v6, 0x1

    if-eqz v5, :cond_4

    iget-boolean v0, v4, LX/07G;->A07:Z

    if-eqz v0, :cond_4

    .line 268480555
    :goto_1
    int-to-long v0, v8

    const/16 v5, 0x10

    shl-long/2addr v0, v5

    const-wide v5, 0xffffffff0000L

    and-long/2addr v0, v5

    .line 268480556
    if-eqz v7, :cond_2

    const-wide/high16 v5, 0x1000000000000L

    or-long/2addr v0, v5

    .line 268480557
    :cond_2
    iget-object v10, v4, LX/07G;->A04:Lcom/facebook/profilo/logger/MultiBufferLogger;

    const/4 v15, 0x0

    const/4 v11, 0x4

    const/16 v12, 0x30

    move/from16 v16, v3

    move/from16 v17, v15

    move-wide/from16 v18, v0

    invoke-virtual/range {v10 .. v19}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 268480558
    :cond_3
    sget-object v8, LX/01d;->A0D:LX/01d;

    .line 268480559
    if-eqz v8, :cond_0

    .line 268480560
    iget-wide v6, v4, LX/07G;->A03:J

    .line 268480561
    int-to-long v4, v3

    int-to-long v2, v2

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    or-long/2addr v2, v4

    .line 268480562
    cmp-long v0, v6, v2

    if-nez v0, :cond_0

    .line 268480563
    sget v1, LX/00I;->A01:I

    sget v0, LX/0Ez;->A01:I

    or-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v2, v3, v1}, LX/01d;->A0E(Ljava/lang/Object;JI)V

    goto/16 :goto_0

    .line 268480564
    :cond_4
    iget-object v5, v4, LX/07G;->A08:[I

    array-length v1, v5

    const/4 v0, 0x0

    if-lt v1, v6, :cond_5

    aget v1, v5, v0

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    goto :goto_1

    .line 268480565
    :cond_5
    invoke-static {v5, v3}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-ltz v0, :cond_3

    goto :goto_1

    .line 268480566
    :cond_6
    return-void
.end method

.method public onMarkerEnd(IIIZSJZJI)V
    .locals 17

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v0, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, LX/07G;

    .line 19
    .line 20
    iget-object v8, v3, LX/07G;->A00:LX/17Z;

    .line 21
    .line 22
    move/from16 v4, p1

    .line 23
    .line 24
    move/from16 v6, p2

    .line 25
    .line 26
    move-wide/from16 v11, p6

    .line 27
    .line 28
    move-wide/from16 v15, p9

    .line 29
    .line 30
    if-eqz v8, :cond_1

    .line 31
    .line 32
    const-wide/16 v13, 0x20

    .line 33
    .line 34
    move v9, v4

    .line 35
    move v10, v6

    .line 36
    invoke-static/range {v8 .. v16}, LX/17Z;->A04(LX/17Z;IIJJJ)V

    .line 37
    .line 38
    .line 39
    invoke-static {v8, v4, v6}, LX/17Z;->A08(LX/17Z;II)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object v1, v8, LX/17Z;->A05:Ljava/util/Set;

    .line 46
    .line 47
    const-string v0, "_"

    .line 48
    .line 49
    invoke-static {v4, v6, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    add-long v9, p6, p9

    .line 57
    .line 58
    const-wide/32 v0, 0xf4240

    .line 59
    .line 60
    .line 61
    div-long v0, p9, v0

    .line 62
    .line 63
    long-to-int v7, v0

    .line 64
    const/4 v14, 0x0

    .line 65
    move/from16 v5, p3

    .line 66
    .line 67
    move/from16 v12, p4

    .line 68
    .line 69
    move/from16 v11, p5

    .line 70
    .line 71
    move/from16 v13, p8

    .line 72
    .line 73
    move/from16 v8, p11

    .line 74
    .line 75
    invoke-static/range {v3 .. v14}, LX/07G;->A00(LX/07G;IIIIIJSZZZ)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    return-void
.end method

.method public onMarkerPoint(IIIZLjava/lang/String;Ljava/lang/String;IJZJJI)V
    .locals 23

    .line 268494978
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07G;

    .line 268494979
    iget v0, v7, LX/07G;->A02:I

    move/from16 v6, p7

    if-gt v6, v0, :cond_0

    move/from16 v15, p1

    move/from16 v0, p4

    invoke-static {v7, v15, v0}, LX/07G;->A04(LX/07G;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 268494980
    iget-object v3, v7, LX/07G;->A00:LX/17Z;

    move-object/from16 v5, p5

    move-object/from16 v2, p6

    if-eqz v3, :cond_2

    .line 268494981
    const-wide/16 v19, 0x20

    .line 268494982
    invoke-static {v5}, LX/17Z;->A00(Ljava/lang/String;)J

    move-result-wide v0

    add-long v19, v19, v0

    if-eqz p6, :cond_1

    .line 268494983
    const-string v0, "QPL::data"

    invoke-static {v0}, LX/17Z;->A00(Ljava/lang/String;)J

    move-result-wide v0

    add-long v19, v19, v0

    .line 268494984
    invoke-static {v2}, LX/17Z;->A00(Ljava/lang/String;)J

    move-result-wide v0

    add-long v19, v19, v0

    .line 268494985
    :cond_1
    move/from16 v0, p2

    move-wide/from16 v17, p11

    move-wide/from16 v21, p13

    move-object v14, v3

    move/from16 v16, v0

    invoke-static/range {v14 .. v22}, LX/17Z;->A04(LX/17Z;IIJJJ)V

    .line 268494986
    invoke-static {v3, v15, v0}, LX/17Z;->A08(LX/17Z;II)Z

    move-result v0

    .line 268494987
    if-eqz v0, :cond_2

    goto :goto_0

    .line 268494988
    :cond_2
    move/from16 v0, p3

    int-to-long v0, v0

    const/16 v3, 0x10

    shl-long/2addr v0, v3

    const-wide v3, 0xffffffff0000L

    and-long/2addr v0, v3

    .line 268494989
    iget-object v9, v7, LX/07G;->A04:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 268494990
    int-to-long v3, v6

    const/16 v6, 0x3c

    shl-long/2addr v3, v6

    const-wide/high16 v6, -0x1000000000000000L    # -3.105036184601418E231

    and-long/2addr v3, v6

    .line 268494991
    move/from16 v14, p15

    or-long/2addr v0, v3

    if-eqz p10, :cond_3

    .line 268494992
    const/16 v10, 0x9

    const/16 v11, 0x32

    const/16 v16, 0x0

    .line 268494993
    move-wide/from16 v12, p8

    .line 268494994
    :goto_1
    move-wide/from16 v17, v0

    invoke-virtual/range {v9 .. v18}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    move-result v4

    .line 268494995
    const/16 v0, 0x53

    const/4 v3, 0x1

    invoke-virtual {v9, v3, v0, v4, v5}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    if-eqz p6, :cond_0

    .line 268494996
    const/16 v1, 0x38

    const-string v0, "QPL::data"

    .line 268494997
    invoke-virtual {v9, v3, v1, v4, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    move-result v1

    .line 268494998
    const/16 v0, 0x39

    invoke-virtual {v9, v3, v0, v1, v2}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    goto/16 :goto_0

    .line 268494999
    :cond_3
    const/16 v10, 0xb

    const/16 v11, 0x32

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    goto :goto_1

    .line 268495000
    :cond_4
    return-void
.end method

.method public onMarkerPoint(ILjava/lang/String;Ljava/lang/String;IIJZ)V
    .locals 10

    .line 805365913
    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move-wide/from16 v7, p6

    move/from16 v9, p8

    invoke-virtual/range {v0 .. v9}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkerPoint(IZLjava/lang/String;Ljava/lang/String;IIJZ)V

    return-void
.end method

.method public onMarkerPoint(IZLjava/lang/String;Ljava/lang/String;IIJZ)V
    .locals 14

    .line 536930458
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07G;

    .line 536930459
    move/from16 v0, p6

    int-to-long v10, v0

    const/16 v0, 0x10

    shl-long/2addr v10, v0

    const-wide v0, 0xffffffff0000L

    and-long/2addr v10, v0

    .line 536930460
    move v6, p1

    move/from16 v12, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p5

    move-wide/from16 v8, p7

    move/from16 v13, p9

    invoke-static/range {v3 .. v13}, LX/07G;->A03(LX/07G;Ljava/lang/String;Ljava/lang/String;IIJJZZ)V

    goto :goto_0

    .line 536930461
    :cond_0
    return-void
.end method

.method public onMarkerPoint(LX/18b;IJZ)V
    .locals 21

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    iget-object v0, v1, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-interface {v3}, LX/18b;->Atf()LX/06s;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, LX/06s;->A06:[Ljava/lang/String;

    .line 17
    .line 18
    aget-object v11, v0, p2

    .line 19
    .line 20
    invoke-interface {v3}, LX/18b;->Atf()LX/06s;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, LX/06s;->A04:[LX/06t;

    .line 25
    .line 26
    aget-object v9, v0, p2

    .line 27
    .line 28
    invoke-interface {v3}, LX/18b;->Atf()LX/06s;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, LX/06s;->A02:[I

    .line 33
    .line 34
    aget v14, v0, p2

    .line 35
    .line 36
    iget-object v0, v1, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_7

    .line 47
    .line 48
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    check-cast v10, LX/07G;

    .line 53
    .line 54
    iget v0, v10, LX/07G;->A02:I

    .line 55
    .line 56
    if-gt v14, v0, :cond_0

    .line 57
    .line 58
    invoke-interface {v3}, LX/18b;->getMarkerId()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-interface {v3}, LX/18b;->Ebx()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v4, 0x1

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    iget-boolean v0, v10, LX/07G;->A07:Z

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    :goto_1
    iget-object v7, v10, LX/07G;->A00:LX/17Z;

    .line 74
    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    if-nez v9, :cond_2

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    :goto_2
    const-wide/16 v0, 0x20

    .line 81
    .line 82
    invoke-static {v11}, LX/17Z;->A00(Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    add-long/2addr v0, v4

    .line 87
    if-eqz v6, :cond_1

    .line 88
    .line 89
    const-string v2, "QPL::data"

    .line 90
    .line 91
    invoke-static {v2}, LX/17Z;->A00(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    add-long/2addr v0, v4

    .line 96
    invoke-static {v6}, LX/17Z;->A00(Ljava/lang/String;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    add-long/2addr v0, v4

    .line 101
    :cond_1
    invoke-static {v7, v3, v0, v1}, LX/16e;->A0A(LX/17Z;LX/18b;J)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    if-eqz v9, :cond_4

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    :goto_3
    invoke-interface {v3}, LX/18b;->getMarkerId()I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    invoke-interface {v3}, LX/18b;->Ebx()Z

    .line 124
    .line 125
    .line 126
    move-result v19

    .line 127
    invoke-interface {v3}, LX/18b;->Do7()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    int-to-long v0, v0

    .line 132
    const/16 v2, 0x10

    .line 133
    .line 134
    shl-long/2addr v0, v2

    .line 135
    const-wide v4, 0xffffffff0000L

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    and-long/2addr v0, v4

    .line 141
    move-wide/from16 v15, p3

    .line 142
    .line 143
    move/from16 v20, p5

    .line 144
    .line 145
    move-wide/from16 v17, v0

    .line 146
    .line 147
    invoke-static/range {v10 .. v20}, LX/07G;->A03(LX/07G;Ljava/lang/String;Ljava/lang/String;IIJJZZ)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    const/4 v12, 0x0

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    iget-object v2, v10, LX/07G;->A08:[I

    .line 154
    .line 155
    array-length v1, v2

    .line 156
    const/4 v0, 0x0

    .line 157
    if-lt v1, v4, :cond_6

    .line 158
    .line 159
    aget v1, v2, v0

    .line 160
    .line 161
    const/4 v0, -0x1

    .line 162
    if-ne v1, v0, :cond_6

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    invoke-static {v2, v5}, Ljava/util/Arrays;->binarySearch([II)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-ltz v0, :cond_0

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_7
    return-void
.end method

.method public onMarkerRestart(LX/18b;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/07G;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, LX/07G;->A05(LX/18b;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public onMarkerStart(IIIZJZJLX/18G;I)V
    .locals 19

    .line 536930462
    move-object/from16 v0, p0

    move/from16 v4, p1

    move/from16 v6, p2

    invoke-static {v0, v4, v6}, LX/16e;->A08(Lcom/facebook/profilo/provider/qpl/QplEventsProvider;II)V

    .line 536930463
    iget-object v0, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07G;

    .line 536930464
    move/from16 v10, p4

    invoke-static {v3, v4, v10}, LX/07G;->A04(LX/07G;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 536930465
    iget-object v11, v3, LX/07G;->A00:LX/17Z;

    move-wide/from16 v8, p5

    if-eqz v11, :cond_1

    .line 536930466
    move-wide/from16 v16, p8

    move v12, v4

    move v13, v6

    move-wide v14, v8

    move/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, LX/17Z;->A09(IIJJZ)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    .line 536930467
    move/from16 v5, p3

    move/from16 v11, p7

    move/from16 v7, p11

    invoke-static/range {v3 .. v12}, LX/07G;->A01(LX/07G;IIIIJZZZ)V

    .line 536930468
    sget-object v0, LX/01d;->A0D:LX/01d;

    .line 536930469
    if-eqz v0, :cond_0

    .line 536930470
    invoke-virtual {v0, v4, v12}, LX/01d;->A0A(II)Ljava/lang/String;

    move-result-object v1

    .line 536930471
    if-eqz v1, :cond_0

    .line 536930472
    move-object/from16 v3, p10

    monitor-enter v3

    .line 536930473
    :try_start_0
    const-string v0, "loom_id"

    invoke-virtual {v3, v0, v1}, LX/18G;->A0F(Ljava/lang/String;Ljava/lang/String;)I

    .line 536930474
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 536930475
    :cond_2
    return-void
.end method

.method public onMarkerStart(IIJZ)V
    .locals 7

    .line 805306368
    const/4 v2, 0x0

    .line 805306369
    move-object v0, p0

    .line 805306370
    move v1, p1

    .line 805306371
    move v3, p2

    .line 805306372
    move-wide v4, p3

    .line 805306373
    move v6, p5

    .line 805306374
    invoke-virtual/range {v0 .. v6}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkerStart(IZIJZ)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public onMarkerStart(IZIJZ)V
    .locals 12

    .line 0
    move v3, p1

    .line 1
    move v4, p3

    .line 2
    invoke-static {p0, p1, p3}, LX/16e;->A08(Lcom/facebook/profilo/provider/qpl/QplEventsProvider;II)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, LX/07G;

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    move v9, p2

    .line 26
    move-wide/from16 v7, p4

    .line 27
    .line 28
    move/from16 v10, p6

    .line 29
    .line 30
    move v5, p3

    .line 31
    invoke-static/range {v2 .. v11}, LX/07G;->A01(LX/07G;IIIIJZZZ)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public onMarkerStart(LX/18b;)V
    .locals 7

    .line 268435456
    sget-object v6, LX/01d;->A0D:LX/01d;

    .line 268435457
    .line 268435458
    if-eqz v6, :cond_0

    .line 268435459
    .line 268435460
    invoke-interface {p1}, LX/18b;->getMarkerId()I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    invoke-static {v6, v0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->shouldSuppressQplTrigger(LX/01d;I)Z

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v0

    .line 268435468
    if-nez v0, :cond_0

    .line 268435469
    .line 268435470
    iget-object v2, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->triggerTimestamp:Ljava/lang/ThreadLocal;

    .line 268435471
    .line 268435472
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-wide v0

    .line 268435476
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 268435481
    .line 268435482
    .line 268435483
    invoke-interface {p1}, LX/18b;->getMarkerId()I

    .line 268435484
    .line 268435485
    .line 268435486
    move-result v1

    .line 268435487
    invoke-interface {p1}, LX/18b;->CEI()I

    .line 268435488
    .line 268435489
    .line 268435490
    move-result v0

    .line 268435491
    int-to-long v4, v1

    .line 268435492
    int-to-long v2, v0

    .line 268435493
    const/16 v0, 0x20

    .line 268435494
    .line 268435495
    shl-long/2addr v2, v0

    .line 268435496
    or-long/2addr v2, v4

    .line 268435497
    sget v1, LX/00I;->A01:I

    .line 268435498
    .line 268435499
    const/4 v0, 0x0

    .line 268435500
    invoke-virtual {v6, v2, v3, v1, v0}, LX/01d;->A0F(JII)Z

    .line 268435501
    .line 268435502
    .line 268435503
    :cond_0
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 268435504
    .line 268435505
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 268435506
    .line 268435507
    .line 268435508
    move-result-object v1

    .line 268435509
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268435510
    .line 268435511
    .line 268435512
    move-result v0

    .line 268435513
    if-eqz v0, :cond_1

    .line 268435514
    .line 268435515
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435516
    .line 268435517
    .line 268435518
    move-result-object v0

    .line 268435519
    check-cast v0, LX/07G;

    .line 268435520
    .line 268435521
    invoke-virtual {v0, p1}, LX/07G;->A05(LX/18b;)V

    .line 268435522
    .line 268435523
    .line 268435524
    goto :goto_0

    .line 268435525
    :cond_1
    return-void
.end method

.method public onMarkerStop(IIJZ)V
    .locals 7

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    move-object v0, p0

    .line 536870914
    move v1, p1

    .line 536870915
    move v3, p2

    .line 536870916
    move-wide v4, p3

    .line 536870917
    move v6, p5

    .line 536870918
    invoke-virtual/range {v0 .. v6}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkerStop(IZIJZ)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public onMarkerStop(IZIJZ)V
    .locals 14

    .line 0
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LX/07G;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v13, 0x1

    .line 20
    move v3, p1

    .line 21
    move/from16 v11, p2

    .line 22
    .line 23
    move/from16 v4, p3

    .line 24
    .line 25
    move-wide/from16 v8, p4

    .line 26
    .line 27
    move/from16 v12, p6

    .line 28
    .line 29
    move v5, v4

    .line 30
    move v7, v6

    .line 31
    move v10, v6

    .line 32
    invoke-static/range {v2 .. v13}, LX/07G;->A00(LX/07G;IIIIIJSZZZ)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public onMarkerStop(LX/18b;)V
    .locals 18

    .line 268435456
    move-object/from16 v0, p0

    .line 268435457
    .line 268435458
    iget-object v0, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 268435459
    .line 268435460
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v5

    .line 268435464
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v0

    .line 268435468
    if-eqz v0, :cond_2

    .line 268435469
    .line 268435470
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v6

    .line 268435474
    check-cast v6, LX/07G;

    .line 268435475
    .line 268435476
    iget-object v2, v6, LX/07G;->A00:LX/17Z;

    .line 268435477
    .line 268435478
    move-object/from16 v3, p1

    .line 268435479
    .line 268435480
    if-eqz v2, :cond_1

    .line 268435481
    .line 268435482
    const-wide/16 v0, 0x20

    .line 268435483
    .line 268435484
    invoke-static {v2, v3, v0, v1}, LX/16e;->A0A(LX/17Z;LX/18b;J)Z

    .line 268435485
    .line 268435486
    .line 268435487
    move-result v0

    .line 268435488
    if-nez v0, :cond_0

    .line 268435489
    .line 268435490
    iget-object v4, v2, LX/17Z;->A05:Ljava/util/Set;

    .line 268435491
    .line 268435492
    invoke-interface {v3}, LX/18b;->getMarkerId()I

    .line 268435493
    .line 268435494
    .line 268435495
    move-result v2

    .line 268435496
    invoke-interface {v3}, LX/18b;->CEI()I

    .line 268435497
    .line 268435498
    .line 268435499
    move-result v1

    .line 268435500
    const-string v0, "_"

    .line 268435501
    .line 268435502
    invoke-static {v2, v1, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    .line 268435503
    .line 268435504
    .line 268435505
    move-result-object v0

    .line 268435506
    invoke-interface {v4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 268435507
    .line 268435508
    .line 268435509
    :cond_1
    invoke-interface {v3}, LX/18b;->getMarkerId()I

    .line 268435510
    .line 268435511
    .line 268435512
    move-result v7

    .line 268435513
    invoke-interface {v3}, LX/18b;->Ebx()Z

    .line 268435514
    .line 268435515
    .line 268435516
    move-result v15

    .line 268435517
    invoke-interface {v3}, LX/18b;->Do7()I

    .line 268435518
    .line 268435519
    .line 268435520
    move-result v8

    .line 268435521
    invoke-interface {v3}, LX/18b;->CEI()I

    .line 268435522
    .line 268435523
    .line 268435524
    move-result v9

    .line 268435525
    invoke-interface {v3}, LX/18b;->B2Q()S

    .line 268435526
    .line 268435527
    .line 268435528
    move-result v14

    .line 268435529
    invoke-interface {v3}, LX/18b;->Cc7()J

    .line 268435530
    .line 268435531
    .line 268435532
    move-result-wide v0

    .line 268435533
    invoke-interface {v3}, LX/18b;->Bl0()J

    .line 268435534
    .line 268435535
    .line 268435536
    move-result-wide v12

    .line 268435537
    add-long/2addr v12, v0

    .line 268435538
    invoke-interface {v3}, LX/18b;->Bky()I

    .line 268435539
    .line 268435540
    .line 268435541
    move-result v10

    .line 268435542
    invoke-interface {v3}, LX/18b;->Ec1()Z

    .line 268435543
    .line 268435544
    .line 268435545
    move-result v0

    .line 268435546
    xor-int/lit8 v16, v0, 0x1

    .line 268435547
    .line 268435548
    const/4 v11, 0x0

    .line 268435549
    move/from16 v17, v11

    .line 268435550
    .line 268435551
    invoke-static/range {v6 .. v17}, LX/07G;->A00(LX/07G;IIIIIJSZZZ)V

    .line 268435552
    .line 268435553
    .line 268435554
    goto :goto_0

    .line 268435555
    :cond_2
    return-void
.end method

.method public onMetadataCollected(LX/18b;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTraceEnded(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V
    .locals 11

    .line 0
    const v0, -0x52b2f113

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    invoke-static {p1}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getTraceQPLBufferIdxs(Lcom/facebook/profilo/ipc/TraceContext;)[I

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mTracingEvents:Landroid/util/SparseIntArray;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clone()Landroid/util/SparseIntArray;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    const/4 v5, 0x0

    .line 18
    :goto_0
    array-length v0, v8

    .line 19
    if-ge v5, v0, :cond_8

    .line 20
    .line 21
    aget v10, v8, v5

    .line 22
    .line 23
    invoke-static {p1, v8, v5}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getQplAllowlist(Lcom/facebook/profilo/ipc/TraceContext;[II)[I

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    array-length v4, v9

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_1
    if-ge v3, v4, :cond_2

    .line 30
    .line 31
    aget v2, v9, v3

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v0, 0x1

    .line 41
    if-ne v1, v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v7, v2}, Landroid/util/SparseIntArray;->delete(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    if-le v1, v0, :cond_0

    .line 50
    .line 51
    add-int/lit8 v0, v1, -0x1

    .line 52
    .line 53
    invoke-virtual {v7, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-static {p1, v10}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getLoggerInstanceID(Lcom/facebook/profilo/ipc/TraceContext;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, LX/07G;

    .line 78
    .line 79
    iget-object v0, v4, LX/07G;->A05:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v3, v4, LX/07G;->A00:LX/17Z;

    .line 88
    .line 89
    if-eqz v3, :cond_6

    .line 90
    .line 91
    monitor-enter v3

    .line 92
    :try_start_0
    iget-object v1, v3, LX/17Z;->A04:Ljava/util/Map;

    .line 93
    .line 94
    new-instance v0, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, LX/17Y;

    .line 114
    .line 115
    iget-boolean v0, v1, LX/17Y;->A09:Z

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-static {v1, v3}, LX/17Z;->A03(LX/17Y;LX/17Z;)V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    iput-boolean v0, v1, LX/17Y;->A09:Z

    .line 124
    .line 125
    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    :cond_5
    monitor-exit v3

    .line 127
    :cond_6
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 128
    .line 129
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    throw v0

    .line 138
    :cond_8
    iput-object v7, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mTracingEvents:Landroid/util/SparseIntArray;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQPL:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->updateListenerMarkers()V

    .line 145
    .line 146
    .line 147
    :cond_9
    invoke-direct {p0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->updateNativeTracingState()V

    .line 148
    .line 149
    .line 150
    const v0, 0x2bcc0ff2

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v6}, LX/07F;->A09(II)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public onTraceStarted(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V
    .locals 18

    .line 0
    const v0, -0x6dfccea0

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    move-object/from16 v5, p1

    .line 8
    .line 9
    invoke-static {v5}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getTraceQPLBufferIdxs(Lcom/facebook/profilo/ipc/TraceContext;)[I

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    move-object/from16 v0, p0

    .line 14
    .line 15
    iget-object v1, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mTracingEvents:Landroid/util/SparseIntArray;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clone()Landroid/util/SparseIntArray;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v6, 0x0

    .line 22
    :goto_0
    array-length v11, v7

    .line 23
    if-ge v6, v11, :cond_4

    .line 24
    .line 25
    aget v8, v7, v6

    .line 26
    .line 27
    iget-object v3, v5, Lcom/facebook/profilo/ipc/TraceContext;->A0F:[Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 28
    .line 29
    aget-object v10, v3, v8

    .line 30
    .line 31
    invoke-static {v5, v7, v6}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getQplAllowlist(Lcom/facebook/profilo/ipc/TraceContext;[II)[I

    .line 32
    .line 33
    .line 34
    move-result-object v13

    .line 35
    const/4 v9, 0x1

    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    iget-object v4, v5, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 39
    .line 40
    const-string v3, "provider.qpl.all_user_flow_events"

    .line 41
    .line 42
    invoke-virtual {v4, v3, v9}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/16 v17, 0x1

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    :cond_0
    const/16 v17, 0x0

    .line 51
    .line 52
    :cond_1
    array-length v12, v13

    .line 53
    const/4 v9, 0x0

    .line 54
    :goto_1
    if-ge v9, v12, :cond_2

    .line 55
    .line 56
    aget v4, v13, v9

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    invoke-virtual {v1, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v9, v9, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object v9, v5, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 74
    .line 75
    const-string v3, "provider.qpl.point_max_level"

    .line 76
    .line 77
    invoke-static {v3, v11, v8}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getBufferSpecificParamIfAny(Ljava/lang/String;II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/16 v3, 0x9

    .line 82
    .line 83
    invoke-virtual {v9, v4, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    new-instance v11, Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 88
    .line 89
    invoke-direct {v11}, Lcom/facebook/profilo/logger/MultiBufferLogger;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v10}, Lcom/facebook/profilo/logger/MultiBufferLogger;->addBuffer(Lcom/facebook/profilo/mmapbuf/core/Buffer;)V

    .line 93
    .line 94
    .line 95
    iget-wide v15, v5, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    .line 96
    .line 97
    invoke-static {v5, v8}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getLoggerInstanceID(Lcom/facebook/profilo/ipc/TraceContext;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    new-instance v10, LX/07G;

    .line 102
    .line 103
    invoke-direct/range {v10 .. v17}, LX/07G;-><init>(Lcom/facebook/profilo/logger/MultiBufferLogger;Ljava/lang/String;[IIJZ)V

    .line 104
    .line 105
    .line 106
    iget-object v3, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 107
    .line 108
    invoke-virtual {v3, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-object v8, v5, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 112
    .line 113
    const-string v4, "trace_config.aggregator.enabled"

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-virtual {v8, v4, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_3

    .line 121
    .line 122
    new-instance v8, LX/17Z;

    .line 123
    .line 124
    invoke-direct {v8, v10}, LX/17Z;-><init>(LX/07G;)V

    .line 125
    .line 126
    .line 127
    iput-object v8, v10, LX/07G;->A00:LX/17Z;

    .line 128
    .line 129
    iget-object v9, v5, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 130
    .line 131
    const-string v4, "trace_config.aggregator.max_rate_bytes_per_ms"

    .line 132
    .line 133
    const/16 v3, 0x20

    .line 134
    .line 135
    invoke-virtual {v9, v4, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    iput v3, v8, LX/17Z;->A02:I

    .line 140
    .line 141
    iget-object v4, v5, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 142
    .line 143
    const-string v3, "trace_config.aggregator.max_aggregation_duration_ms"

    .line 144
    .line 145
    const/16 v10, 0x3e8

    .line 146
    .line 147
    invoke-virtual {v4, v3, v10}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    int-to-long v3, v3

    .line 152
    iput-wide v3, v8, LX/17Z;->A03:J

    .line 153
    .line 154
    iget-object v9, v5, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 155
    .line 156
    const-string v4, "trace_config.aggregator.min_event_count"

    .line 157
    .line 158
    const/4 v3, 0x5

    .line 159
    invoke-virtual {v9, v4, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    iput v3, v8, LX/17Z;->A01:I

    .line 164
    .line 165
    iget-object v4, v5, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 166
    .line 167
    const-string v3, "trace_config.aggregator.max_event_count"

    .line 168
    .line 169
    invoke-virtual {v4, v3, v10}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iput v3, v8, LX/17Z;->A00:I

    .line 174
    .line 175
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_4
    iget-object v3, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->triggerTimestamp:Ljava/lang/ThreadLocal;

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ljava/lang/Number;

    .line 186
    .line 187
    if-eqz v3, :cond_5

    .line 188
    .line 189
    iget-object v4, v5, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 192
    .line 193
    .line 194
    move-result-wide v7

    .line 195
    const/4 v9, 0x0

    .line 196
    const-wide/16 v12, 0x0

    .line 197
    .line 198
    const/4 v5, 0x4

    .line 199
    const/16 v6, 0x2a

    .line 200
    .line 201
    move v10, v9

    .line 202
    move v11, v9

    .line 203
    invoke-static/range {v4 .. v13}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    .line 204
    .line 205
    .line 206
    iget-object v3, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->triggerTimestamp:Ljava/lang/ThreadLocal;

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->remove()V

    .line 209
    .line 210
    .line 211
    :cond_5
    iput-object v1, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mTracingEvents:Landroid/util/SparseIntArray;

    .line 212
    .line 213
    iget-object v1, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQPL:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 214
    .line 215
    if-eqz v1, :cond_6

    .line 216
    .line 217
    invoke-interface {v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->updateListenerMarkers()V

    .line 218
    .line 219
    .line 220
    :cond_6
    iget-boolean v1, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mIsNativeTracingEnabled:Z

    .line 221
    .line 222
    if-eqz v1, :cond_7

    .line 223
    .line 224
    invoke-direct {v0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->updateNativeTracingState()V

    .line 225
    .line 226
    .line 227
    :cond_7
    const v0, 0xb1d1dff

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public requiresSynchronousCallbacks()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public setQuickPerformanceLogger(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQPL:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1
    .line 2
    return-void
.end method
