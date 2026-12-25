.class public final LX/1GB;
.super LX/3Am;
.source ""

# interfaces
.implements LX/4I3;
.implements LX/4GZ;


# static fields
.field public static final synthetic A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "DispatchedContinuation"


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:LX/4I3;

.field public final A03:LX/3F1;

.field public volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Ljava/lang/Object;

    const-string v1, "_reusableCancellableContinuation$volatile"

    const-class v0, LX/1GB;

    invoke-static {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/1GB;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LX/4I3;LX/3F1;)V
    .locals 4

    const/4 v0, -0x1

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, p0, LX/3yt;->A00:J

    iput-boolean v1, p0, LX/3yt;->A01:Z

    iput v0, p0, LX/3Am;->A00:I

    iput-object p2, p0, LX/1GB;->A03:LX/3F1;

    iput-object p1, p0, LX/1GB;->A02:LX/4I3;

    sget-object v0, LX/1GJ;->A01:LX/3Da;

    iput-object v0, p0, LX/1GB;->A00:Ljava/lang/Object;

    invoke-interface {p1}, LX/4I3;->getContext()LX/4JG;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/1GM;->A00:LX/j4H;

    invoke-interface {v2, v1, v0}, LX/4JG;->fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v0, p0, LX/1GB;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A08()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1GB;->A00:Ljava/lang/Object;

    sget-object v0, LX/1GJ;->A01:LX/3Da;

    iput-object v0, p0, LX/1GB;->A00:Ljava/lang/Object;

    return-object v1
.end method

.method public A0B()LX/4I3;
    .locals 0

    return-object p0
.end method

.method public getCallerFrame()LX/4GZ;
    .locals 2

    iget-object v1, p0, LX/1GB;->A02:LX/4I3;

    instance-of v0, v1, LX/4GZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/4GZ;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public getContext()LX/4JG;
    .locals 1

    iget-object v0, p0, LX/1GB;->A02:LX/4I3;

    invoke-interface {v0}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 9

    move-object v8, p1

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/04R;

    iget-object v1, v0, LX/04R;->exception:Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-instance v8, LX/1Fi;

    invoke-direct {v8, v1, v0}, LX/1Fi;-><init>(Ljava/lang/Throwable;Z)V

    :cond_0
    iget-object v4, p0, LX/1GB;->A03:LX/3F1;

    iget-object v7, p0, LX/1GB;->A02:LX/4I3;

    invoke-interface {v7}, LX/4I3;->getContext()LX/4JG;

    move-result-object v2

    :try_start_0
    invoke-virtual {v4, v2}, LX/3F1;->isDispatchNeeded(LX/4JG;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iput-object v8, p0, LX/1GB;->A00:Ljava/lang/Object;

    iput v3, p0, LX/3Am;->A00:I

    invoke-interface {v7}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/1GJ;->A01(Ljava/lang/Runnable;LX/4JG;LX/3F1;)V

    return-void

    :cond_1
    sget-object v1, LX/1zl;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1zm;

    if-nez v4, :cond_2

    sget-object v0, LX/1zo;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v4, LX/1zq;

    invoke-direct {v4, v0}, LX/1zq;-><init>(Ljava/lang/Thread;)V

    invoke-virtual {v1, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_2
    iget-wide v1, v4, LX/1zm;->A00:J

    const-wide v5, 0x100000000L

    cmp-long v0, v1, v5

    if-ltz v0, :cond_4

    iput-object v8, p0, LX/1GB;->A00:Ljava/lang/Object;

    iput v3, p0, LX/3Am;->A00:I

    iget-object v0, v4, LX/1zm;->A01:LX/1Ls;

    if-nez v0, :cond_3

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v4, LX/1zm;->A01:LX/1Ls;

    :cond_3
    invoke-virtual {v0, p0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v3, 0x1

    add-long/2addr v1, v5

    iput-wide v1, v4, LX/1zm;->A00:J

    :try_start_1
    invoke-interface {v7}, LX/4I3;->getContext()LX/4JG;

    move-result-object v2

    iget-object v0, p0, LX/1GB;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/1GM;->A00(Ljava/lang/Object;LX/4JG;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v7, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v1, v2}, LX/1GM;->A01(Ljava/lang/Object;LX/4JG;)V

    :cond_5
    invoke-virtual {v4}, LX/1zm;->A04()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v2}, LX/1GM;->A01(Ljava/lang/Object;LX/4JG;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, LX/3Am;->A0D(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_0
    invoke-virtual {v4, v3}, LX/1zm;->A03(Z)V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v4, v3}, LX/1zm;->A03(Z)V

    throw v0

    :catchall_3
    move-exception v1

    new-instance v0, LX/4oT;

    invoke-direct {v0, v1, v2, v4}, LX/4oT;-><init>(Ljava/lang/Throwable;LX/4JG;LX/3F1;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "DispatchedContinuation["

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1GB;->A03:LX/3F1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/1GB;->A02:LX/4I3;

    invoke-static {v0}, LX/3dl;->A00(LX/4I3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/19y;->A0v(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
