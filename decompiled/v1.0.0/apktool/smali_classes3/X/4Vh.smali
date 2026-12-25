.class public final LX/4Vh;
.super Lcom/facebook/tigon/TigonCallbacks;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:LX/5Ka;

.field public final A03:I

.field public final A04:LX/4Vi;

.field public final A05:Ljava/lang/String;

.field public final synthetic A06:Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;


# direct methods
.method public constructor <init>(LX/5Ka;Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/4Vh;->A06:Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/4Vh;->A00:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/4Vh;->A01:J

    const v0, 0x8078

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Vi;

    iput-object v0, p0, LX/4Vh;->A04:LX/4Vi;

    iput p4, p0, LX/4Vh;->A03:I

    iput-object p1, p0, LX/4Vh;->A02:LX/5Ka;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/5Ka;->Eqa()V

    :cond_0
    iput-object p3, p0, LX/4Vh;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onBody(Ljava/nio/ByteBuffer;)V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/4Vh;->A06:Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;

    iget-object v2, v3, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mRequestStates:LX/4V7;

    iget v1, p0, LX/4Vh;->A03:I

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v2, LX/4V7;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Vk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v2

    if-eqz v0, :cond_1

    iget-object v2, v3, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mRequestStates:LX/4V7;

    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v2, LX/4V7;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Vk;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v2

    if-eqz v1, :cond_1

    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v1, LX/4Vk;->A03:LX/4Vl;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v1

    invoke-virtual {v0, p1}, LX/4Vl;->A03(Ljava/nio/ByteBuffer;)V

    return-void
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v1

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v2

    goto :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_0
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/4Vh;->A06:Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;

    iget-object v0, v0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mTigonService:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c5m;

    invoke-interface {v0, p1}, LX/c5m;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    :cond_0
    throw v1

    :catch_0
    if-eqz p1, :cond_2

    iget-object v3, p0, LX/4Vh;->A06:Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    :goto_1
    iget-object v0, v3, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mTigonService:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c5m;

    invoke-interface {v0, p1}, LX/c5m;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    :cond_2
    return-void
.end method

.method public onEOM(LX/4jC;)V
    .locals 4

    iget-object v3, p0, LX/4Vh;->A06:Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;

    iget-object v1, v3, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mRequestStates:LX/4V7;

    iget v0, p0, LX/4Vh;->A03:I

    invoke-virtual {v1, v0}, LX/4V7;->A00(I)LX/4Vk;

    move-result-object v2

    if-eqz v2, :cond_3

    monitor-enter v2

    :try_start_0
    iget-byte v1, v2, LX/4Vk;->A01:B

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    const/16 v0, 0xb

    iput-byte v0, v2, LX/4Vk;->A01:B

    iput-object p1, v2, LX/4Vk;->A05:LX/4jC;

    iget-byte v1, v2, LX/4Vk;->A00:B

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/4Vk;->A03:LX/4Vl;

    invoke-virtual {v0}, LX/4Vl;->A01()V

    iget v1, v2, LX/4Vk;->A02:I

    iget-object v0, v2, LX/4Vk;->A06:Ljava/lang/Object;

    invoke-static {v3, v2, v0, v1}, LX/4Vk;->A00(Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;LX/4Vk;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/4Vk;->A07:Ljava/lang/Throwable;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/4Vk;->A03:LX/4Vl;

    invoke-virtual {v0, v1}, LX/4Vl;->A02(Ljava/lang/Throwable;)V

    iget v1, v2, LX/4Vk;->A02:I

    iget-object v0, v2, LX/4Vk;->A07:Ljava/lang/Throwable;

    invoke-static {v3, v2, v0, v1}, LX/4Vk;->A01(Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;LX/4Vk;Ljava/lang/Throwable;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/4Vk;->A03:LX/4Vl;

    invoke-virtual {v0}, LX/4Vl;->A01()V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_3
    return-void
.end method

.method public onError(Lcom/facebook/tigon/TigonError;LX/4jC;)V
    .locals 7

    iget-object v5, p0, LX/4Vh;->A06:Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;

    iget-object v1, v5, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mRequestStates:LX/4V7;

    iget v0, p0, LX/4Vh;->A03:I

    invoke-virtual {v1, v0}, LX/4V7;->A00(I)LX/4Vk;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v6, p0, LX/4Vh;->A05:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    iget-byte v1, v3, LX/4Vk;->A01:B

    const/16 v0, 0xa

    const/4 v4, 0x1

    if-ne v1, v0, :cond_3

    const/16 v0, 0xc

    iput-byte v0, v3, LX/4Vk;->A01:B

    iput-object p2, v3, LX/4Vk;->A05:LX/4jC;

    new-instance v2, Lcom/facebook/tigon/TigonErrorException;

    invoke-direct {v2, p1, v6}, Lcom/facebook/tigon/TigonErrorException;-><init>(Lcom/facebook/tigon/TigonError;Ljava/lang/String;)V

    iget-byte v1, v3, LX/4Vk;->A00:B

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/4Vk;->A07:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v0, v3, LX/4Vk;->A03:LX/4Vl;

    invoke-virtual {v0, v2}, LX/4Vl;->A02(Ljava/lang/Throwable;)V

    iget v0, v3, LX/4Vk;->A02:I

    invoke-static {v5, v3, v2, v0}, LX/4Vk;->A01(Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;LX/4Vk;Ljava/lang/Throwable;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/4Vk;->A03:LX/4Vl;

    invoke-virtual {v0}, LX/4Vl;->A01()V

    iget v1, v3, LX/4Vk;->A02:I

    iget-object v0, v3, LX/4Vk;->A06:Ljava/lang/Object;

    invoke-static {v5, v3, v0, v1}, LX/4Vk;->A00(Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;LX/4Vk;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/4Vk;->A03:LX/4Vl;

    invoke-virtual {v0, v2}, LX/4Vl;->A02(Ljava/lang/Throwable;)V

    iput-object v2, v3, LX/4Vk;->A07:Ljava/lang/Throwable;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v3

    :cond_4
    return-void
.end method

.method public onFirstByteFlushed(J)V
    .locals 0

    iput-wide p1, p0, LX/4Vh;->A01:J

    return-void
.end method

.method public onLastByteAcked(JJ)V
    .locals 7

    iget-object v6, p0, LX/4Vh;->A04:LX/4Vi;

    iget-wide v0, p0, LX/4Vh;->A00:J

    sub-long/2addr p1, p3

    iget-wide v2, p0, LX/4Vh;->A01:J

    sub-long/2addr p1, v2

    monitor-enter v6

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    cmp-long v2, p1, v3

    if-lez v2, :cond_0

    long-to-double v2, v0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    mul-double/2addr v2, v0

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    long-to-double v0, p1

    div-double/2addr v0, v4

    div-double/2addr v2, v0

    :try_start_0
    iget-object v0, v6, LX/4Vi;->A00:LX/4Vj;

    invoke-virtual {v0, v2, v3}, LX/4Vj;->A8q(D)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v6

    return-void
.end method

.method public onResponse(LX/4XA;)V
    .locals 7

    iget-object v5, p0, LX/4Vh;->A06:Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;

    iget-object v1, v5, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mRequestStates:LX/4V7;

    iget v0, p0, LX/4Vh;->A03:I

    invoke-virtual {v1, v0}, LX/4V7;->A00(I)LX/4Vk;

    move-result-object v4

    if-eqz v4, :cond_4

    monitor-enter v4

    :try_start_0
    iget-byte v1, v4, LX/4Vk;->A00:B

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    monitor-exit v4

    if-eqz v0, :cond_3

    invoke-virtual {v4, p1}, LX/4Vk;->A03(LX/4XA;)Lorg/apache/http/HttpResponse;

    move-result-object v1

    monitor-enter v4

    :try_start_1
    iget v6, v4, LX/4Vk;->A02:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    :try_start_2
    iget-object v0, p0, LX/4Vh;->A02:LX/5Ka;

    if-eqz v0, :cond_2
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-interface {v0, v1}, LX/5Ka;->FaC(Lorg/apache/http/HttpResponse;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    move-exception v1

    :try_start_4
    monitor-enter v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    iget-object v0, v4, LX/4Vk;->A03:LX/4Vl;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v4

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_6 .. :try_end_6} :catch_2

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_1
    move-exception v0

    if-eq v0, v1, :cond_1

    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-virtual {v4, v5, v1, v6}, LX/4Vk;->A04(Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;Ljava/lang/Exception;I)V

    return-void

    :cond_2
    :goto_1
    new-instance v3, LX/4XH;

    invoke-direct {v3, p0, v4, v1, v6}, LX/4XH;-><init>(LX/4Vh;LX/4Vk;Lorg/apache/http/HttpResponse;I)V

    const-string v0, "tigon_java"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v2

    iget-object v0, v5, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mResponseHandlerExecutor:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    const-string v0, "TigonHttpClientAdapterImpl_handleResponse"

    invoke-static {v3, v0, v2}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_9
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v4, v5, v0, v6}, LX/4Vk;->A04(Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;Ljava/lang/Exception;I)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0

    :cond_3
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0

    :cond_4
    return-void
.end method

.method public onStarted(Lcom/facebook/tigon/iface/TigonRequest;)V
    .locals 2

    iget-object v0, p0, LX/4Vh;->A06:Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;

    iget-object v1, v0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mRequestStates:LX/4V7;

    iget v0, p0, LX/4Vh;->A03:I

    invoke-virtual {v1, v0}, LX/4V7;->A00(I)LX/4Vk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/4Vk;->A06(Lcom/facebook/tigon/iface/TigonRequest;)V

    :cond_0
    return-void
.end method

.method public onUploadProgress(JJ)V
    .locals 2

    iget-object v0, p0, LX/4Vh;->A06:Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;

    iget-object v1, v0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mRequestStates:LX/4V7;

    iget v0, p0, LX/4Vh;->A03:I

    invoke-virtual {v1, v0}, LX/4V7;->A00(I)LX/4Vk;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, LX/4Vh;->A00:J

    iget-object v0, p0, LX/4Vh;->A02:LX/5Ka;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/5Ka;->Fnk(J)V

    :cond_0
    return-void
.end method

.method public onWillRetry(Lcom/facebook/tigon/TigonError;LX/4jC;)V
    .locals 2

    iget-object v0, p0, LX/4Vh;->A06:Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;

    iget-object v1, v0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mRequestStates:LX/4V7;

    iget v0, p0, LX/4Vh;->A03:I

    invoke-virtual {v1, v0}, LX/4V7;->A00(I)LX/4Vk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/4Vk;->A05(Lcom/facebook/tigon/TigonError;LX/4jC;)V

    :cond_0
    return-void
.end method
