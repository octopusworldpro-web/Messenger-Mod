.class public final LX/eG8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIb;


# instance fields
.field public A00:LX/fGr;

.field public A01:LX/dQd;

.field public A02:Ljava/util/Deque;

.field public A03:Ljava/util/List;

.field public A04:Z


# virtual methods
.method public A00()V
    .locals 4

    invoke-static {}, LX/dv7;->A00()V

    const-string v3, "Camera is closed."

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/dET;

    invoke-direct {v0, v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v1, v0, LX/dET;->mImageCaptureError:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/eG8;->A02:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "onError"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, LX/eG8;->A03:Ljava/util/List;

    invoke-static {v0}, LX/cHp;->A12(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "abortAndSendErrorToApp"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public A01()V
    .locals 4

    invoke-static {}, LX/dv7;->A00()V

    iget-boolean v0, p0, LX/eG8;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eG8;->A01:LX/dQd;

    invoke-static {}, LX/dv7;->A00()V

    iget-object v0, v0, LX/dQd;->A01:LX/djs;

    invoke-static {}, LX/dv7;->A00()V

    iget-object v3, v0, LX/djs;->A00:LX/eGv;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "The ImageReader is not initialized."

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    iget-object v2, v3, LX/eGv;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/eGv;->A04:LX/fQt;

    invoke-interface {v0}, LX/fQt;->CRH()I

    move-result v1

    iget v0, v3, LX/eGv;->A00:I

    sub-int/2addr v1, v0

    monitor-exit v2

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/eG8;->A02:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public FFU(LX/fah;)V
    .locals 2

    invoke-static {}, LX/dwK;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/enH;

    invoke-direct {v0, p0}, LX/enH;-><init>(LX/eG8;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
