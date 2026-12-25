.class public abstract LX/0R1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# static fields
.field public static final A00:LX/0Qv;

.field public static final A01:Ljava/lang/Object;

.field public static final A02:Z

.field public static final A03:Ljava/util/logging/Logger;


# instance fields
.field public volatile listeners:LX/0Gd;

.field public volatile value:Ljava/lang/Object;

.field public volatile waiters:LX/0Gc;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 0
    const-string v1, "guava.concurrent.generate_cancellation_cause"

    .line 1
    .line 2
    const-string v0, "false"

    .line 3
    .line 4
    invoke-static {v1, v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput-boolean v0, LX/0R1;->A02:Z

    .line 13
    .line 14
    const-class v3, LX/0R1;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, LX/0R1;->A03:Ljava/util/logging/Logger;

    .line 25
    .line 26
    :try_start_0
    const-class v2, LX/0Gc;

    .line 27
    .line 28
    const-class v1, Ljava/lang/Thread;

    .line 29
    .line 30
    const-string v0, "thread"

    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-string v0, "next"

    .line 37
    .line 38
    invoke-static {v2, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-string v0, "waiters"

    .line 43
    .line 44
    invoke-static {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const-class v1, LX/0Gd;

    .line 49
    .line 50
    const-string v0, "listeners"

    .line 51
    .line 52
    invoke-static {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const-class v1, Ljava/lang/Object;

    .line 57
    .line 58
    const-string v0, "value"

    .line 59
    .line 60
    invoke-static {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    new-instance v4, LX/0Ge;

    .line 65
    .line 66
    invoke-direct/range {v4 .. v9}, LX/0Ge;-><init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)V

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :catchall_0
    move-exception v3

    .line 72
    new-instance v4, LX/0Qz;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    :goto_0
    sput-object v4, LX/0R1;->A00:LX/0Qv;

    .line 78
    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    sget-object v2, LX/0R1;->A03:Ljava/util/logging/Logger;

    .line 82
    .line 83
    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 84
    .line 85
    const-string v0, "SafeAtomicHelper is broken!"

    .line 86
    .line 87
    invoke-virtual {v2, v1, v0, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, LX/0R1;->A01:Ljava/lang/Object;

    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    instance-of v0, p0, LX/0Ld;

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    instance-of v0, p0, LX/0Le;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, LX/0R1;->A01:Ljava/lang/Object;

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0

    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    check-cast p0, LX/0Le;

    .line 16
    .line 17
    iget-object v0, p0, LX/0Le;->A00:Ljava/lang/Throwable;

    .line 18
    .line 19
    new-instance p0, Ljava/util/concurrent/ExecutionException;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_2
    check-cast p0, LX/0Ld;

    .line 26
    .line 27
    iget-object v1, p0, LX/0Ld;->A00:Ljava/lang/Throwable;

    .line 28
    .line 29
    const-string v0, "Task was cancelled."

    .line 30
    .line 31
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public static A01(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :catch_0
    const/4 v1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :goto_1
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, LX/001;->A1D()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-static {}, LX/001;->A1D()V

    .line 18
    .line 19
    .line 20
    :cond_1
    throw v0
.end method

.method private A02(LX/0Gc;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    iput-object v4, p1, LX/0Gc;->thread:Ljava/lang/Thread;

    .line 2
    .line 3
    :goto_0
    iget-object v3, p0, LX/0R1;->waiters:LX/0Gc;

    .line 4
    .line 5
    sget-object v0, LX/0Gc;->A00:LX/0Gc;

    .line 6
    .line 7
    if-eq v3, v0, :cond_3

    .line 8
    .line 9
    move-object v2, v4

    .line 10
    :goto_1
    if-eqz v3, :cond_3

    .line 11
    .line 12
    iget-object v1, v3, LX/0Gc;->next:LX/0Gc;

    .line 13
    .line 14
    iget-object v0, v3, LX/0Gc;->thread:Ljava/lang/Thread;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-object v2, v3

    .line 19
    :cond_0
    move-object v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iput-object v1, v2, LX/0Gc;->next:LX/0Gc;

    .line 24
    .line 25
    iget-object v0, v2, LX/0Gc;->thread:Ljava/lang/Thread;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object v0, LX/0R1;->A00:LX/0Qv;

    .line 31
    .line 32
    invoke-virtual {v0, v3, v1, p0}, LX/0Qv;->A03(LX/0Gc;LX/0Gc;LX/0R1;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    return-void
.end method

.method public static A03(LX/0R1;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    :cond_0
    iget-object v1, p0, LX/0R1;->waiters:LX/0Gc;

    .line 2
    .line 3
    sget-object v2, LX/0R1;->A00:LX/0Qv;

    .line 4
    .line 5
    sget-object v0, LX/0Gc;->A00:LX/0Gc;

    .line 6
    .line 7
    invoke-virtual {v2, v1, v0, p0}, LX/0Qv;->A03(LX/0Gc;LX/0Gc;LX/0R1;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :goto_0
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v0, v1, LX/0Gc;->thread:Ljava/lang/Thread;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iput-object v3, v1, LX/0Gc;->thread:Ljava/lang/Thread;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, v1, LX/0Gc;->next:LX/0Gc;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object v1, p0, LX/0R1;->listeners:LX/0Gd;

    .line 28
    .line 29
    sget-object v0, LX/0Gd;->A03:LX/0Gd;

    .line 30
    .line 31
    invoke-virtual {v2, v1, v0, p0}, LX/0Qv;->A02(LX/0Gd;LX/0Gd;LX/0R1;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    :goto_1
    move-object v0, v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v1, v1, LX/0Gd;->A00:LX/0Gd;

    .line 41
    .line 42
    iput-object v3, v0, LX/0Gd;->A00:LX/0Gd;

    .line 43
    .line 44
    move-object v3, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    :goto_2
    move-object v0, v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    iget-object v3, v3, LX/0Gd;->A00:LX/0Gd;

    .line 50
    .line 51
    iget-object v1, v0, LX/0Gd;->A01:Ljava/lang/Runnable;

    .line 52
    .line 53
    iget-object v0, v0, LX/0Gd;->A02:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    invoke-static {v1, v0}, LX/0R1;->A04(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    return-void
.end method

.method public static A04(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 5

    .line 0
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1
    .line 2
    .line 3
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    move-exception v4

    .line 5
    sget-object v3, LX/0R1;->A03:Ljava/util/logging/Logger;

    .line 6
    .line 7
    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 8
    .line 9
    const-string v0, "RuntimeException while executing runnable "

    .line 10
    .line 11
    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v0, " with executor "

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v3, v2, v0, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public A05()Ljava/lang/String;
    .locals 4

    .line 0
    instance-of v0, p0, Ljava/util/concurrent/ScheduledFuture;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const-string v3, "remaining delay=["

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    check-cast v1, Ljava/util/concurrent/Delayed;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-string v0, " ms]"

    .line 16
    .line 17
    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public A06(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    sget-object p1, LX/0R1;->A01:Ljava/lang/Object;

    .line 3
    .line 4
    :cond_0
    sget-object v0, LX/0R1;->A00:LX/0Qv;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, LX/0Qv;->A04(LX/0R1;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, LX/0R1;->A03(LX/0R1;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public A07(Ljava/lang/Throwable;)Z
    .locals 2

    .line 0
    sget-object v0, LX/0Le;->A01:LX/0Le;

    .line 1
    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    new-instance v1, LX/0Le;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, v1, LX/0Le;->A00:Ljava/lang/Throwable;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 14
    .line 15
    sget-object v0, LX/0R1;->A00:LX/0Qv;

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, LX/0Qv;->A04(LX/0R1;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, LX/0R1;->A03(LX/0R1;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 4

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, LX/0R1;->listeners:LX/0Gd;

    .line 7
    .line 8
    sget-object v2, LX/0Gd;->A03:LX/0Gd;

    .line 9
    .line 10
    if-eq v3, v2, :cond_1

    .line 11
    .line 12
    new-instance v1, LX/0Gd;

    .line 13
    .line 14
    invoke-direct {v1, p1, p2}, LX/0Gd;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v3, v1, LX/0Gd;->A00:LX/0Gd;

    .line 18
    .line 19
    sget-object v0, LX/0R1;->A00:LX/0Qv;

    .line 20
    .line 21
    invoke-virtual {v0, v3, v1, p0}, LX/0Qv;->A02(LX/0Gd;LX/0Gd;LX/0R1;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v3, p0, LX/0R1;->listeners:LX/0Gd;

    .line 28
    .line 29
    if-ne v3, v2, :cond_0

    .line 30
    .line 31
    :cond_1
    invoke-static {p1, p2}, LX/0R1;->A04(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final cancel(Z)Z
    .locals 4

    .line 0
    iget-object v0, p0, LX/0R1;->value:Ljava/lang/Object;

    .line 1
    .line 2
    const/4 v3, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    sget-boolean v0, LX/0R1;->A02:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/0Ld;->A01:LX/0Ld;

    .line 11
    .line 12
    const-string v1, "Future.cancel() was called."

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, LX/0Ld;

    .line 20
    .line 21
    invoke-direct {v1, v0}, LX/0Ld;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    sget-object v0, LX/0R1;->A00:LX/0Qv;

    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, LX/0Qv;->A04(LX/0R1;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {p0}, LX/0R1;->A03(LX/0R1;)V

    .line 33
    .line 34
    .line 35
    return v3

    .line 36
    :cond_0
    if-eqz p1, :cond_1

    .line 37
    .line 38
    sget-object v1, LX/0Ld;->A02:LX/0Ld;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v1, LX/0Ld;->A01:LX/0Ld;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return v2
.end method

.method public final get()Ljava/lang/Object;
    .locals 4

    .line 268435456
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-nez v0, :cond_8

    .line 268435461
    .line 268435462
    iget-object v2, p0, LX/0R1;->value:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    if-nez v2, :cond_2

    .line 268435465
    .line 268435466
    iget-object v3, p0, LX/0R1;->waiters:LX/0Gc;

    .line 268435467
    .line 268435468
    sget-object v2, LX/0Gc;->A00:LX/0Gc;

    .line 268435469
    .line 268435470
    if-eq v3, v2, :cond_1

    .line 268435471
    .line 268435472
    new-instance v1, LX/0Gc;

    .line 268435473
    .line 268435474
    invoke-direct {v1}, LX/0Gc;-><init>()V

    .line 268435475
    .line 268435476
    .line 268435477
    :cond_0
    sget-object v0, LX/0R1;->A00:LX/0Qv;

    .line 268435478
    .line 268435479
    invoke-virtual {v0, v1, v3}, LX/0Qv;->A00(LX/0Gc;LX/0Gc;)V

    .line 268435480
    .line 268435481
    .line 268435482
    invoke-virtual {v0, v3, v1, p0}, LX/0Qv;->A03(LX/0Gc;LX/0Gc;LX/0R1;)Z

    .line 268435483
    .line 268435484
    .line 268435485
    move-result v0

    .line 268435486
    if-nez v0, :cond_3

    .line 268435487
    .line 268435488
    iget-object v3, p0, LX/0R1;->waiters:LX/0Gc;

    .line 268435489
    .line 268435490
    if-ne v3, v2, :cond_0

    .line 268435491
    .line 268435492
    :cond_1
    iget-object v2, p0, LX/0R1;->value:Ljava/lang/Object;

    .line 268435493
    .line 268435494
    :cond_2
    :goto_0
    instance-of v0, v2, LX/0Ld;

    .line 268435495
    .line 268435496
    if-nez v0, :cond_6

    .line 268435497
    .line 268435498
    instance-of v0, v2, LX/0Le;

    .line 268435499
    .line 268435500
    if-nez v0, :cond_5

    .line 268435501
    .line 268435502
    sget-object v0, LX/0R1;->A01:Ljava/lang/Object;

    .line 268435503
    .line 268435504
    if-ne v2, v0, :cond_4

    .line 268435505
    .line 268435506
    const/4 v0, 0x0

    .line 268435507
    return-object v0

    .line 268435508
    :cond_3
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 268435509
    .line 268435510
    .line 268435511
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 268435512
    .line 268435513
    .line 268435514
    move-result v0

    .line 268435515
    if-nez v0, :cond_7

    .line 268435516
    .line 268435517
    iget-object v2, p0, LX/0R1;->value:Ljava/lang/Object;

    .line 268435518
    .line 268435519
    if-eqz v2, :cond_3

    .line 268435520
    .line 268435521
    goto :goto_0

    .line 268435522
    :cond_4
    return-object v2

    .line 268435523
    :cond_5
    check-cast v2, LX/0Le;

    .line 268435524
    .line 268435525
    iget-object v0, v2, LX/0Le;->A00:Ljava/lang/Throwable;

    .line 268435526
    .line 268435527
    new-instance v1, Ljava/util/concurrent/ExecutionException;

    .line 268435528
    .line 268435529
    invoke-direct {v1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 268435530
    .line 268435531
    .line 268435532
    throw v1

    .line 268435533
    :cond_6
    check-cast v2, LX/0Ld;

    .line 268435534
    .line 268435535
    iget-object v2, v2, LX/0Ld;->A00:Ljava/lang/Throwable;

    .line 268435536
    .line 268435537
    const-string v0, "Task was cancelled."

    .line 268435538
    .line 268435539
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 268435540
    .line 268435541
    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 268435542
    .line 268435543
    .line 268435544
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 268435545
    .line 268435546
    .line 268435547
    throw v1

    .line 268435548
    :cond_7
    invoke-direct {p0, v1}, LX/0R1;->A02(LX/0Gc;)V

    .line 268435549
    .line 268435550
    .line 268435551
    new-instance v0, Ljava/lang/InterruptedException;

    .line 268435552
    .line 268435553
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 268435554
    .line 268435555
    .line 268435556
    throw v0

    .line 268435557
    :cond_8
    new-instance v0, Ljava/lang/InterruptedException;

    .line 268435558
    .line 268435559
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 268435560
    .line 268435561
    .line 268435562
    throw v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 17

    .line 0
    move-wide/from16 v2, p1

    .line 1
    .line 2
    move-object/from16 v12, p3

    .line 3
    .line 4
    invoke-virtual {v12, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-nez v4, :cond_10

    .line 13
    .line 14
    move-object/from16 v9, p0

    .line 15
    .line 16
    iget-object v4, v9, LX/0R1;->value:Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-static {v4}, LX/0R1;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    const-wide/16 v15, 0x0

    .line 26
    .line 27
    cmp-long v4, v0, v15

    .line 28
    .line 29
    if-lez v4, :cond_3

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v10

    .line 35
    add-long/2addr v10, v0

    .line 36
    :goto_0
    const-wide/16 v13, 0x3e8

    .line 37
    .line 38
    cmp-long v4, v0, v13

    .line 39
    .line 40
    if-ltz v4, :cond_5

    .line 41
    .line 42
    iget-object v7, v9, LX/0R1;->waiters:LX/0Gc;

    .line 43
    .line 44
    sget-object v5, LX/0Gc;->A00:LX/0Gc;

    .line 45
    .line 46
    if-eq v7, v5, :cond_2

    .line 47
    .line 48
    new-instance v6, LX/0Gc;

    .line 49
    .line 50
    invoke-direct {v6}, LX/0Gc;-><init>()V

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object v4, LX/0R1;->A00:LX/0Qv;

    .line 54
    .line 55
    invoke-virtual {v4, v6, v7}, LX/0Qv;->A00(LX/0Gc;LX/0Gc;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v7, v6, v9}, LX/0Qv;->A03(LX/0Gc;LX/0Gc;LX/0R1;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_4

    .line 63
    .line 64
    iget-object v7, v9, LX/0R1;->waiters:LX/0Gc;

    .line 65
    .line 66
    if-ne v7, v5, :cond_1

    .line 67
    .line 68
    :cond_2
    iget-object v0, v9, LX/0R1;->value:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v0}, LX/0R1;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :cond_3
    const-wide/16 v10, 0x0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-static {v9, v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_f

    .line 86
    .line 87
    iget-object v0, v9, LX/0R1;->value:Ljava/lang/Object;

    .line 88
    .line 89
    if-nez v0, :cond_e

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    sub-long v0, v10, v4

    .line 96
    .line 97
    cmp-long v4, v0, v13

    .line 98
    .line 99
    if-gez v4, :cond_4

    .line 100
    .line 101
    invoke-direct {v9, v6}, LX/0R1;->A02(LX/0Gc;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_1
    cmp-long v4, v0, v15

    .line 105
    .line 106
    if-lez v4, :cond_7

    .line 107
    .line 108
    iget-object v0, v9, LX/0R1;->value:Ljava/lang/Object;

    .line 109
    .line 110
    if-nez v0, :cond_e

    .line 111
    .line 112
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_6

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    sub-long v0, v10, v4

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    new-instance v0, Ljava/lang/InterruptedException;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_7
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 140
    .line 141
    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    const-string v4, "Waited "

    .line 146
    .line 147
    const-string v10, " "

    .line 148
    .line 149
    invoke-static {v4, v10, v11, v2, v3}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    add-long v3, v0, v13

    .line 154
    .line 155
    cmp-long v2, v3, v15

    .line 156
    .line 157
    if-gez v2, :cond_c

    .line 158
    .line 159
    const-string v2, " (plus "

    .line 160
    .line 161
    invoke-static {v5, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    neg-long v3, v0

    .line 166
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 167
    .line 168
    invoke-virtual {v12, v3, v4, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    invoke-virtual {v12, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v0

    .line 176
    sub-long/2addr v3, v0

    .line 177
    cmp-long v1, v5, v15

    .line 178
    .line 179
    if-eqz v1, :cond_a

    .line 180
    .line 181
    cmp-long v0, v3, v13

    .line 182
    .line 183
    invoke-static {v0}, LX/002;->A0x(I)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-lez v1, :cond_9

    .line 188
    .line 189
    invoke-static {v7, v10, v11, v5, v6}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-eqz v2, :cond_8

    .line 194
    .line 195
    const-string v0, ","

    .line 196
    .line 197
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    :cond_8
    invoke-static {v1, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    :cond_9
    if-eqz v2, :cond_b

    .line 206
    .line 207
    :cond_a
    const-string v0, " nanoseconds "

    .line 208
    .line 209
    invoke-static {v7, v3, v4, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    :cond_b
    const-string v0, "delay)"

    .line 214
    .line 215
    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    :cond_c
    invoke-virtual {v9}, LX/0R1;->isDone()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_d

    .line 224
    .line 225
    const-string v0, " but future completed as timeout expired"

    .line 226
    .line 227
    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 232
    .line 233
    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_d
    const-string v0, " for "

    .line 238
    .line 239
    invoke-static {v5, v0, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 244
    .line 245
    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :cond_e
    invoke-static {v0}, LX/0R1;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :cond_f
    invoke-direct {v9, v6}, LX/0R1;->A02(LX/0Gc;)V

    .line 255
    .line 256
    .line 257
    new-instance v0, Ljava/lang/InterruptedException;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :cond_10
    new-instance v0, Ljava/lang/InterruptedException;

    .line 264
    .line 265
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 266
    .line 267
    .line 268
    throw v0
.end method

.method public final isCancelled()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/0R1;->value:Ljava/lang/Object;

    .line 1
    .line 2
    instance-of v0, v0, LX/0Ld;

    .line 3
    .line 4
    return v0
.end method

.method public final isDone()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/0R1;->value:Ljava/lang/Object;

    .line 1
    .line 2
    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    and-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, "[status="

    .line 12
    .line 13
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, LX/0R1;->isCancelled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v2, "]"

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string v0, "CANCELLED"

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :goto_1
    invoke-static {v2, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_0
    invoke-virtual {p0}, LX/0R1;->isDone()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {p0}, LX/0R1;->A05()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :catch_0
    move-exception v1

    .line 46
    const-string v0, "Exception thrown from implementation: "

    .line 47
    .line 48
    invoke-static {v0, v1}, LX/002;->A0O(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_2
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const-string v0, "PENDING, info=["

    .line 61
    .line 62
    invoke-static {v0, v1, v2, v3}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {p0}, LX/0R1;->isDone()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    const-string v0, "PENDING"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    :try_start_1
    invoke-static {p0}, LX/0R1;->A01(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v0, "SUCCESS, result=["

    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    if-ne v1, p0, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_4

    .line 92
    :goto_3
    const-string v0, "this future"

    .line 93
    .line 94
    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 101
    :catch_1
    move-exception v1

    .line 102
    const-string v0, "UNKNOWN, cause=["

    .line 103
    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v0, " thrown from get()]"

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_2
    const-string v0, "CANCELLED"

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_3
    move-exception v1

    .line 121
    const-string v0, "FAILURE, cause=["

    .line 122
    .line 123
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    goto :goto_1
.end method
