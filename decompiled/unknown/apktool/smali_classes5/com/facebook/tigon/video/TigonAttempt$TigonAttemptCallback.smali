.class public Lcom/facebook/tigon/video/TigonAttempt$TigonAttemptCallback;
.super Lcom/facebook/tigon/TigonCallbacks;
.source ""


# instance fields
.field public final mRequestStartListener:LX/fHl;

.field public mResponseSet:Z

.field public final synthetic this$0:LX/9uE;


# direct methods
.method public constructor <init>(LX/9uE;LX/fHl;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/tigon/video/TigonAttempt$TigonAttemptCallback;->this$0:LX/9uE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/tigon/video/TigonAttempt$TigonAttemptCallback;->mResponseSet:Z

    iput-object p2, p0, Lcom/facebook/tigon/video/TigonAttempt$TigonAttemptCallback;->mRequestStartListener:LX/fHl;

    return-void
.end method


# virtual methods
.method public onBody(Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/tigon/video/TigonAttempt$TigonAttemptCallback;->this$0:LX/9uE;

    iget-object v0, v0, LX/9uE;->A04:LX/4Vl;

    invoke-virtual {v0, p1}, LX/4Vl;->A03(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public onEOM(LX/4jC;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/tigon/video/TigonAttempt$TigonAttemptCallback;->this$0:LX/9uE;

    iget-object v0, v0, LX/9uE;->A04:LX/4Vl;

    invoke-virtual {v0}, LX/4Vl;->A01()V

    iget-object v3, p0, Lcom/facebook/tigon/video/TigonAttempt$TigonAttemptCallback;->this$0:LX/9uE;

    sget-object v2, LX/4Vr;->A03:LX/4Vs;

    const-class v1, Ljava/lang/String;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1, v2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyMapView(LX/4Vs;LX/Pkr;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/9uE;->A02:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/tigon/video/TigonAttempt$TigonAttemptCallback;->this$0:LX/9uE;

    invoke-static {v0}, LX/9uE;->A00(LX/9uE;)Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->onEOM(LX/4jC;)V

    return-void
.end method

.method public onError(Lcom/facebook/tigon/TigonError;LX/4jC;)V
    .locals 4

    new-instance v3, Lcom/facebook/tigon/TigonErrorException;

    invoke-direct {v3, p1}, Lcom/facebook/tigon/TigonErrorException;-><init>(Lcom/facebook/tigon/TigonError;)V

    iget-object v0, p0, Lcom/facebook/tigon/video/TigonAttempt$TigonAttemptCallback;->this$0:LX/9uE;

    iget-object v0, v0, LX/9uE;->A04:LX/4Vl;

    invoke-virtual {v0, v3}, LX/4Vl;->A02(Ljava/lang/Throwable;)V

    iget-boolean v0, p0, Lcom/facebook/tigon/video/TigonAttempt$TigonAttemptCallback;->mResponseSet:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/tigon/video/TigonAttempt$TigonAttemptCallback;->this$0:LX/9uE;

    iget-object v2, v0, LX/9uE;->A07:LX/9uF;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/9uF;->A02:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0IB;->A05(Z)V

    iput-object v3, v2, LX/9uF;->A00:Ljava/lang/Exception;

    iput-boolean v1, v2, LX/9uF;->A02:Z

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0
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

    :cond_0
    iget-object v0, p0, Lcom/facebook/tigon/video/TigonAttempt$TigonAttemptCallback;->this$0:LX/9uE;

    invoke-static {v0}, LX/9uE;->A00(LX/9uE;)Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;

    move-result-object v0

    invoke-virtual {v0, p2, v3}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->onError(LX/4jC;Ljava/io/IOException;)V

    return-void
.end method

.method public onResponse(LX/4XA;)V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/facebook/tigon/video/TigonAttempt$TigonAttemptCallback;->mResponseSet:Z

    iget-object v0, p0, Lcom/facebook/tigon/video/TigonAttempt$TigonAttemptCallback;->this$0:LX/9uE;

    iget-object v1, v0, LX/9uE;->A07:LX/9uF;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/9uF;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object p1, v1, LX/9uF;->A01:Ljava/lang/Object;

    iput-boolean v2, v1, LX/9uF;->A02:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {p1}, LX/4XB;->A01(LX/4XA;)Lorg/apache/http/HttpResponse;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/tigon/video/TigonAttempt$TigonAttemptCallback;->this$0:LX/9uE;

    invoke-static {v0}, LX/9uE;->A00(LX/9uE;)Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;

    move-result-object v1

    iget-object v0, v0, LX/9uE;->A04:LX/4Vl;

    invoke-virtual {v1, v0}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->interceptResponseStream(Ljava/io/InputStream;)Ljava/io/InputStream;

    invoke-static {p1, v0}, LX/4XB;->A00(LX/4XA;Ljava/io/InputStream;)Lorg/apache/http/HttpEntity;

    move-result-object v0

    invoke-interface {v2, v0}, Lorg/apache/http/HttpResponse;->setEntity(Lorg/apache/http/HttpEntity;)V

    iget-object v0, p0, Lcom/facebook/tigon/video/TigonAttempt$TigonAttemptCallback;->this$0:LX/9uE;

    invoke-static {v0}, LX/9uE;->A00(LX/9uE;)Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->onResponse(Lorg/apache/http/HttpResponse;)V

    return-void

    :cond_0
    :try_start_1
    invoke-static {v0}, LX/0IB;->A05(Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public onStarted(Lcom/facebook/tigon/iface/TigonRequest;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/tigon/video/TigonAttempt$TigonAttemptCallback;->mRequestStartListener:LX/fHl;

    if-eqz v0, :cond_0

    check-cast v0, LX/9r6;

    iget-object v0, v0, LX/9r6;->A00:LX/9r5;

    invoke-virtual {v0}, LX/9r5;->FZW()V

    :cond_0
    iget-object v1, p0, Lcom/facebook/tigon/video/TigonAttempt$TigonAttemptCallback;->this$0:LX/9uE;

    iget-object v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->url:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, LX/9uE;->A01:Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/facebook/tigon/video/TigonAttempt$TigonAttemptCallback;->this$0:LX/9uE;

    invoke-static {v0}, LX/9uE;->A00(LX/9uE;)Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->onStarted(Lcom/facebook/tigon/iface/TigonRequest;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onWillRetry(Lcom/facebook/tigon/TigonError;LX/4jC;)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/tigon/video/TigonAttempt$TigonAttemptCallback;->mResponseSet:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-object v0, p0, Lcom/facebook/tigon/video/TigonAttempt$TigonAttemptCallback;->this$0:LX/9uE;

    invoke-static {v0}, LX/9uE;->A00(LX/9uE;)Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;

    move-result-object v1

    iget v0, v0, LX/9uE;->A00:I

    invoke-virtual {v1, p1, p2, v0}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->onWillRetry(Lcom/facebook/tigon/TigonError;LX/4jC;I)V

    iget-object v1, p0, Lcom/facebook/tigon/video/TigonAttempt$TigonAttemptCallback;->this$0:LX/9uE;

    iget v0, v1, LX/9uE;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/9uE;->A00:I

    return-void
.end method
