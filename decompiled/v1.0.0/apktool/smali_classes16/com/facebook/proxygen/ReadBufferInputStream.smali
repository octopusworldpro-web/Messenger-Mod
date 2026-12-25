.class public Lcom/facebook/proxygen/ReadBufferInputStream;
.super Ljava/io/InputStream;
.source ""


# static fields
.field public static final WAIT_FOR_BODY_TIMEOUT:J = 0x3e8L


# instance fields
.field public final mBuffer:Lcom/facebook/proxygen/ReadBuffer;

.field public mClosed:Z

.field public mNetworkException:Lcom/facebook/proxygen/HttpNetworkException;


# direct methods
.method public constructor <init>(Lcom/facebook/proxygen/ReadBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lcom/facebook/proxygen/ReadBufferInputStream;->mBuffer:Lcom/facebook/proxygen/ReadBuffer;

    return-void
.end method

.method private checkNotClosed()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/proxygen/ReadBufferInputStream;->mClosed:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Buffer is Closed"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public declared-synchronized available()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/proxygen/ReadBufferInputStream;->mBuffer:Lcom/facebook/proxygen/ReadBuffer;

    invoke-interface {v0}, Lcom/facebook/proxygen/ReadBuffer;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/proxygen/ReadBufferInputStream;->mClosed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/proxygen/ReadBufferInputStream;->mBuffer:Lcom/facebook/proxygen/ReadBuffer;

    invoke-interface {v0}, Lcom/facebook/proxygen/ReadBuffer;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/proxygen/ReadBufferInputStream;->mClosed:Z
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

.method public mark(I)V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public markSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized onBody()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized onEOM()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized read()I
    .locals 6

    .line 536870912
    const-string/jumbo v5, "n="

    .line 536870913
    .line 536870914
    .line 536870915
    monitor-enter p0

    .line 536870916
    const/4 v4, 0x1

    .line 536870917
    :try_start_0
    new-array v3, v4, [B

    .line 536870918
    .line 536870919
    const/4 v2, 0x0

    .line 536870920
    invoke-virtual {p0, v3, v2, v4}, Ljava/io/InputStream;->read([BII)I

    .line 536870921
    .line 536870922
    .line 536870923
    move-result v1

    .line 536870924
    const/4 v0, -0x1

    .line 536870925
    if-eq v1, v0, :cond_1

    .line 536870926
    .line 536870927
    if-ne v1, v4, :cond_0

    .line 536870928
    .line 536870929
    aget-byte v0, v3, v2

    .line 536870930
    .line 536870931
    goto :goto_0

    .line 536870932
    :cond_0
    invoke-static {v5, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    .line 536870933
    .line 536870934
    .line 536870935
    move-result-object v0

    .line 536870936
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 536870937
    :cond_1
    :goto_0
    monitor-exit p0

    .line 536870938
    return v0

    .line 536870939
    :catchall_0
    move-exception v0

    .line 536870940
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 536870941
    throw v0
.end method

.method public declared-synchronized read([B)I
    .locals 2

    .line 268435456
    monitor-enter p0

    .line 268435457
    :try_start_0
    array-length v1, p1

    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-virtual {p0, p1, v0, v1}, Ljava/io/InputStream;->read([BII)I

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435463
    monitor-exit p0

    .line 268435464
    return v0

    .line 268435465
    :catchall_0
    move-exception v0

    .line 268435466
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435467
    throw v0
.end method

.method public declared-synchronized read([BII)I
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/proxygen/ReadBufferInputStream;->checkNotClosed()V

    iget-object v0, p0, Lcom/facebook/proxygen/ReadBufferInputStream;->mNetworkException:Lcom/facebook/proxygen/HttpNetworkException;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/proxygen/ReadBufferInputStream;->mBuffer:Lcom/facebook/proxygen/ReadBuffer;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/proxygen/ReadBuffer;->read([BII)I

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    const-wide/16 v0, 0x3e8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v0, p0, Lcom/facebook/proxygen/ReadBufferInputStream;->mNetworkException:Lcom/facebook/proxygen/HttpNetworkException;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/proxygen/ReadBufferInputStream;->mBuffer:Lcom/facebook/proxygen/ReadBuffer;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/proxygen/ReadBuffer;->read([BII)I

    move-result v0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit p0

    return v0

    :cond_1
    :try_start_3
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public reset()V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public declared-synchronized setError(Lcom/facebook/proxygen/HttpNetworkException;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/facebook/proxygen/ReadBufferInputStream;->mNetworkException:Lcom/facebook/proxygen/HttpNetworkException;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public skip(J)J
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
