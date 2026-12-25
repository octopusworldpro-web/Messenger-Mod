.class public LX/1M9;
.super LX/3Am;
.source ""

# interfaces
.implements LX/4N2;
.implements LX/4Gb;
.implements LX/4GZ;


# static fields
.field public static final synthetic A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CancellableContinuationImpl"


# instance fields
.field public final A00:LX/4I3;

.field public final A01:LX/4JG;

.field public volatile synthetic _decisionAndIndex$volatile:I

.field public volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field public volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "_decisionAndIndex$volatile"

    const-class v2, LX/1M9;

    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LX/1M9;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-class v1, Ljava/lang/Object;

    const-string v0, "_state$volatile"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/1M9;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle$volatile"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/1M9;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(ILX/4I3;)V
    .locals 3

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, LX/3yt;->A00:J

    iput-boolean v0, p0, LX/3yt;->A01:Z

    iput p1, p0, LX/3Am;->A00:I

    iput-object p2, p0, LX/1M9;->A00:LX/4I3;

    invoke-interface {p2}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    iput-object v0, p0, LX/1M9;->A01:LX/4JG;

    const v0, 0x1fffffff

    iput v0, p0, LX/1M9;->_decisionAndIndex$volatile:I

    sget-object v0, LX/1Md;->A00:LX/1Md;

    iput-object v0, p0, LX/1M9;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method private final A00()LX/4Ga;
    .locals 6

    iget-object v1, p0, LX/1M9;->A01:LX/4JG;

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v5

    check-cast v5, LX/3F6;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    new-instance v3, LX/1Mm;

    invoke-direct {v3, p0}, LX/1Mm;-><init>(LX/1M9;)V

    const/4 v1, 0x1

    instance-of v0, v5, LX/3Ds;

    if-eqz v0, :cond_3

    check-cast v5, LX/3Ds;

    invoke-virtual {v5, v3, v1}, LX/3Ds;->A0D(LX/3FF;Z)LX/4Ga;

    move-result-object v2

    :goto_0
    sget-object v1, LX/1M9;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    invoke-virtual {v1, p0, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_1

    :cond_2
    return-object v2

    :cond_3
    invoke-virtual {v3}, LX/3FF;->A06()Z

    move-result v2

    const/4 v1, 0x3

    new-instance v0, LX/49j;

    invoke-direct {v0, v3, v1}, LX/49j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0, v2}, LX/3F6;->EMp(Lkotlin/jvm/functions/Function1;Z)LX/4Ga;

    move-result-object v2

    goto :goto_0
.end method

