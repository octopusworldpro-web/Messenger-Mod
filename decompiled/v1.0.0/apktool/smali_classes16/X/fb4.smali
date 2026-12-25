.class public abstract LX/fb4;
.super LX/3ar;
.source ""

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# static fields
.field public static final ATOMIC_HELPER:LX/gtN;

.field public static final GENERATE_CANCELLATION_CAUSES:Z

.field public static final NULL:Ljava/lang/Object;

.field public static final SPIN_THRESHOLD_NANOS:J = 0x3e8L

.field public static final log:LX/1CB;


# instance fields
.field public volatile listeners:LX/1CP;

.field public volatile value:Ljava/lang/Object;

.field public volatile waiters:LX/1CO;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    :try_start_0
    const-string v1, "guava.concurrent.generate_cancellation_cause"

    const-string v0, "false"

    invoke-static {v1, v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, LX/fb4;->GENERATE_CANCELLATION_CAUSES:Z

    const-class v2, LX/fb4;

    new-instance v0, LX/1CB;

    invoke-direct {v0, v2}, LX/1CB;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/fb4;->log:LX/1CB;

    const/4 v4, 0x0

    :try_start_1
    new-instance v6, LX/1CD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    :try_start_2
    const-class v3, LX/1CO;

    const-class v1, Ljava/lang/Thread;

    const-string/jumbo v0, "thread"

    invoke-static {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v7

    const-string/jumbo v0, "next"

    invoke-static {v3, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v8

    const-string/jumbo v0, "waiters"

    invoke-static {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v9

    const-class v1, LX/1CP;

    const-string v0, "listeners"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v10

    const-class v1, Ljava/lang/Object;

    const-string/jumbo v0, "value"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v11

    new-instance v6, LX/gQv;

    invoke-direct/range {v6 .. v11}, LX/gQv;-><init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v4

    new-instance v6, LX/gQu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :goto_1
    move-object v5, v4

    :goto_2
    sput-object v6, LX/fb4;->ATOMIC_HELPER:LX/gtN;

    if-eqz v4, :cond_0

    sget-object v3, LX/fb4;->log:LX/1CB;

    invoke-virtual {v3}, LX/1CB;->A00()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v0, "UnsafeAtomicHelper is broken!"

    invoke-virtual {v1, v2, v0, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, LX/1CB;->A00()Ljava/util/logging/Logger;

    move-result-object v1

    const-string v0, "AtomicReferenceFieldUpdaterAtomicHelper is broken!"

    invoke-virtual {v1, v2, v0, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/fb4;->NULL:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$200()LX/gtN;
    .locals 1

    sget-object v0, LX/fb4;->ATOMIC_HELPER:LX/gtN;

    return-object v0
.end method

.method public static synthetic access$300(LX/fb4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/fb4;->value:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$302(LX/fb4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, LX/fb4;->value:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$400(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/fb4;->getFutureValue(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$500(LX/fb4;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/fb4;->complete(LX/fb4;Z)V

    return-void
.end method

.method public static synthetic access$700(LX/fb4;)LX/1CP;
    .locals 0

    iget-object p0, p0, LX/fb4;->listeners:LX/1CP;

    return-object p0
.end method

.method public static synthetic access$702(LX/fb4;LX/1CP;)LX/1CP;
    .locals 0

    iput-object p1, p0, LX/fb4;->listeners:LX/1CP;

    return-object p1
.end method

.method public static synthetic access$800(LX/fb4;)LX/1CO;
    .locals 0

    iget-object p0, p0, LX/fb4;->waiters:LX/1CO;

    return-object p0
.end method

.method public static synthetic access$802(LX/fb4;LX/1CO;)LX/1CO;
    .locals 0

    iput-object p1, p0, LX/fb4;->waiters:LX/1CO;

    return-object p1
.end method

.method private addDoneString(Ljava/lang/StringBuilder;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "builder"
        }
    .end annotation

    const-string v2, "]"

    :try_start_0
    invoke-static {p0}, LX/fb4;->getUninterruptibly(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SUCCESS, result=["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1, v1}, LX/fb4;->appendResultObject(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    const-string v0, "CANCELLED"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "UNKNOWN, cause=["

    invoke-static {v1, v0, p1}, LX/faq;->A1J(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, " thrown from get()]"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :catch_2
    move-exception v0

    invoke-static {p1, v0}, LX/faq;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    return-void
.end method

.method private addPendingString(Ljava/lang/StringBuilder;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "builder"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const-string v0, "PENDING"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/fb4;->value:Ljava/lang/Object;

    instance-of v0, v1, LX/1DA;

    const-string v2, "]"

    if-eqz v0, :cond_2

    const-string v0, ", setFuture=["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, LX/1DA;

    iget-object v0, v1, LX/1DA;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-direct {p0, p1, v0}, LX/fb4;->appendUserObject(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    :goto_1
    invoke-virtual {p0}, LX/fb4;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {p1, v3, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, LX/fb4;->addDoneString(Ljava/lang/StringBuilder;)V

    :cond_1
    return-void

    :cond_2
    :try_start_0
    invoke-virtual {p0}, LX/fb4;->pendingToString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Exception thrown from implementation: "

    invoke-static {v0, v1}, LX/002;->A0O(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, ", info=["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method private appendResultObject(Ljava/lang/StringBuilder;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "builder",
            "o"
        }
    .end annotation

    if-nez p2, :cond_0

    const-string/jumbo v0, "null"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    if-ne p2, p0, :cond_1

    const-string/jumbo v0, "this future"

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1}, LX/19w;->A1T(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v0, "@"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LX/19y;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private appendUserObject(Ljava/lang/StringBuilder;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "builder",
            "o"
        }
    .end annotation

    if-ne p2, p0, :cond_0

    :try_start_0
    const-string/jumbo v0, "this future"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Exception thrown from implementation: "

    invoke-static {v1, v0, p1}, LX/faq;->A1J(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public static cancellationExceptionWithCause(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "cause"
        }
    .end annotation

    invoke-static {p0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-object p0
.end method

.method private clearListeners(LX/1CP;)LX/1CP;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onto"
        }
    .end annotation

    sget-object v1, LX/fb4;->ATOMIC_HELPER:LX/gtN;

    sget-object v0, LX/1CP;->A03:LX/1CP;

    invoke-virtual {v1, p0, v0}, LX/gtN;->A00(LX/fb4;LX/1CP;)LX/1CP;

    move-result-object v1

    :goto_0
    move-object v0, v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/1CP;->A00:LX/1CP;

    iput-object p1, v0, LX/1CP;->A00:LX/1CP;

    move-object p1, v0

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public static complete(LX/fb4;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "param",
            "callInterruptTask"
        }
    .end annotation

    const/4 v4, 0x0

    :goto_0
    sget-object v3, LX/fb4;->ATOMIC_HELPER:LX/gtN;

    sget-object v0, LX/1CO;->A00:LX/1CO;

    invoke-virtual {v3, p0, v0}, LX/gtN;->A01(LX/fb4;LX/1CO;)LX/1CO;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_1

    iget-object v1, v2, LX/1CO;->thread:Ljava/lang/Thread;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/1CO;->thread:Ljava/lang/Thread;

    invoke-static {v1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    iget-object v2, v2, LX/1CO;->next:LX/1CO;

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/fb4;->interruptTask()V

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {p0}, LX/fb4;->afterDone()V

    sget-object v0, LX/1CP;->A03:LX/1CP;

    invoke-virtual {v3, p0, v0}, LX/gtN;->A00(LX/fb4;LX/1CP;)LX/1CP;

    move-result-object v1

    :goto_2
    move-object v0, v1

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/1CP;->A00:LX/1CP;

    iput-object v4, v0, LX/1CP;->A00:LX/1CP;

    move-object v4, v0

    goto :goto_2

    :cond_3
    :goto_3
    move-object v2, v4

    if-eqz v4, :cond_5

    iget-object v4, v4, LX/1CP;->A00:LX/1CP;

    iget-object v0, v2, LX/1CP;->A01:Ljava/lang/Runnable;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    instance-of v0, v1, LX/1DA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1DA;

    iget-object p0, v1, LX/1DA;->A00:LX/fb4;

    iget-object v0, p0, LX/fb4;->value:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    iget-object v0, v1, LX/1DA;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/fb4;->getFutureValue(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, p0, v1, v0}, LX/gtN;->A06(LX/fb4;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/1CP;->A02:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, LX/fb4;->executeListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public static executeListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "runnable",
            "executor"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v0, LX/fb4;->log:LX/1CB;

    invoke-virtual {v0}, LX/1CB;->A00()Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v0, "RuntimeException while executing runnable "

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with executor "

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private getDoneValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    instance-of v0, p1, LX/1Oo;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/1Q8;

    if-nez v0, :cond_1

    sget-object v0, LX/fb4;->NULL:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p1

    :cond_1
    check-cast p1, LX/1Q8;

    iget-object v1, p1, LX/1Q8;->A00:Ljava/lang/Throwable;

    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    check-cast p1, LX/1Oo;

    iget-object v1, p1, LX/1Oo;->A00:Ljava/lang/Throwable;

    const-string v0, "Task was cancelled."

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public static getFutureValue(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "future"
        }
    .end annotation

    const-string v1, "get() did not throw CancellationException, despite reporting isCancelled() == true: "

    instance-of v0, p0, LX/4M8;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/fb4;

    iget-object v2, p0, LX/fb4;->value:Ljava/lang/Object;

    instance-of v0, v2, LX/1Oo;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/1Oo;

    iget-boolean v0, v1, LX/1Oo;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1Oo;->A00:Ljava/lang/Throwable;

    if-eqz v0, :cond_6

    new-instance v2, LX/1Oo;

    invoke-direct {v2, v4, v0}, LX/1Oo;-><init>(ZLjava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_1
    return-object v5

    :cond_2
    instance-of v0, p0, LX/3ar;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/3ar;

    invoke-virtual {v0}, LX/3ar;->tryInternalFastPathGetFailure()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    :goto_1
    new-instance v5, LX/1Q8;

    invoke-direct {v5, v2}, LX/1Q8;-><init>(Ljava/lang/Throwable;)V

    return-object v5

    :cond_3
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v3

    sget-boolean v0, LX/fb4;->GENERATE_CANCELLATION_CAUSES:Z

    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v3

    if-nez v0, :cond_6

    :try_start_0
    invoke-static {p0}, LX/fb4;->getUninterruptibly(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v3, :cond_4

    sget-object v0, LX/1Oo;->A02:LX/1Oo;

    invoke-static {p0, v1}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    new-instance v5, LX/1Oo;

    invoke-direct {v5, v4, v0}, LX/1Oo;-><init>(ZLjava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    if-nez v5, :cond_1

    sget-object v5, LX/fb4;->NULL:Ljava/lang/Object;

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v1

    if-nez v3, :cond_7

    sget-object v0, LX/1Q8;->A01:LX/1Q8;

    const-string v0, "get() threw CancellationException, despite reporting isCancelled() == false: "

    invoke-static {v0, p0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v2

    if-eqz v3, :cond_5

    sget-object v0, LX/1Oo;->A02:LX/1Oo;

    invoke-static {v1, p0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/1Oo;

    invoke-direct {v0, v4, v1}, LX/1Oo;-><init>(ZLjava/lang/Throwable;)V

    return-object v0

    :cond_5
    sget-object v0, LX/1Q8;->A01:LX/1Q8;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_1

    :cond_6
    sget-object v2, LX/1Oo;->A02:LX/1Oo;

    goto :goto_0

    :goto_2
    return-object v5

    :catch_2
    move-exception v1

    new-instance v0, LX/1Q8;

    invoke-direct {v0, v1}, LX/1Q8;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_7
    new-instance v5, LX/1Oo;

    invoke-direct {v5, v4, v1}, LX/1Oo;-><init>(ZLjava/lang/Throwable;)V

    return-object v5
.end method

.method public static getUninterruptibly(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "future"
        }
    .end annotation

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_0

    invoke-static {}, LX/001;->A1D()V

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, LX/001;->A1D()V

    :cond_1
    throw v0
.end method

.method private releaseWaiters()V
    .locals 3

    sget-object v1, LX/fb4;->ATOMIC_HELPER:LX/gtN;

    sget-object v0, LX/1CO;->A00:LX/1CO;

    invoke-virtual {v1, p0, v0}, LX/gtN;->A01(LX/fb4;LX/1CO;)LX/1CO;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    iget-object v1, v2, LX/1CO;->thread:Ljava/lang/Thread;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/1CO;->thread:Ljava/lang/Thread;

    invoke-static {v1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    iget-object v2, v2, LX/1CO;->next:LX/1CO;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private removeWaiter(LX/1CO;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "node"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    iput-object v4, p1, LX/1CO;->thread:Ljava/lang/Thread;

    :goto_0
    iget-object v3, p0, LX/fb4;->waiters:LX/1CO;

    sget-object v0, LX/1CO;->A00:LX/1CO;

    if-eq v3, v0, :cond_3

    move-object v2, v4

    :goto_1
    if-eqz v3, :cond_3

    iget-object v1, v3, LX/1CO;->next:LX/1CO;

    iget-object v0, v3, LX/1CO;->thread:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_0
    move-object v3, v1

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    iput-object v1, v2, LX/1CO;->next:LX/1CO;

    iget-object v0, v2, LX/1CO;->thread:Ljava/lang/Thread;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    sget-object v0, LX/fb4;->ATOMIC_HELPER:LX/gtN;

    invoke-virtual {v0, v3, v1, p0}, LX/gtN;->A05(LX/1CO;LX/1CO;LX/fb4;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-virtual {p0, p1, v0}, LX/fb4;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "listener",
            "executor"
        }
    .end annotation

    const-string v0, "Runnable was null."

    if-eqz p1, :cond_4

    const-string v0, "Executor was null."

    if-eqz p2, :cond_3

    invoke-virtual {p0}, LX/fb4;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/fb4;->listeners:LX/1CP;

    sget-object v2, LX/1CP;->A03:LX/1CP;

    if-eq v3, v2, :cond_1

    new-instance v1, LX/1CP;

    invoke-direct {v1, p1, p2}, LX/1CP;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    iput-object v3, v1, LX/1CP;->A00:LX/1CP;

    sget-object v0, LX/fb4;->ATOMIC_HELPER:LX/gtN;

    invoke-virtual {v0, v3, v1, p0}, LX/gtN;->A04(LX/1CP;LX/1CP;LX/fb4;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/fb4;->listeners:LX/1CP;

    if-ne v3, v2, :cond_0

    :cond_1
    invoke-static {p1, p2}, LX/fb4;->executeListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public afterDone()V
    .locals 0

    return-void
.end method

.method public cancel(Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mayInterruptIfRunning"
        }
    .end annotation

    iget-object v4, p0, LX/fb4;->value:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-static {v4}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, v4, LX/1DA;

    or-int/2addr v1, v0

    if-eqz v1, :cond_7

    sget-boolean v0, LX/fb4;->GENERATE_CANCELLATION_CAUSES:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/1Oo;->A02:LX/1Oo;

    const-string v0, "Future.cancel() was called."

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    new-instance v3, LX/1Oo;

    invoke-direct {v3, p1, v0}, LX/1Oo;-><init>(ZLjava/lang/Throwable;)V

    :goto_0
    const/4 v1, 0x0

    move-object v2, p0

    :cond_0
    :goto_1
    sget-object v0, LX/fb4;->ATOMIC_HELPER:LX/gtN;

    invoke-virtual {v0, v2, v4, v3}, LX/gtN;->A06(LX/fb4;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p1}, LX/fb4;->complete(LX/fb4;Z)V

    instance-of v0, v4, LX/1DA;

    if-eqz v0, :cond_6

    check-cast v4, LX/1DA;

    iget-object v2, v4, LX/1DA;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    instance-of v0, v2, LX/4M8;

    if-eqz v0, :cond_5

    check-cast v2, LX/fb4;

    iget-object v4, v2, LX/fb4;->value:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v4, :cond_1

    const/4 v1, 0x1

    :cond_1
    instance-of v0, v4, LX/1DA;

    or-int/2addr v1, v0

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v4, v2, LX/fb4;->value:Ljava/lang/Object;

    instance-of v0, v4, LX/1DA;

    if-nez v0, :cond_0

    return v1

    :cond_3
    if-eqz p1, :cond_4

    sget-object v0, LX/1Oo;->A03:LX/1Oo;

    :goto_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_4
    sget-object v0, LX/1Oo;->A02:LX/1Oo;

    goto :goto_2

    :cond_5
    invoke-interface {v2, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_6
    return v5

    :cond_7
    return v2
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    .line 268435456
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-nez v0, :cond_a

    .line 268435461
    .line 268435462
    iget-object v3, p0, LX/fb4;->value:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v1, 0x0

    .line 268435465
    if-eqz v3, :cond_0

    .line 268435466
    .line 268435467
    const/4 v1, 0x1

    .line 268435468
    :cond_0
    instance-of v0, v3, LX/1DA;

    .line 268435469
    .line 268435470
    xor-int/lit8 v0, v0, 0x1

    .line 268435471
    .line 268435472
    and-int/2addr v1, v0

    .line 268435473
    if-nez v1, :cond_3

    .line 268435474
    .line 268435475
    iget-object v4, p0, LX/fb4;->waiters:LX/1CO;

    .line 268435476
    .line 268435477
    sget-object v3, LX/1CO;->A00:LX/1CO;

    .line 268435478
    .line 268435479
    if-eq v4, v3, :cond_2

    .line 268435480
    .line 268435481
    new-instance v2, LX/1CO;

    .line 268435482
    .line 268435483
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 268435484
    .line 268435485
    .line 268435486
    sget-object v1, LX/fb4;->ATOMIC_HELPER:LX/gtN;

    .line 268435487
    .line 268435488
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v0

    .line 268435492
    invoke-virtual {v1, v2, v0}, LX/gtN;->A03(LX/1CO;Ljava/lang/Thread;)V

    .line 268435493
    .line 268435494
    .line 268435495
    :cond_1
    invoke-virtual {v1, v2, v4}, LX/gtN;->A02(LX/1CO;LX/1CO;)V

    .line 268435496
    .line 268435497
    .line 268435498
    invoke-virtual {v1, v4, v2, p0}, LX/gtN;->A05(LX/1CO;LX/1CO;LX/fb4;)Z

    .line 268435499
    .line 268435500
    .line 268435501
    move-result v0

    .line 268435502
    if-nez v0, :cond_4

    .line 268435503
    .line 268435504
    iget-object v4, p0, LX/fb4;->waiters:LX/1CO;

    .line 268435505
    .line 268435506
    if-ne v4, v3, :cond_1

    .line 268435507
    .line 268435508
    :cond_2
    iget-object v0, p0, LX/fb4;->value:Ljava/lang/Object;

    .line 268435509
    .line 268435510
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435511
    .line 268435512
    .line 268435513
    move-result-object v3

    .line 268435514
    :cond_3
    :goto_0
    instance-of v0, v3, LX/1Oo;

    .line 268435515
    .line 268435516
    if-nez v0, :cond_8

    .line 268435517
    .line 268435518
    instance-of v0, v3, LX/1Q8;

    .line 268435519
    .line 268435520
    if-nez v0, :cond_7

    .line 268435521
    .line 268435522
    sget-object v0, LX/fb4;->NULL:Ljava/lang/Object;

    .line 268435523
    .line 268435524
    if-ne v3, v0, :cond_6

    .line 268435525
    .line 268435526
    const/4 v0, 0x0

    .line 268435527
    return-object v0

    .line 268435528
    :cond_4
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 268435529
    .line 268435530
    .line 268435531
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 268435532
    .line 268435533
    .line 268435534
    move-result v0

    .line 268435535
    if-nez v0, :cond_9

    .line 268435536
    .line 268435537
    iget-object v3, p0, LX/fb4;->value:Ljava/lang/Object;

    .line 268435538
    .line 268435539
    const/4 v1, 0x0

    .line 268435540
    if-eqz v3, :cond_5

    .line 268435541
    .line 268435542
    const/4 v1, 0x1

    .line 268435543
    :cond_5
    instance-of v0, v3, LX/1DA;

    .line 268435544
    .line 268435545
    xor-int/lit8 v0, v0, 0x1

    .line 268435546
    .line 268435547
    and-int/2addr v1, v0

    .line 268435548
    if-eqz v1, :cond_4

    .line 268435549
    .line 268435550
    goto :goto_0

    .line 268435551
    :cond_6
    return-object v3

    .line 268435552
    :cond_7
    check-cast v3, LX/1Q8;

    .line 268435553
    .line 268435554
    iget-object v0, v3, LX/1Q8;->A00:Ljava/lang/Throwable;

    .line 268435555
    .line 268435556
    new-instance v1, Ljava/util/concurrent/ExecutionException;

    .line 268435557
    .line 268435558
    invoke-direct {v1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 268435559
    .line 268435560
    .line 268435561
    throw v1

    .line 268435562
    :cond_8
    check-cast v3, LX/1Oo;

    .line 268435563
    .line 268435564
    iget-object v2, v3, LX/1Oo;->A00:Ljava/lang/Throwable;

    .line 268435565
    .line 268435566
    const-string v0, "Task was cancelled."

    .line 268435567
    .line 268435568
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 268435569
    .line 268435570
    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 268435571
    .line 268435572
    .line 268435573
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 268435574
    .line 268435575
    .line 268435576
    throw v1

    .line 268435577
    :cond_9
    invoke-direct {p0, v2}, LX/fb4;->removeWaiter(LX/1CO;)V

    .line 268435578
    .line 268435579
    .line 268435580
    new-instance v0, Ljava/lang/InterruptedException;

    .line 268435581
    .line 268435582
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 268435583
    .line 268435584
    .line 268435585
    throw v0

    .line 268435586
    :cond_a
    new-instance v0, Ljava/lang/InterruptedException;

    .line 268435587
    .line 268435588
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 268435589
    .line 268435590
    .line 268435591
    throw v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "timeout",
            "unit"
        }
    .end annotation

    move-wide/from16 v2, p1

    move-object/from16 v12, p3

    invoke-virtual {v12, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-nez v4, :cond_13

    move-object/from16 v9, p0

    iget-object v4, v9, LX/fb4;->value:Ljava/lang/Object;

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    instance-of v5, v4, LX/1DA;

    xor-int/lit8 v5, v5, 0x1

    and-int/2addr v6, v5

    if-nez v6, :cond_f

    const-wide/16 v15, 0x0

    cmp-long v4, v0, v15

    if-lez v4, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    add-long/2addr v10, v0

    :goto_0
    const-wide/16 v13, 0x3e8

    cmp-long v4, v0, v13

    if-ltz v4, :cond_5

    iget-object v7, v9, LX/fb4;->waiters:LX/1CO;

    sget-object v5, LX/1CO;->A00:LX/1CO;

    if-eq v7, v5, :cond_1

    new-instance v6, LX/1CO;

    invoke-direct {v6}, LX/1CO;-><init>()V

    :cond_0
    sget-object v4, LX/fb4;->ATOMIC_HELPER:LX/gtN;

    invoke-virtual {v4, v6, v7}, LX/gtN;->A02(LX/1CO;LX/1CO;)V

    invoke-virtual {v4, v7, v6, v9}, LX/gtN;->A05(LX/1CO;LX/1CO;LX/fb4;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v7, v9, LX/fb4;->waiters:LX/1CO;

    if-ne v7, v5, :cond_0

    :cond_1
    iget-object v0, v9, LX/fb4;->value:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v9, v0}, LX/fb4;->getDoneValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_3
    const-wide v4, 0x1dcd64ffffffffffL    # 3.98785104510193E-165

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v4, v9, LX/fb4;->value:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    const/4 v1, 0x1

    :cond_4
    instance-of v0, v4, LX/1DA;

    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v1, v0

    if-nez v1, :cond_f

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v0, v10, v4

    cmp-long v4, v0, v13

    if-gez v4, :cond_3

    invoke-direct {v9, v6}, LX/fb4;->removeWaiter(LX/1CO;)V

    :cond_5
    :goto_1
    cmp-long v4, v0, v15

    if-lez v4, :cond_7

    iget-object v4, v9, LX/fb4;->value:Ljava/lang/Object;

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, v4, LX/1DA;

    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v1, v0

    if-nez v1, :cond_f

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v0, v10, v4

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "Waited "

    const-string v10, " "

    invoke-static {v4, v10, v11, v2, v3}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    add-long v3, v0, v13

    cmp-long v2, v3, v15

    if-gez v2, :cond_c

    const-string v2, " (plus "

    invoke-static {v5, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    neg-long v3, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12, v3, v4, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    invoke-virtual {v12, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sub-long/2addr v3, v0

    cmp-long v1, v5, v15

    if-eqz v1, :cond_a

    cmp-long v0, v3, v13

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v2

    if-lez v1, :cond_9

    invoke-static {v7, v10, v11, v5, v6}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_8

    const-string v0, ","

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-static {v1, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_9
    if-eqz v2, :cond_b

    :cond_a
    const-string v0, " nanoseconds "

    invoke-static {v7, v3, v4, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_b
    const-string v0, "delay)"

    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_c
    invoke-virtual {v9}, LX/fb4;->isDone()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, " but future completed as timeout expired"

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    const-string v0, " for "

    invoke-static {v5, v0, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-direct {v9, v6}, LX/fb4;->removeWaiter(LX/1CO;)V

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_f
    instance-of v0, v4, LX/1Oo;

    if-nez v0, :cond_12

    instance-of v0, v4, LX/1Q8;

    if-nez v0, :cond_11

    sget-object v0, LX/fb4;->NULL:Ljava/lang/Object;

    if-ne v4, v0, :cond_10

    const/4 v0, 0x0

    return-object v0

    :cond_10
    return-object v4

    :cond_11
    check-cast v4, LX/1Q8;

    iget-object v0, v4, LX/1Q8;->A00:Ljava/lang/Throwable;

    new-instance v1, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_12
    check-cast v4, LX/1Oo;

    iget-object v2, v4, LX/1Oo;->A00:Ljava/lang/Throwable;

    const-string v0, "Task was cancelled."

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    :cond_13
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method

.method public interruptTask()V
    .locals 0

    return-void
.end method

.method public isCancelled()Z
    .locals 1

    iget-object v0, p0, LX/fb4;->value:Ljava/lang/Object;

    instance-of v0, v0, LX/1Oo;

    return v0
.end method

.method public isDone()Z
    .locals 2

    iget-object v0, p0, LX/fb4;->value:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    instance-of v0, v0, LX/1DA;

    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    return v0
.end method

.method public final maybePropagateCancellationTo(Ljava/util/concurrent/Future;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "related"
        }
    .end annotation

    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, LX/fb4;->isCancelled()Z

    move-result v0

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/fb4;->wasInterrupted()Z

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public pendingToString()Ljava/lang/String;
    .locals 4

    instance-of v0, p0, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const-string/jumbo v3, "remaining delay=["

    move-object v1, p0

    check-cast v1, Ljava/util/concurrent/Delayed;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-string v0, " ms]"

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public set(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, LX/fb4;->NULL:Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/fb4;->ATOMIC_HELPER:LX/gtN;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, p1}, LX/gtN;->A06(LX/fb4;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {p0, v0}, LX/fb4;->complete(LX/fb4;Z)V

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public setException(Ljava/lang/Throwable;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "throwable"
        }
    .end annotation

    sget-object v0, LX/1Q8;->A01:LX/1Q8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1Q8;

    invoke-direct {v2, p1}, LX/1Q8;-><init>(Ljava/lang/Throwable;)V

    sget-object v1, LX/fb4;->ATOMIC_HELPER:LX/gtN;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v2}, LX/gtN;->A06(LX/fb4;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, LX/fb4;->complete(LX/fb4;Z)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "future"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/fb4;->value:Ljava/lang/Object;

    const/4 v6, 0x0

    if-nez v1, :cond_2

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/fb4;->getFutureValue(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/fb4;->ATOMIC_HELPER:LX/gtN;

    invoke-virtual {v0, p0, v4, v1}, LX/gtN;->A06(LX/fb4;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v6}, LX/fb4;->complete(LX/fb4;Z)V

    return v5

    :cond_0
    new-instance v3, LX/1DA;

    invoke-direct {v3, p0, p1}, LX/1DA;-><init>(LX/fb4;Lcom/google/common/util/concurrent/ListenableFuture;)V

    sget-object v2, LX/fb4;->ATOMIC_HELPER:LX/gtN;

    invoke-virtual {v2, p0, v4, v3}, LX/gtN;->A06(LX/fb4;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {p1, v3, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    new-instance v0, LX/1Q8;

    invoke-direct {v0, v1}, LX/1Q8;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, LX/1Q8;->A01:LX/1Q8;

    :goto_0
    invoke-virtual {v2, p0, v3, v0}, LX/gtN;->A06(LX/fb4;Ljava/lang/Object;Ljava/lang/Object;)Z

    return v5

    :cond_1
    iget-object v1, p0, LX/fb4;->value:Ljava/lang/Object;

    :cond_2
    instance-of v0, v1, LX/1Oo;

    if-eqz v0, :cond_3

    check-cast v1, LX/1Oo;

    iget-boolean v0, v1, LX/1Oo;->A01:Z

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    return v6
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.google.common.util.concurrent."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const/16 v0, 0x40

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/19y;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/fb4;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CANCELLED"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v0, "]"

    invoke-static {v0, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/fb4;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v3}, LX/fb4;->addDoneString(Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, v3}, LX/fb4;->addPendingString(Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public final tryInternalFastPathGetFailure()Ljava/lang/Throwable;
    .locals 2

    instance-of v0, p0, LX/4M8;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fb4;->value:Ljava/lang/Object;

    instance-of v0, v1, LX/1Q8;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Q8;

    iget-object v0, v1, LX/1Q8;->A00:Ljava/lang/Throwable;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final wasInterrupted()Z
    .locals 2

    iget-object v1, p0, LX/fb4;->value:Ljava/lang/Object;

    instance-of v0, v1, LX/1Oo;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Oo;

    iget-boolean v0, v1, LX/1Oo;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
