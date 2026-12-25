.class public Lcom/facebook/omnistore/Omnistore;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public mIsClosed:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "omnistore"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/omnistore/Omnistore;->mHybridData:Lcom/facebook/jni/HybridData;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/omnistore/Omnistore;->mIsClosed:Z

    return-void
.end method

.method private native doApplyStoredProcedure(I[BLjava/lang/String;Ljava/lang/String;)V
.end method

.method private native doCancelStoredProcedure(ILjava/lang/String;)Z
.end method

.method private native doClose()V
.end method

.method private native doGetDebugInfo()Ljava/lang/String;
.end method

.method private native doGetSubscriptionCollectionNames()[Ljava/lang/String;
.end method

.method private native doQuerySendQueue(Ljava/lang/String;)Lcom/facebook/omnistore/SendQueueCursor;
.end method

.method private native doStart()V
.end method

.method private native doUnsubscribeCollection(Lcom/facebook/omnistore/CollectionName;)V
.end method

.method private native doUnsubscribeQueue(Lcom/facebook/omnistore/QueueIdentifier;)V
.end method

.method private native doWriteBugReport(Ljava/lang/String;)[Ljava/lang/String;
.end method


# virtual methods
.method public native addDeltaClusterCallback(Lcom/facebook/omnistore/Omnistore$DeltaClusterCallback;)V
.end method

.method public native addDeltaReceivedCallback(Lcom/facebook/omnistore/Omnistore$DeltaReceivedCallback;)V
.end method

.method public native addSnapshotStateChangedCallback(Lcom/facebook/omnistore/Omnistore$SnapshotStateChangedCallback;)V
.end method

.method public native addStoredProcedureInternalErrorCallback(Lcom/facebook/omnistore/Omnistore$StoredProcedureInternalErrorCallback;)V
.end method

.method public native addStoredProcedureResultCallback(Lcom/facebook/omnistore/Omnistore$StoredProcedureResultCallback;)V
.end method

.method public native addStoredProcedureResultWithMetadataCallback(Lcom/facebook/omnistore/Omnistore$StoredProcedureResultWithMetadataCallback;)V
.end method

.method public native addStoredProcedureResultWithUniqueKeyCallback(Lcom/facebook/omnistore/Omnistore$StoredProcedureResultWithUniqueKeyCallback;)V
.end method

.method public native addSubscriptionParamsErrorCallback(Lcom/facebook/omnistore/Omnistore$SubscriptionParamsErrorCallback;)V
.end method

.method public declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/omnistore/Omnistore;->mIsClosed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/omnistore/Omnistore;->mIsClosed:Z

    invoke-direct {p0}, Lcom/facebook/omnistore/Omnistore;->doClose()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public native createCollectionNameBuilder(Ljava/lang/String;)Lcom/facebook/omnistore/CollectionName$Builder;
.end method

.method public native createCollectionNameWithDomainBuilder(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/omnistore/CollectionName$Builder;
.end method

.method public declared-synchronized getDebugInfo()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/omnistore/Omnistore;->mIsClosed:Z

    if-eqz v0, :cond_0

    const-string v0, "Omnistore removed"

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/facebook/omnistore/Omnistore;->doGetDebugInfo()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public native setCollectionIndexerFunction(Lcom/facebook/omnistore/Omnistore$CollectionIndexerFunction;)V
.end method

.method public native setDeltaInternalErrorCallback(Lcom/facebook/omnistore/Omnistore$DeltaInternalErrorCallback;)V
.end method

.method public declared-synchronized start()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/omnistore/Omnistore;->mIsClosed:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/omnistore/Omnistore;->doStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public native subscribeQueue(Lcom/facebook/omnistore/QueueIdentifier;Ljava/lang/String;J)V
.end method

.method public declared-synchronized unsubscribeCollection(Lcom/facebook/omnistore/CollectionName;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/omnistore/Omnistore;->mIsClosed:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/facebook/omnistore/Omnistore;->doUnsubscribeCollection(Lcom/facebook/omnistore/CollectionName;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public declared-synchronized writeBugReport(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/omnistore/Omnistore;->mIsClosed:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/facebook/omnistore/Omnistore;->doWriteBugReport(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
