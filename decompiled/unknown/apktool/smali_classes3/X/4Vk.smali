.class public final LX/4Vk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:B

.field public A01:B

.field public A02:I

.field public A03:LX/4Vl;

.field public A04:Lcom/facebook/tigon/TigonRequestToken;

.field public A05:LX/4jC;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Throwable;

.field public final A08:I

.field public final A09:Lcom/google/common/util/concurrent/SettableFuture;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;

.field public final A0C:LX/c5m;

.field public final A0D:Lorg/apache/http/client/ResponseHandler;


# direct methods
.method public constructor <init>(Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;LX/c5m;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/4Vk;->A0A:Ljava/lang/String;

    iput p6, p0, LX/4Vk;->A08:I

    iput-object p5, p0, LX/4Vk;->A0D:Lorg/apache/http/client/ResponseHandler;

    iput-object p1, p0, LX/4Vk;->A0B:Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;

    iput-object p3, p0, LX/4Vk;->A09:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p2, p0, LX/4Vk;->A0C:LX/c5m;

    const/4 v1, 0x0

    iput-byte v1, p0, LX/4Vk;->A00:B

    const/16 v0, 0xa

    iput-byte v0, p0, LX/4Vk;->A01:B

    iput v1, p0, LX/4Vk;->A02:I

    new-instance v0, LX/4Vl;

    invoke-direct {v0, p2}, LX/4Vl;-><init>(LX/c5m;)V

    iput-object v0, p0, LX/4Vk;->A03:LX/4Vl;

    return-void
.end method

.method public static A00(Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;LX/4Vk;Ljava/lang/Object;I)V
    .locals 3

    iget-object v2, p1, LX/4Vk;->A09:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v2, p2}, LX/fb4;->set(Ljava/lang/Object;)Z

    iget v0, p1, LX/4Vk;->A02:I

    if-ne p3, v0, :cond_0

    iget-object v1, p1, LX/4Vk;->A0B:Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;

    iget-object v0, p1, LX/4Vk;->A05:LX/4jC;

    invoke-virtual {v1, v0}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->onEOM(LX/4jC;)V

    :cond_0
    invoke-virtual {v2}, LX/fb4;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, LX/4Vk;->A08:I

    invoke-virtual {p0, v0}, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->cleanup(I)V

    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;LX/4Vk;Ljava/lang/Throwable;I)V
    .locals 4

    instance-of v0, p2, Lcom/facebook/tigon/TigonErrorException;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/facebook/tigon/TigonErrorException;

    iget-object v0, v0, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    iget-object v1, v0, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->CANCEL:Lcom/facebook/tigon/iface/TigonErrorCode;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v2, p1, LX/4Vk;->A09:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/fb4;->cancel(Z)Z

    :goto_0
    iget v0, p1, LX/4Vk;->A02:I

    if-ne p3, v0, :cond_1

    instance-of v0, p2, Ljava/io/IOException;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/io/IOException;

    :goto_1
    iget-object v1, p1, LX/4Vk;->A0B:Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;

    iget-object v0, p1, LX/4Vk;->A05:LX/4jC;

    invoke-virtual {v1, v0, p2}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->onError(LX/4jC;Ljava/io/IOException;)V

    :cond_1
    invoke-virtual {v2}, LX/fb4;->isDone()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p1, LX/4Vk;->A08:I

    invoke-virtual {p0, v0}, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->cleanup(I)V

    return-void

    :cond_2
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v2, p2}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A02(Lorg/apache/http/HttpResponse;)Ljava/lang/Object;
    .locals 3

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-byte v1, p0, LX/4Vk;->A00:B

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/4Vk;->A0D:Lorg/apache/http/client/ResponseHandler;

    invoke-interface {v0, p1}, Lorg/apache/http/client/ResponseHandler;->handleResponse(Lorg/apache/http/HttpResponse;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A03(LX/4XA;)Lorg/apache/http/HttpResponse;
    .locals 4

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    invoke-static {p1}, LX/4XB;->A01(LX/4XA;)Lorg/apache/http/HttpResponse;

    move-result-object v2

    iget-object v1, p0, LX/4Vk;->A0B:Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;

    invoke-virtual {v1, v2}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->onResponse(Lorg/apache/http/HttpResponse;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/4Vk;->A03:LX/4Vl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, v0}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->interceptResponseStream(Ljava/io/InputStream;)Ljava/io/InputStream;

    invoke-static {p1, v0}, LX/4XB;->A00(LX/4XA;Ljava/io/InputStream;)Lorg/apache/http/HttpEntity;

    move-result-object v0

    invoke-interface {v2, v0}, Lorg/apache/http/HttpResponse;->setEntity(Lorg/apache/http/HttpEntity;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public declared-synchronized A04(Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;Ljava/lang/Exception;I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/4Vk;->A02:I

    if-ne p3, v0, :cond_1

    const/4 v2, 0x0

    const/4 v0, 0x3

    iput-byte v0, p0, LX/4Vk;->A00:B

    iget-byte v1, p0, LX/4Vk;->A01:B

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    iput-object v2, p0, LX/4Vk;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/4Vk;->A07:Ljava/lang/Throwable;

    goto :goto_0

    :cond_0
    invoke-static {p1, p0, p2, p3}, LX/4Vk;->A01(Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;LX/4Vk;Ljava/lang/Throwable;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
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

.method public declared-synchronized A05(Lcom/facebook/tigon/TigonError;LX/4jC;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/4Vk;->A0B:Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;

    iget v0, p0, LX/4Vk;->A02:I

    invoke-virtual {v1, p1, p2, v0}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->onWillRetry(Lcom/facebook/tigon/TigonError;LX/4jC;I)V

    const/4 v0, 0x0

    iput-byte v0, p0, LX/4Vk;->A00:B

    const/16 v0, 0xa

    iput-byte v0, p0, LX/4Vk;->A01:B

    const/4 v0, 0x0

    iput-object v0, p0, LX/4Vk;->A06:Ljava/lang/Object;

    iput-object v0, p0, LX/4Vk;->A07:Ljava/lang/Throwable;

    iget v0, p0, LX/4Vk;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4Vk;->A02:I

    iget-object v0, p0, LX/4Vk;->A03:LX/4Vl;

    invoke-virtual {v0}, LX/4Vl;->A01()V

    iget-object v1, p0, LX/4Vk;->A0C:LX/c5m;

    new-instance v0, LX/4Vl;

    invoke-direct {v0, v1}, LX/4Vl;-><init>(LX/c5m;)V

    iput-object v0, p0, LX/4Vk;->A03:LX/4Vl;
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

.method public declared-synchronized A06(Lcom/facebook/tigon/iface/TigonRequest;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4Vk;->A0B:Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;

    invoke-virtual {v0, p1}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->onStarted(Lcom/facebook/tigon/iface/TigonRequest;)V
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

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "TigonRequestState{mHandlerState="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-byte v0, p0, LX/4Vk;->A00:B

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mRequestState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v0, p0, LX/4Vk;->A01:B

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mTicket="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/4Vk;->A02:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mName=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/4Vk;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mSequence="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/4Vk;->A08:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mResponseHandler="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4Vk;->A0D:Lorg/apache/http/client/ResponseHandler;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mFuture="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4Vk;->A09:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4Vk;->A06:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mException="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4Vk;->A07:Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mTerminalSummary="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4Vk;->A05:LX/4jC;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mBodyBuffer="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4Vk;->A03:LX/4Vl;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestToken="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4Vk;->A04:Lcom/facebook/tigon/TigonRequestToken;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
