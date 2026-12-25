.class public final LX/YwO;
.super LX/0Y8;
.source ""

# interfaces
.implements LX/c3n;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Ljava/util/concurrent/Semaphore;

.field public A02:Ljava/util/concurrent/Executor;

.field public volatile A03:LX/blK;

.field public volatile A04:LX/blK;


# virtual methods
.method public A01()V
    .locals 5

    iget-object v0, p0, LX/YwO;->A04:LX/blK;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Y8;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Y8;->A03:Z

    :cond_0
    iget-object v0, p0, LX/YwO;->A03:LX/blK;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/YwO;->A04:LX/blK;

    iget-object v1, v2, LX/blK;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/blK;->A00:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/YwO;->A04:LX/blK;

    iput-object v0, p0, LX/YwO;->A03:LX/blK;

    :cond_1
    iput-object v3, p0, LX/YwO;->A04:LX/blK;

    :cond_2
    return-void
.end method

.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/YwO;->A01:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    invoke-virtual {p0}, LX/0Y8;->A00()V

    new-instance v0, LX/blK;

    invoke-direct {v0, p0}, LX/blK;-><init>(LX/YwO;)V

    iput-object v0, p0, LX/YwO;->A04:LX/blK;

    invoke-virtual {p0}, LX/YwO;->A04()V

    return-void
.end method

.method public A03(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, LX/0Y8;->A03(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    iget-object v0, p0, LX/YwO;->A04:LX/blK;

    const-string v1, " waiting="

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mTask="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, LX/YwO;->A04:LX/blK;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    :cond_0
    iget-object v0, p0, LX/YwO;->A03:LX/blK;

    if-eqz v0, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mCancellingTask="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, LX/YwO;->A03:LX/blK;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    :cond_1
    return-void
.end method

.method public A04()V
    .locals 4

    iget-object v0, p0, LX/YwO;->A03:LX/blK;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/YwO;->A04:LX/blK;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/YwO;->A02:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    iput-object v0, p0, LX/YwO;->A02:Ljava/util/concurrent/Executor;

    :cond_0
    iget-object v3, p0, LX/YwO;->A04:LX/blK;

    iget-object v2, p0, LX/YwO;->A02:Ljava/util/concurrent/Executor;

    iget-object v1, v3, LX/blK;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-object v0, v3, LX/blK;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "We should never reach this state"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Cannot execute task: the task is already running."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/blK;->A03:Ljava/lang/Integer;

    iget-object v0, v3, LX/blK;->A00:Ljava/util/concurrent/FutureTask;

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    return-void
.end method