.method private final A01(I)V
    .locals 8

    sget-object v3, LX/1M9;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    shr-int/lit8 v0, v2, 0x1d

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_a

    invoke-virtual {p0}, LX/3Am;->A0B()LX/4I3;

    move-result-object v7

    const/4 v0, 0x4

    const/4 v4, 0x1

    if-eq p1, v0, :cond_9

    const/4 v4, 0x0

    instance-of v0, v7, LX/1GB;

    if-eqz v0, :cond_9

    const/4 v3, 0x1

    if-eq p1, v6, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget v2, p0, LX/3Am;->A00:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    if-ne v3, v1, :cond_9

    move-object v0, v7

    check-cast v0, LX/1GB;

    iget-object v3, v0, LX/1GB;->A03:LX/3F1;

    iget-object v0, v0, LX/1GB;->A02:LX/4I3;

    invoke-interface {v0}, LX/4I3;->getContext()LX/4JG;

    move-result-object v2

    goto :goto_0

    :cond_3
    const v1, 0x1fffffff

    and-int/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    add-int/2addr v0, v1

    invoke-virtual {v3, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :goto_0
    :try_start_0
    invoke-virtual {v3, v2}, LX/3F1;->isDispatchNeeded(LX/4JG;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {p0, v2, v3}, LX/1GJ;->A01(Ljava/lang/Runnable;LX/4JG;LX/3F1;)V

    return-void

    :cond_4
    sget-object v1, LX/1zl;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1zm;

    if-nez v5, :cond_5

    sget-object v0, LX/1zo;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v5, LX/1zq;

    invoke-direct {v5, v0}, LX/1zq;-><init>(Ljava/lang/Thread;)V

    invoke-virtual {v1, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_5
    iget-wide v3, v5, LX/1zm;->A00:J

    const-wide v1, 0x100000000L

    cmp-long v0, v3, v1

    if-ltz v0, :cond_7

    iget-object v0, v5, LX/1zm;->A01:LX/1Ls;

    if-nez v0, :cond_6

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v5, LX/1zm;->A01:LX/1Ls;

    :cond_6
    invoke-virtual {v0, p0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    return-void

    :cond_7
    add-long/2addr v3, v1

    iput-wide v3, v5, LX/1zm;->A00:J

    :try_start_1
    invoke-static {v7, p0, v6}, LX/1M9;->A04(LX/4I3;LX/3Am;Z)V

    :cond_8
    invoke-virtual {v5}, LX/1zm;->A04()Z

    move-result v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {p0, v0}, LX/3Am;->A0D(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    if-nez v0, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-virtual {v5, v6}, LX/1zm;->A03(Z)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v5, v6}, LX/1zm;->A03(Z)V

    throw v0

    :catchall_2
    move-exception v1

    new-instance v0, LX/4oT;

    invoke-direct {v0, v1, v2, v3}, LX/4oT;-><init>(Ljava/lang/Throwable;LX/4JG;LX/3F1;)V

    throw v0

    :cond_9
    invoke-static {v7, p0, v4}, LX/1M9;->A04(LX/4I3;LX/3Am;Z)V

    return-void

    :cond_a
    const-string v0, "Already resumed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/1M9;I)V
    .locals 10

    sget-object v1, LX/1M9;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_0
    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/4Ce;

    move-object v5, p0

    move-object v8, p1

    if-eqz v0, :cond_7

    move-object v9, v3

    check-cast v9, LX/4Ce;

    const/4 v6, 0x0

    instance-of v0, p0, LX/1Fi;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x2

    if-ne p3, v0, :cond_1

    :cond_0
    if-nez p1, :cond_5

    instance-of v0, v9, LX/4N6;

    if-nez v0, :cond_5

    :cond_1
    move-object v4, p0

    :cond_2
    :goto_1
    invoke-virtual {v1, p2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/1M9;->A05(LX/1M9;)V

    invoke-direct {p2, p3}, LX/1M9;->A01(I)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_5
    instance-of v0, v9, LX/4N6;

    if-eqz v0, :cond_6

    check-cast v9, LX/4N6;

    :goto_2
    new-instance v4, LX/215;

    move-object v7, v6

    invoke-direct/range {v4 .. v9}, LX/215;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function3;LX/4N6;)V

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    goto :goto_2

    :cond_7
    instance-of v0, v3, LX/5UZ;

    if-eqz v0, :cond_8

    check-cast v3, LX/1Fi;

    sget-object v2, LX/5UZ;->A00:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_3

    iget-object v0, v3, LX/1Fi;->A00:Ljava/lang/Throwable;

    invoke-virtual {p2, p0, v0, p1}, LX/1M9;->A0I(Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_8
    const-string v0, "Already resumed, but proposed with update "

    invoke-static {p0, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Ljava/lang/Object;LX/1M9;)V
    .locals 13

    sget-object v1, LX/1M9;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/1Md;

    if-nez v0, :cond_5

    instance-of v0, v8, LX/4N6;

    if-nez v0, :cond_7

    instance-of v0, v8, LX/3FI;

    if-nez v0, :cond_7

    instance-of v0, v8, LX/1Fi;

    if-eqz v0, :cond_2

    move-object v3, v8

    check-cast v3, LX/1Fi;

    sget-object v2, LX/1Fi;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v8, LX/5UZ;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/1Fi;->A00:Ljava/lang/Throwable;

    instance-of v0, p0, LX/4N6;

    if-eqz v0, :cond_6

    check-cast p0, LX/4N6;

    invoke-virtual {p1, v1, p0}, LX/1M9;->A0J(Ljava/lang/Throwable;LX/4N6;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v8, LX/215;

    const-string/jumbo v3, "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler"

    if-eqz v0, :cond_3

    move-object v2, v8

    check-cast v2, LX/215;

    iget-object v0, v2, LX/215;->A04:LX/4N6;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/3FI;

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p0

    check-cast v7, LX/4N6;

    iget-object v5, v2, LX/215;->A02:Ljava/lang/Throwable;

    if-eqz v5, :cond_4

    invoke-virtual {p1, v5, v7}, LX/1M9;->A0J(Ljava/lang/Throwable;LX/4N6;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/3FI;

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, p0

    check-cast v12, LX/4N6;

    const/4 v9, 0x0

    new-instance v2, LX/215;

    move-object v7, v2

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v7 .. v12}, LX/215;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function3;LX/4N6;)V

    goto :goto_1

    :cond_4
    iget-object v3, v2, LX/215;->A01:Ljava/lang/Object;

    iget-object v6, v2, LX/215;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v4, v2, LX/215;->A00:Ljava/lang/Object;

    new-instance v2, LX/215;

    invoke-direct/range {v2 .. v7}, LX/215;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function3;LX/4N6;)V

    :goto_1
    invoke-static {p1, v8, v2, v1}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_5
    invoke-virtual {v1, p1, v8, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_5

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.Segment<*>"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/3FI;

    invoke-direct {p1, p0}, LX/1M9;->A06(LX/3FI;)V

    return-void

    :cond_7
    const-string v0, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", already has "

    invoke-static {v8, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/4I3;LX/3Am;Z)V
    .locals 5

    invoke-virtual {p1}, LX/3Am;->A08()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, LX/3Am;->A0A(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v4, LX/04R;

    invoke-direct {v4, v0}, LX/04R;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    if-eqz p2, :cond_7

    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    if-nez p0, :cond_1

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v3

    :cond_0
    throw v3

    :cond_1
    check-cast p0, LX/1GB;

    iget-object v3, p0, LX/1GB;->A02:LX/4I3;

    iget-object v0, p0, LX/1GB;->A01:Ljava/lang/Object;

    invoke-interface {v3}, LX/4I3;->getContext()LX/4JG;

    move-result-object v2

    invoke-static {v0, v2}, LX/1GM;->A00(Ljava/lang/Object;LX/4JG;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1GM;->A01:LX/3Da;

    if-eq v1, v0, :cond_2

    invoke-static {v1, v3, v2}, LX/1FO;->A02(Ljava/lang/Object;LX/4I3;LX/4JG;)LX/1zx;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    :try_start_0
    invoke-interface {v3, v4}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1zx;->A0V()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-static {v1, v2}, LX/1GM;->A01(Ljava/lang/Object;LX/4JG;)V

    throw v3

    :cond_4
    invoke-virtual {p1, v1}, LX/3Am;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1zx;->A0V()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v1, v2}, LX/1GM;->A01(Ljava/lang/Object;LX/4JG;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0, v4}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A05(LX/1M9;)V
    .locals 2

    iget v1, p0, LX/3Am;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1M9;->A00:LX/4I3;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    sget-object v0, LX/1GB;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/1M9;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Ga;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/4Ga;->dispose()V

    sget-object v0, LX/1Ed;->A00:LX/1Ed;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final A06(LX/3FI;)V
    .locals 4

    sget-object v0, LX/1M9;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const v0, 0x1fffffff

    and-int/2addr v1, v0

    if-eq v1, v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/1M9;->A01:LX/4JG;

    invoke-virtual {p1, v0, v1}, LX/3FI;->A05(LX/4JG;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/1M9;->A01:LX/4JG;

    const-string v0, "Exception in invokeOnCancellation handler for "

    invoke-static {v0, p0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/47p;

    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v0}, LX/3dk;->A00(LX/4JG;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string v0, "The index for Segment.onCancellation(..) is broken"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A08()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1M9;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A09(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/215;

    if-eqz v0, :cond_0

    check-cast p1, LX/215;

    iget-object v0, p1, LX/215;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    return-object p1
.end method

.method public A0A(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    instance-of v0, p1, LX/1Fi;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Fi;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1Fi;->A00:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0B()LX/4I3;
    .locals 1

    iget-object v0, p0, LX/1M9;->A00:LX/4I3;

    return-object v0
.end method

.method public final A0E()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/3Am;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1M9;->A00:LX/4I3;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    sget-object v0, LX/1GB;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    sget-object v3, LX/1M9;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_3
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    shr-int/lit8 v0, v2, 0x1d

    if-eqz v0, :cond_5

    const/4 v3, 0x2

    if-ne v0, v3, :cond_b

    if-eqz v4, :cond_4

    invoke-virtual {p0}, LX/1M9;->A0H()V

    :cond_4
    sget-object v0, LX/1M9;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1Fi;

    if-eqz v0, :cond_8

    check-cast v2, LX/1Fi;

    iget-object v1, v2, LX/1Fi;->A00:Ljava/lang/Throwable;

    throw v1

    :cond_5
    const v1, 0x1fffffff

    and-int/2addr v1, v2

    const/high16 v0, 0x20000000

    add-int/2addr v0, v1

    invoke-virtual {v3, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1M9;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-direct {p0}, LX/1M9;->A00()LX/4Ga;

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {p0}, LX/1M9;->A0H()V

    :cond_7
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    return-object v0

    :cond_8
    iget v1, p0, LX/3Am;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    if-ne v1, v3, :cond_a

    :cond_9
    iget-object v1, p0, LX/1M9;->A01:LX/4JG;

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v1

    check-cast v1, LX/3F6;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/3F6;->EMz()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, LX/3F6;->BO2()Ljava/util/concurrent/CancellationException;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/3Am;->A0C(Ljava/lang/Throwable;)V

    throw v1

    :cond_a
    invoke-virtual {p0, v2}, LX/3Am;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    const-string v0, "Already suspended"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public A0F()V
    .locals 2

    invoke-direct {p0}, LX/1M9;->A00()LX/4Ga;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1M9;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/4Ce;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/4Ga;->dispose()V

    sget-object v1, LX/1M9;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, LX/1Ed;->A00:LX/1Ed;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0G()V
    .locals 2

    sget-object v1, LX/1M9;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Ga;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Ga;->dispose()V

    sget-object v0, LX/1Ed;->A00:LX/1Ed;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0H()V
    .locals 6

    iget-object v5, p0, LX/1M9;->A00:LX/4I3;

    instance-of v0, v5, LX/1GB;

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    sget-object v4, LX/1GB;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_0
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/1GJ;->A00:LX/3Da;

    const/4 v1, 0x0

    if-eq v3, v2, :cond_1

    instance-of v0, v3, Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    invoke-static {v5, v3, v1, v4}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v3, Ljava/lang/Throwable;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/1M9;->A0G()V

    invoke-virtual {p0, v3}, LX/1M9;->Aa5(Ljava/lang/Throwable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4, v5, v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Inconsistent state "

    invoke-static {v3, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0I(Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function3;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/1M9;->A01:LX/4JG;

    invoke-interface {p3, p2, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/1M9;->A01:LX/4JG;

    const-string v0, "Exception in resume onCancellation handler for "

    invoke-static {v0, p0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/47p;

    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v0}, LX/3dk;->A00(LX/4JG;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A0J(Ljava/lang/Throwable;LX/4N6;)V
    .locals 4

    :try_start_0
    invoke-interface {p2, p1}, LX/4N6;->EMZ(Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/1M9;->A01:LX/4JG;

    const-string v0, "Exception in invokeOnCancellation handler for "

    invoke-static {v0, p0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/47p;

    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v0}, LX/3dk;->A00(LX/4JG;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Aa5(Ljava/lang/Throwable;)Z
    .locals 8

    sget-object v6, LX/1M9;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_0
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/4Ce;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    instance-of v4, v5, LX/4N6;

    const/4 v3, 0x1

    if-nez v4, :cond_1

    instance-of v0, v5, LX/3FI;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    sget-object v0, LX/5UZ;->A00:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-object v2, p1

    if-nez p1, :cond_3

    const-string v0, "Continuation "

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " was cancelled normally"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_3
    new-instance v1, LX/5UZ;

    invoke-direct {v1, v2, v7}, LX/1Fi;-><init>(Ljava/lang/Throwable;Z)V

    :cond_4
    invoke-virtual {v6, p0, v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_6

    check-cast v5, LX/4N6;

    invoke-virtual {p0, p1, v5}, LX/1M9;->A0J(Ljava/lang/Throwable;LX/4N6;)V

    :cond_5
    :goto_1
    invoke-static {p0}, LX/1M9;->A05(LX/1M9;)V

    iget v0, p0, LX/3Am;->A00:I

    invoke-direct {p0, v0}, LX/1M9;->A01(I)V

    return v3

    :cond_6
    instance-of v0, v5, LX/3FI;

    if-eqz v0, :cond_5

    check-cast v5, LX/3FI;

    invoke-direct {p0, v5}, LX/1M9;->A06(LX/3FI;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_4

    goto :goto_0
.end method

.method public Aec(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/3Am;->A00:I

    invoke-direct {p0, v0}, LX/1M9;->A01(I)V

    return-void
.end method

.method public EMl(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    new-instance v0, LX/2FF;

    invoke-direct {v0, p1}, LX/2FF;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, p0}, LX/1Mv;->A01(LX/4N6;LX/4N2;)V

    return-void
.end method

.method public EMm(LX/3FI;I)V
    .locals 4

    sget-object v3, LX/1M9;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    const v1, 0x1fffffff

    and-int v0, v2, v1

    if-ne v0, v1, :cond_1

    shr-int/lit8 v0, v2, 0x1d

    shl-int/lit8 v0, v0, 0x1d

    add-int/2addr v0, p2

    invoke-virtual {v3, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/1M9;->A03(Ljava/lang/Object;LX/1M9;)V

    return-void

    :cond_1
    const-string/jumbo v0, "invokeOnCancellation should be called at most once"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EMz()Z
    .locals 1

    sget-object v0, LX/1M9;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/4Ce;

    return v0
.end method

.method public EPK()Z
    .locals 1

    sget-object v0, LX/1M9;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/4Ce;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public GAj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget v0, p0, LX/3Am;->A00:I

    invoke-static {p1, p2, p0, v0}, LX/1M9;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/1M9;I)V

    return-void
.end method

.method public GAk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 3

    iget v2, p0, LX/3Am;->A00:I

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/G65;

    invoke-direct {v0, p1, v1}, LX/G65;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {p2, v0, p0, v2}, LX/1M9;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/1M9;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public GAp(Ljava/lang/Object;LX/3F1;)V
    .locals 3

    iget-object v2, p0, LX/1M9;->A00:LX/4I3;

    instance-of v1, v2, LX/1GB;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/1GB;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1GB;->A03:LX/3F1;

    :cond_0
    if-ne v0, p2, :cond_1

    const/4 v0, 0x4

    :goto_0
    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v0}, LX/1M9;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/1M9;I)V

    return-void

    :cond_1
    iget v0, p0, LX/3Am;->A00:I

    goto :goto_0
.end method

.method public Gjf(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 10

    const/4 v6, 0x0

    sget-object v3, LX/1M9;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/4Ce;

    if-eqz v0, :cond_6

    move-object v9, v2

    check-cast v9, LX/4Ce;

    iget v1, p0, LX/3Am;->A00:I

    move-object v5, p1

    instance-of v0, p1, LX/1Fi;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    move-object v8, p2

    if-nez p2, :cond_4

    instance-of v0, v9, LX/4N6;

    if-nez v0, :cond_4

    :cond_1
    move-object v4, p1

    :cond_2
    :goto_1
    invoke-virtual {v3, p0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/1M9;->A05(LX/1M9;)V

    sget-object v0, LX/20r;->A00:LX/3Da;

    return-object v0

    :cond_3
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_4
    instance-of v0, v9, LX/4N6;

    if-eqz v0, :cond_5

    check-cast v9, LX/4N6;

    :goto_2
    new-instance v4, LX/215;

    move-object v7, v6

    invoke-direct/range {v4 .. v9}, LX/215;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function3;LX/4N6;)V

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    return-object v6
.end method

.method public getCallerFrame()LX/4GZ;
    .locals 2

    iget-object v1, p0, LX/1M9;->A00:LX/4I3;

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

    iget-object v0, p0, LX/1M9;->A01:LX/4JG;

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 2

    move-object v1, p1

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_0

    check-cast v1, LX/04R;

    iget-object v1, v1, LX/04R;->exception:Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-instance p1, LX/1Fi;

    invoke-direct {p1, v1, v0}, LX/1Fi;-><init>(Ljava/lang/Throwable;Z)V

    :cond_0
    iget v1, p0, LX/3Am;->A00:I

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v1}, LX/1M9;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/1M9;I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    instance-of v0, p0, LX/1MX;

    if-eqz v0, :cond_2

    const-string v0, "AwaitContinuation"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1M9;->A00:LX/4I3;

    invoke-static {v0}, LX/3dl;->A00(LX/4I3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "){"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1M9;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/4Ce;

    if-eqz v0, :cond_0

    const-string v0, "Active"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/19y;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/5UZ;

    if-eqz v0, :cond_1

    const-string v0, "Cancelled"

    goto :goto_1

    :cond_1
    const-string v0, "Completed"

    goto :goto_1

    :cond_2
    const-string v0, "CancellableContinuation"

    goto :goto_0
.end method
