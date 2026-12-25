.class public final Lcom/facebook/tigon/tigonhuc/HucBodyStream;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public bodyLength:J

.field public bytesWritten:J

.field public final callbackForwarder:Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;

.field public final latch:Ljava/util/concurrent/CountDownLatch;

.field public final outputStream:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Ljava/util/concurrent/CountDownLatch;JLcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/tigon/tigonhuc/HucBodyStream;->outputStream:Ljava/io/OutputStream;

    iput-object p2, p0, Lcom/facebook/tigon/tigonhuc/HucBodyStream;->latch:Ljava/util/concurrent/CountDownLatch;

    iput-wide p3, p0, Lcom/facebook/tigon/tigonhuc/HucBodyStream;->bodyLength:J

    iput-object p5, p0, Lcom/facebook/tigon/tigonhuc/HucBodyStream;->callbackForwarder:Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;

    return-void
.end method


# virtual methods
.method public final declared-synchronized reportBodyLength(J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-wide p1, p0, Lcom/facebook/tigon/tigonhuc/HucBodyStream;->bodyLength:J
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

.method public final reportError([BI)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/4X7;->A00([BI)Lcom/facebook/tigon/TigonError;

    move-result-object v7

    iget-object v6, p0, Lcom/facebook/tigon/tigonhuc/HucBodyStream;->callbackForwarder:Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;

    iget-object v0, v7, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    iget v5, v0, Lcom/facebook/tigon/iface/TigonErrorCode;->value:I

    iget-object v4, v7, Lcom/facebook/tigon/TigonError;->errorDomain:Ljava/lang/String;

    iget v3, v7, Lcom/facebook/tigon/TigonError;->domainErrorCode:I

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, Lcom/facebook/tigon/TigonError;->errorDomain:Ljava/lang/String;

    const-string v0, " domain: "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v1, v7, Lcom/facebook/tigon/TigonError;->domainErrorCode:I

    const-string v0, " code: "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, Lcom/facebook/tigon/TigonError;->analyticsDetail:Ljava/lang/String;

    const-string v0, " detail: "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v4, v3, v0}, Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;->onError(ILjava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/tigon/tigonhuc/HucBodyStream;->latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final declared-synchronized writeBytes([BI)I
    .locals 10

    monitor-enter p0

    const/4 v8, 0x1

    if-eqz p1, :cond_1

    if-ltz p2, :cond_1

    :try_start_0
    array-length v0, p1

    if-gt p2, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/facebook/tigon/tigonhuc/HucBodyStream;->outputStream:Ljava/io/OutputStream;

    const/4 v9, 0x0

    invoke-virtual {v0, p1, v9, p2}, Ljava/io/OutputStream;->write([BII)V

    iget-wide v3, p0, Lcom/facebook/tigon/tigonhuc/HucBodyStream;->bytesWritten:J

    int-to-long v0, p2

    add-long/2addr v3, v0

    iput-wide v3, p0, Lcom/facebook/tigon/tigonhuc/HucBodyStream;->bytesWritten:J

    iget-object v7, p0, Lcom/facebook/tigon/tigonhuc/HucBodyStream;->callbackForwarder:Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;

    iget-wide v5, p0, Lcom/facebook/tigon/tigonhuc/HucBodyStream;->bodyLength:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    move-wide v5, v3

    :cond_0
    invoke-virtual {v7, v3, v4, v5, v6}, Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;->onUploadProgress(JJ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v9

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v4, p0, Lcom/facebook/tigon/tigonhuc/HucBodyStream;->callbackForwarder:Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->TRANSIENT_ERROR:Lcom/facebook/tigon/iface/TigonErrorCode;

    iget v3, v0, Lcom/facebook/tigon/iface/TigonErrorCode;->value:I

    const-string v2, "HucBodyStream"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/facebook/tigon/tigonhuc/HucBodyStream;->callbackForwarder:Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->INVALID_REQUEST:Lcom/facebook/tigon/iface/TigonErrorCode;

    iget v3, v0, Lcom/facebook/tigon/iface/TigonErrorCode;->value:I

    const-string v2, "HucBodyStream"

    const-string v0, "Invalid buffer or size provided"

    :cond_2
    :goto_0
    invoke-virtual {v4, v3, v2, v8, v0}, Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;->onError(ILjava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v8

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final writeEOM()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/tigon/tigonhuc/HucBodyStream;->latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
