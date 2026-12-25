.class public abstract LX/3Ds;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/3F6;


# annotations
.annotation runtime Lkotlin/Deprecated;
    level = .enum LX/0TI;->A02:LX/0TI;
    message = "This is internal API and may be removed in the future releases"
.end annotation


# static fields
.field public static final synthetic A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field public volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Ljava/lang/Object;

    const-string v0, "_state$volatile"

    const-class v1, LX/3Ds;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/3Ds;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;LX/3Ds;)I
    .locals 4

    instance-of v0, p0, LX/1EZ;

    const/4 v3, -0x1

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/1EZ;

    iget-boolean v0, v0, LX/1EZ;->A00:Z

    if-nez v0, :cond_2

    sget-object v1, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, LX/1EX;->A00:LX/1EZ;

    :goto_0
    invoke-static {p1, p0, v0, v1}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_0
    instance-of v0, p0, LX/1Qj;

    if-eqz v0, :cond_2

    sget-object v1, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object v0, p0

    check-cast v0, LX/1Qj;

    iget-object v0, v0, LX/1Qj;->A00:LX/1Qk;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/3Ds;->A0F()V

    return v2

    :cond_2
    return v1
.end method

.method public static final A01(Ljava/lang/Object;Ljava/lang/Object;LX/3Ds;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p0, LX/4I4;

    if-nez v0, :cond_0

    sget-object p1, LX/1EX;->A02:LX/3Da;

    return-object p1

    :cond_0
    instance-of v0, p0, LX/1EZ;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/3FF;

    if-eqz v0, :cond_5

    :cond_1
    instance-of v0, p0, LX/1Ei;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/1Fi;

    if-nez v0, :cond_5

    check-cast p0, LX/4I4;

    sget-object v2, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v0, p1, LX/4I4;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/4I4;

    new-instance v1, LX/2Ng;

    invoke-direct {v1, v0}, LX/2Ng;-><init>(LX/4I4;)V

    :cond_2
    :goto_0
    invoke-virtual {v2, p2, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, p1}, LX/3Ds;->A0H(Ljava/lang/Object;)V

    invoke-direct {p2, p1, p0}, LX/3Ds;->A06(Ljava/lang/Object;LX/4I4;)V

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_16

    return-object p1

    :cond_3
    invoke-virtual {v2, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v1, p1

    goto :goto_0

    :cond_5
    check-cast p0, LX/4I4;

    invoke-interface {p0}, LX/4I4;->CL3()LX/1Qk;

    move-result-object v4

    if-nez v4, :cond_6

    instance-of v0, p0, LX/1EZ;

    if-eqz v0, :cond_9

    new-instance v4, LX/1Qk;

    invoke-direct {v4}, LX/3FA;-><init>()V

    :cond_6
    :goto_2
    if-eqz v4, :cond_16

    instance-of v0, p0, LX/204;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    move-object v2, p0

    check-cast v2, LX/204;

    :goto_3
    if-nez v2, :cond_7

    new-instance v2, LX/204;

    invoke-direct {v2, v5, v4}, LX/204;-><init>(Ljava/lang/Throwable;LX/1Qk;)V

    :cond_7
    monitor-enter v2

    goto :goto_4

    :cond_8
    move-object v2, v5

    goto :goto_3

    :cond_9
    instance-of v0, p0, LX/3FF;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, LX/3FF;

    invoke-direct {p2, v0}, LX/3Ds;->A08(LX/3FF;)V

    const/4 v4, 0x0

    goto :goto_2

    :goto_4
    :try_start_0
    sget-object v3, LX/204;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x0

    :cond_a
    if-eqz v0, :cond_b

    sget-object v0, LX/1EX;->A02:LX/3Da;

    goto :goto_7

    :cond_b
    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    if-eq v2, p0, :cond_e

    sget-object v1, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_c
    invoke-virtual {v1, p2, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_c

    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_e

    sget-object v0, LX/1EX;->A03:LX/3Da;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    monitor-exit v2

    return-object v0

    :cond_e
    :try_start_1
    sget-object v3, LX/204;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    instance-of v0, p1, LX/1Fi;

    if-eqz v0, :cond_10

    move-object v0, p1

    check-cast v0, LX/1Fi;

    goto :goto_8

    :cond_10
    move-object v0, v5

    :goto_8
    if-eqz v0, :cond_11

    iget-object v0, v0, LX/1Fi;->A00:Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, LX/204;->A00(Ljava/lang/Throwable;)V

    :cond_11
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v1, :cond_12

    move-object v5, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_12
    monitor-exit v2

    if-eqz v5, :cond_13

    invoke-direct {p2, v5, v4}, LX/3Ds;->A07(Ljava/lang/Throwable;LX/1Qk;)V

    :cond_13
    invoke-static {v4}, LX/3Ds;->A05(LX/3FA;)LX/1Ei;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {p1, v0, v2, p2}, LX/3Ds;->A09(Ljava/lang/Object;LX/1Ei;LX/204;LX/3Ds;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_9
    sget-object p1, LX/1EX;->A04:LX/3Da;

    return-object p1

    :cond_14
    const/4 v1, 0x2

    new-instance v0, LX/1Qn;

    invoke-direct {v0, v1}, LX/1Qn;-><init>(I)V

    invoke-virtual {v4, v0, v1}, LX/3FA;->A04(LX/3FA;I)Z

    invoke-static {v4}, LX/3Ds;->A05(LX/3FA;)LX/1Ei;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {p1, v0, v2, p2}, LX/3Ds;->A09(Ljava/lang/Object;LX/1Ei;LX/204;LX/3Ds;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_9

    :cond_15
    invoke-static {p1, v2, p2}, LX/3Ds;->A02(Ljava/lang/Object;LX/204;LX/3Ds;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_16
    sget-object p1, LX/1EX;->A03:LX/3Da;

    return-object p1

    :cond_17
    const-string v0, "State should have list: "

    invoke-static {p0, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/lang/Object;LX/204;LX/3Ds;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p0, LX/1Fi;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/1Fi;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/1Fi;->A00:Ljava/lang/Throwable;

    :cond_0
    monitor-enter p1

    :try_start_0
    sget-object v2, LX/204;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/204;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_16

    move-object v6, v1

    check-cast v6, Ljava/util/ArrayList;

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v5, :cond_4

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, LX/1EX;->A05:LX/3Da;

    invoke-virtual {v3, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_a

    invoke-virtual {p2}, LX/3Ds;->A0C()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/4qm;

    invoke-direct {v4, v0, v3, p2}, LX/4qm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/3F6;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    :goto_2
    check-cast v4, Ljava/lang/Throwable;

    if-nez v4, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    instance-of v0, v4, LX/4ov;

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_7

    instance-of v0, v1, LX/4ov;

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_8
    move-object v4, v3

    goto :goto_2

    :goto_3
    move-object v3, v1

    :cond_9
    check-cast v3, Ljava/lang/Throwable;

    if-eqz v3, :cond_b

    :cond_a
    move-object v4, v3

    :cond_b
    :goto_4
    if-eqz v4, :cond_e

    :cond_c
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_e

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-eq v1, v4, :cond_d

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_d

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4, v1}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    monitor-exit p1

    if-eqz v4, :cond_12

    if-eq v4, v5, :cond_f

    const/4 v0, 0x0

    new-instance p0, LX/1Fi;

    invoke-direct {p0, v4, v0}, LX/1Fi;-><init>(Ljava/lang/Throwable;Z)V

    :cond_f
    invoke-direct {p2, v4}, LX/3Ds;->A0A(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_10

    instance-of v0, p2, LX/1Fz;

    if-eqz v0, :cond_12

    move-object v0, p2

    check-cast v0, LX/3F9;

    iget-object v0, v0, LX/3F9;->A00:LX/4JG;

    invoke-static {v0, v4}, LX/3dk;->A00(LX/4JG;Ljava/lang/Throwable;)V

    :cond_10
    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    if-nez p0, :cond_11

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v2, LX/1Fi;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    :cond_12
    invoke-virtual {p2, p0}, LX/3Ds;->A0H(Ljava/lang/Object;)V

    sget-object v2, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v0, p0, LX/4I4;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, LX/4I4;

    new-instance v1, LX/2Ng;

    invoke-direct {v1, v0}, LX/2Ng;-><init>(LX/4I4;)V

    :cond_13
    :goto_6
    invoke-virtual {v2, p2, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v2, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_13

    :cond_14
    invoke-direct {p2, p0, p1}, LX/3Ds;->A06(Ljava/lang/Object;LX/4I4;)V

    return-object p0

    :cond_15
    move-object v1, p0

    goto :goto_6

    :cond_16
    :try_start_1
    const-string v0, "State is "

    invoke-static {v1, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A03(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/204;

    const-string v2, "Active"

    if-eqz v0, :cond_2

    sget-object v0, LX/204;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "Cancelling"

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/204;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v2, "Completing"

    return-object v2

    :cond_2
    instance-of v0, p0, LX/4I4;

    if-eqz v0, :cond_3

    check-cast p0, LX/4I4;

    invoke-interface {p0}, LX/4I4;->EMz()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "New"

    return-object v2

    :cond_3
    instance-of v0, p0, LX/1Fi;

    if-eqz v0, :cond_4

    const-string v2, "Cancelled"

    return-object v2

    :cond_4
    const-string v2, "Completed"

    return-object v2
.end method

.method private final A04(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 4

    instance-of v0, p1, Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Throwable;

    :cond_0
    return-object p1

    :cond_1
    move-object v3, p1

    check-cast v3, LX/3Ds;

    sget-object v0, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/204;

    const/4 p1, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/204;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    :cond_2
    :goto_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    :cond_3
    const-string v1, "Parent job is "

    invoke-static {v2}, LX/3Ds;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4qm;

    invoke-direct {v0, v1, p1, v3}, LX/4qm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/3F6;)V

    return-object v0

    :cond_4
    instance-of v0, v2, LX/1Fi;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/1Fi;

    iget-object p1, v0, LX/1Fi;->A00:Ljava/lang/Throwable;

    goto :goto_0

    :cond_5
    instance-of v0, v2, LX/4I4;

    if-eqz v0, :cond_2

    const-string v0, "Cannot be cancelling child in this state: "

    invoke-static {v2, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/3FA;)LX/1Ei;
    .locals 3

    :goto_0
    invoke-virtual {p0}, LX/3FA;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/3FA;->A00(LX/3FA;)LX/3FA;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v2, LX/3FA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, LX/3FA;

    invoke-virtual {v1}, LX/3FA;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_0
    move-object p0, v1

    goto :goto_0

    :cond_1
    sget-object v0, LX/3FA;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/1Qm;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/1Qm;

    if-eqz v0, :cond_3

    iget-object p0, v0, LX/1Qm;->A00:LX/3FA;

    :goto_2
    invoke-virtual {p0}, LX/3FA;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, LX/1Ei;

    if-eqz v0, :cond_2

    check-cast p0, LX/1Ei;

    return-object p0

    :cond_2
    instance-of v0, p0, LX/1Qk;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_3
    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    if-nez p0, :cond_4

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    check-cast p0, LX/3FA;

    goto :goto_2
.end method

.method private final A06(Ljava/lang/Object;LX/4I4;)V
    .locals 7

    sget-object v1, LX/3Ds;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Ga;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Ga;->dispose()V

    sget-object v0, LX/1Ed;->A00:LX/1Ed;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p1, LX/1Fi;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/1Fi;

    if-eqz p1, :cond_1

    iget-object v5, p1, LX/1Fi;->A00:Ljava/lang/Throwable;

    :cond_1
    instance-of v0, p2, LX/3FF;

    if-eqz v0, :cond_2

    :try_start_0
    move-object v0, p2

    check-cast v0, LX/3FF;

    invoke-virtual {v0, v5}, LX/3FF;->A05(Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v0, "Exception in completion handler "

    invoke-static {p2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for "

    invoke-static {p0, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/47p;

    invoke-direct {v3, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, p0

    instance-of v0, p0, LX/3F9;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-interface {p2}, LX/4I4;->CL3()LX/1Qk;

    move-result-object v6

    if-eqz v6, :cond_5

    const/4 v1, 0x1

    new-instance v0, LX/1Qn;

    invoke-direct {v0, v1}, LX/1Qn;-><init>(I)V

    invoke-virtual {v6, v0, v1}, LX/3FA;->A04(LX/3FA;I)Z

    sget-object v0, LX/3FA;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    if-nez v4, :cond_4

    new-instance v3, Ljava/lang/NullPointerException;

    invoke-direct {v3, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    throw v3

    :cond_4
    check-cast v4, LX/3FA;

    const/4 v3, 0x0

    :goto_0
    if-eqz v4, :cond_6

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_5

    move-object v1, p0

    instance-of v0, p0, LX/3F9;

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, LX/3F9;

    iget-object v0, v1, LX/3F9;->A00:LX/4JG;

    invoke-static {v0, v3}, LX/3dk;->A00(LX/4JG;Ljava/lang/Throwable;)V

    :cond_5
    return-void

    :cond_6
    instance-of v0, v4, LX/3FF;

    if-eqz v0, :cond_7

    :try_start_1
    move-object v0, v4

    check-cast v0, LX/3FF;

    invoke-virtual {v0, v5}, LX/3FF;->A05(Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    if-eqz v3, :cond_8

    invoke-static {v3, v2}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    invoke-virtual {v4}, LX/3FA;->A02()LX/3FA;

    move-result-object v4

    goto :goto_0

    :cond_8
    const-string v0, "Exception in completion handler "

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for "

    invoke-static {p0, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/47p;

    invoke-direct {v3, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
.end method

.method private final A07(Ljava/lang/Throwable;LX/1Qk;)V
    .locals 5

    const/4 v1, 0x4

    new-instance v0, LX/1Qn;

    invoke-direct {v0, v1}, LX/1Qn;-><init>(I)V

    invoke-virtual {p2, v0, v1}, LX/3FA;->A04(LX/3FA;I)Z

    sget-object v0, LX/3FA;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    if-nez v4, :cond_0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    check-cast v4, LX/3FA;

    const/4 v3, 0x0

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    move-object v1, p0

    instance-of v0, p0, LX/3F9;

    if-eqz v0, :cond_5

    check-cast v1, LX/3F9;

    iget-object v0, v1, LX/3F9;->A00:LX/4JG;

    invoke-static {v0, v3}, LX/3dk;->A00(LX/4JG;Ljava/lang/Throwable;)V

    :cond_1
    invoke-direct {p0, p1}, LX/3Ds;->A0A(Ljava/lang/Throwable;)Z

    return-void

    :cond_2
    instance-of v0, v4, LX/3FF;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/3FF;

    invoke-virtual {v0}, LX/3FF;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, v4

    check-cast v0, LX/3FF;

    invoke-virtual {v0, p1}, LX/3FF;->A05(Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v3, :cond_4

    invoke-static {v3, v2}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    invoke-virtual {v4}, LX/3FA;->A02()LX/3FA;

    move-result-object v4

    goto :goto_0

    :cond_4
    const-string v0, "Exception in completion handler "

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for "

    invoke-static {p0, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/47p;

    invoke-direct {v3, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    throw v3
.end method

.method private final A08(LX/3FF;)V
    .locals 3

    new-instance v2, LX/1Qk;

    invoke-direct {v2}, LX/3FA;-><init>()V

    sget-object v0, LX/3FA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/3FA;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_4

    :goto_1
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1Qm;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/1Qm;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1Qm;->A00:LX/3FA;

    :cond_0
    sget-object v1, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    invoke-virtual {v1, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :cond_2
    return-void

    :cond_3
    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    if-nez v2, :cond_0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    invoke-virtual {v1, p1, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, p1}, LX/3FA;->A01(LX/3FA;LX/3FA;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_4

    goto :goto_0
.end method

.method public static final A09(Ljava/lang/Object;LX/1Ei;LX/204;LX/3Ds;)Z
    .locals 3

    :cond_0
    iget-object v1, p1, LX/1Ei;->A00:LX/3Ds;

    new-instance v0, LX/205;

    invoke-direct {v0, p0, p1, p2, p3}, LX/205;-><init>(Ljava/lang/Object;LX/1Ei;LX/204;LX/3Ds;)V

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0, v2}, LX/3Ds;->A0D(LX/3FF;Z)LX/4Ga;

    move-result-object v1

    sget-object v0, LX/1Ed;->A00:LX/1Ed;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    return v2

    :cond_1
    invoke-static {p1}, LX/3Ds;->A05(LX/3FA;)LX/1Ei;

    move-result-object p1

    if-nez p1, :cond_0

    return v2

    :cond_2
    const-string/jumbo v0, "invokeOnCompletion"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method private final A0A(Ljava/lang/Throwable;)Z
    .locals 4

    invoke-virtual {p0}, LX/3Ds;->A0M()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    sget-object v0, LX/3Ds;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4N5;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Ed;->A00:LX/1Ed;

    if-eq v1, v0, :cond_0

    invoke-interface {v1, p1}, LX/4N5;->Abl(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    return v3
.end method


# virtual methods
.method public final A0B(LX/4I3;)Ljava/lang/Object;
    .locals 3

    :cond_0
    sget-object v0, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/4I4;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/1Fi;

    if-eqz v0, :cond_2

    check-cast v1, LX/1Fi;

    iget-object v0, v1, LX/1Fi;->A00:Ljava/lang/Throwable;

    throw v0

    :cond_1
    invoke-static {v1, p0}, LX/3Ds;->A00(Ljava/lang/Object;LX/3Ds;)I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p1}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    new-instance v2, LX/1MX;

    invoke-direct {v2, v0, p0}, LX/1MX;-><init>(LX/4I3;LX/3Ds;)V

    invoke-virtual {v2}, LX/1M9;->A0F()V

    new-instance v0, LX/1Mq;

    invoke-direct {v0, v2}, LX/1Mq;-><init>(LX/1M9;)V

    invoke-static {p0, v0}, LX/1Ms;->A01(LX/3F6;LX/3FF;)LX/4Ga;

    move-result-object v1

    new-instance v0, LX/1Mu;

    invoke-direct {v0, v1}, LX/1Mu;-><init>(LX/4Ga;)V

    invoke-static {v0, v2}, LX/1Mv;->A01(LX/4N6;LX/4N2;)V

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/1EX;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0C()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/3F9;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " was cancelled"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Job was cancelled"

    return-object v0
.end method

.method public final A0D(LX/3FF;Z)LX/4Ga;
    .locals 5

    iput-object p0, p1, LX/3FF;->A00:LX/3Ds;

    :cond_0
    :goto_0
    sget-object v4, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/1EZ;

    if-eqz v0, :cond_2

    move-object v2, v3

    check-cast v2, LX/1EZ;

    iget-boolean v0, v2, LX/1EZ;->A00:Z

    if-nez v0, :cond_1

    new-instance v1, LX/1Qk;

    invoke-direct {v1}, LX/3FA;-><init>()V

    new-instance v0, LX/1Qj;

    invoke-direct {v0, v1}, LX/1Qj;-><init>(LX/1Qk;)V

    invoke-static {p0, v2, v0, v4}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4, p0, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/4I4;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v2, v3

    check-cast v2, LX/4I4;

    invoke-interface {v2}, LX/4I4;->CL3()LX/1Qk;

    move-result-object v1

    if-nez v1, :cond_5

    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    if-nez v3, :cond_3

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    check-cast v3, LX/3FF;

    invoke-direct {p0, v3}, LX/3Ds;->A08(LX/3FF;)V

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_7

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Fi;

    if-eqz v0, :cond_6

    check-cast v1, LX/1Fi;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/1Fi;->A00:Ljava/lang/Throwable;

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, LX/3FF;->A06()Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v2, LX/204;

    if-eqz v0, :cond_9

    sget-object v0, LX/204;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_9

    if-eqz p2, :cond_7

    :cond_6
    :goto_1
    invoke-virtual {p1, v2}, LX/3FF;->A05(Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, LX/1Ed;->A00:LX/1Ed;

    return-object v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_2

    :cond_9
    const/4 v0, 0x5

    :goto_2
    invoke-virtual {v1, p1, v0}, LX/3FA;->A04(LX/3FA;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    return-object p1
.end method

.method public final A0E()LX/5mE;
    .locals 4

    sget-object v3, LX/5m7;->A00:LX/5m7;

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    sget-object v2, LX/5mB;->A00:LX/5mB;

    invoke-static {v2, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/5mE;

    invoke-direct {v0, p0, v3, v2, v1}, LX/5mE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public A0F()V
    .locals 0

    return-void
.end method

.method public A0G(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public A0H(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public A0I(Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p0, LX/20M;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/20M;

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/util/concurrent/CancellationException;

    :goto_0
    iget-object v0, v2, LX/20M;->A00:LX/4OK;

    invoke-interface {v0, v1}, LX/4KA;->Aa3(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v2, v1}, LX/3Ds;->A0N(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v2}, LX/3Ds;->A0C()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/4qm;

    invoke-direct {v1, v0, p1, v2}, LX/4qm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/3F6;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LX/3Ds;->A0N(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0J(LX/3F6;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/3F6;->start()Z

    invoke-interface {p1, p0}, LX/3F6;->AVE(LX/3Ds;)LX/4N5;

    move-result-object v1

    sget-object v0, LX/3Ds;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/4I4;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/4Ga;->dispose()V

    :cond_0
    sget-object v1, LX/1Ed;->A00:LX/1Ed;

    sget-object v0, LX/3Ds;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public A0K()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0L()Z
    .locals 1

    instance-of v0, p0, LX/1Fd;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0M()Z
    .locals 1

    instance-of v0, p0, LX/1zs;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0N(Ljava/lang/Object;)Z
    .locals 9

    sget-object v7, LX/1EX;->A02:LX/3Da;

    move-object v1, v7

    invoke-virtual {p0}, LX/3Ds;->A0L()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    :cond_0
    sget-object v0, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/4I4;

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/204;

    if-eqz v0, :cond_3

    sget-object v0, LX/204;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v5, :cond_3

    :cond_1
    move-object v1, v7

    :goto_0
    sget-object v0, LX/1EX;->A04:LX/3Da;

    if-ne v1, v0, :cond_4

    :cond_2
    return v5

    :cond_3
    sget-object v0, LX/1Fi;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-direct {p0, p1}, LX/3Ds;->A04(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/1Fi;

    invoke-direct {v0, v2, v1}, LX/1Fi;-><init>(Ljava/lang/Throwable;Z)V

    invoke-static {v3, v0, p0}, LX/3Ds;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/3Ds;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1EX;->A03:LX/3Da;

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_4
    if-ne v1, v7, :cond_e

    const/4 v6, 0x0

    move-object v8, v6

    :cond_5
    :goto_1
    sget-object v3, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/204;

    if-eqz v0, :cond_a

    monitor-enter v4

    :try_start_0
    move-object v3, v4

    check-cast v3, LX/204;

    sget-object v0, LX/204;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1EX;->A05:LX/3Da;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/1EX;->A06:LX/3Da;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_3

    :cond_6
    :try_start_1
    sget-object v2, LX/204;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    if-nez v8, :cond_8

    invoke-direct {p0, p1}, LX/3Ds;->A04(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    :cond_8
    invoke-virtual {v3, v8}, LX/204;->A00(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v1, :cond_9

    move-object v6, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    monitor-exit v4

    if-eqz v6, :cond_d

    iget-object v0, v3, LX/204;->A00:LX/1Qk;

    invoke-direct {p0, v6, v0}, LX/3Ds;->A07(Ljava/lang/Throwable;LX/1Qk;)V

    goto :goto_2

    :cond_a
    instance-of v0, v4, LX/4I4;

    if-eqz v0, :cond_10

    if-nez v8, :cond_b

    invoke-direct {p0, p1}, LX/3Ds;->A04(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    :cond_b
    move-object v2, v4

    check-cast v2, LX/4I4;

    invoke-interface {v2}, LX/4I4;->EMz()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, LX/4I4;->CL3()LX/1Qk;

    move-result-object v1

    if-nez v1, :cond_c

    instance-of v0, v2, LX/1EZ;

    if-eqz v0, :cond_11

    new-instance v1, LX/1Qk;

    invoke-direct {v1}, LX/3FA;-><init>()V

    :cond_c
    new-instance v0, LX/204;

    invoke-direct {v0, v8, v1}, LX/204;-><init>(Ljava/lang/Throwable;LX/1Qk;)V

    invoke-static {p0, v2, v0, v3}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, v8, v1}, LX/3Ds;->A07(Ljava/lang/Throwable;LX/1Qk;)V

    :cond_d
    :goto_2
    move-object v1, v7

    :cond_e
    :goto_3
    if-eq v1, v7, :cond_2

    sget-object v0, LX/1EX;->A04:LX/3Da;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1EX;->A06:LX/3Da;

    if-ne v1, v0, :cond_12

    const/4 v5, 0x0

    return v5

    :cond_f
    const/4 v1, 0x0

    new-instance v0, LX/1Fi;

    invoke-direct {v0, v8, v1}, LX/1Fi;-><init>(Ljava/lang/Throwable;Z)V

    invoke-static {v4, v0, p0}, LX/3Ds;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/3Ds;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_14

    sget-object v0, LX/1EX;->A03:LX/3Da;

    if-eq v1, v0, :cond_5

    goto :goto_3

    :cond_10
    sget-object v1, LX/1EX;->A06:LX/3Da;

    goto :goto_3

    :cond_11
    instance-of v0, v2, LX/3FF;

    if-eqz v0, :cond_13

    check-cast v2, LX/3FF;

    invoke-direct {p0, v2}, LX/3Ds;->A08(LX/3FF;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_12
    invoke-virtual {p0, v1}, LX/3Ds;->A0G(Ljava/lang/Object;)V

    return v5

    :cond_13
    const-string v0, "State should have list: "

    invoke-static {v2, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "Cannot happen in "

    invoke-static {v4, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0O(Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    sget-object v0, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1, p0}, LX/3Ds;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/3Ds;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/1EX;->A02:LX/3Da;

    if-ne v2, v0, :cond_2

    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    sget-object v0, LX/1EX;->A04:LX/3Da;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    sget-object v0, LX/1EX;->A03:LX/3Da;

    if-eq v2, v0, :cond_0

    invoke-virtual {p0, v2}, LX/3Ds;->A0G(Ljava/lang/Object;)V

    return v1
.end method

.method public A0P(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p0, LX/211;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/4pi;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/3Ds;->A0N(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/3Ds;->A0K()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_2
    invoke-virtual {p0, p1}, LX/3Ds;->A0N(Ljava/lang/Object;)Z

    move-result v1

    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public final AVE(LX/3Ds;)LX/4N5;
    .locals 6

    new-instance v4, LX/1Ei;

    invoke-direct {v4, p1}, LX/1Ei;-><init>(LX/3Ds;)V

    iput-object p0, v4, LX/3FF;->A00:LX/3Ds;

    :goto_0
    sget-object v5, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/1EZ;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, LX/1EZ;

    iget-boolean v0, v2, LX/1EZ;->A00:Z

    if-nez v0, :cond_0

    new-instance v1, LX/1Qk;

    invoke-direct {v1}, LX/3FA;-><init>()V

    new-instance v0, LX/1Qj;

    invoke-direct {v0, v1}, LX/1Qj;-><init>(LX/1Qk;)V

    invoke-static {p0, v2, v0, v5}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/4I4;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/4I4;

    invoke-interface {v0}, LX/4I4;->CL3()LX/1Qk;

    move-result-object v1

    if-nez v1, :cond_3

    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    if-nez v3, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    check-cast v3, LX/3FF;

    invoke-direct {p0, v3}, LX/3Ds;->A08(LX/3FF;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x7

    invoke-virtual {v1, v4, v0}, LX/3FA;->A04(LX/3FA;I)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x3

    invoke-virtual {v1, v4, v0}, LX/3FA;->A04(LX/3FA;I)Z

    move-result v3

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/204;

    if-eqz v0, :cond_5

    sget-object v0, LX/204;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    :cond_4
    :goto_1
    invoke-virtual {v4, v2}, LX/3FF;->A05(Ljava/lang/Throwable;)V

    if-eqz v3, :cond_9

    return-object v4

    :cond_5
    instance-of v0, v1, LX/1Fi;

    if-eqz v0, :cond_4

    check-cast v1, LX/1Fi;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/1Fi;->A00:Ljava/lang/Throwable;

    goto :goto_1

    :cond_6
    return-object v4

    :cond_7
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Fi;

    if-eqz v0, :cond_8

    check-cast v1, LX/1Fi;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/1Fi;->A00:Ljava/lang/Throwable;

    :cond_8
    invoke-virtual {v4, v2}, LX/3FF;->A05(Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, LX/1Ed;->A00:LX/1Ed;

    return-object v0
.end method

.method public Aa3(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/3Ds;->A0C()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance p1, LX/4qm;

    invoke-direct {p1, v1, v0, p0}, LX/4qm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/3F6;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/3Ds;->A0I(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final BO2()Ljava/util/concurrent/CancellationException;
    .locals 4

    sget-object v0, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/204;

    const-string v1, "Job is still new or active: "

    if-eqz v0, :cond_1

    sget-object v0, LX/204;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " is cancelling"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_3

    check-cast v3, Ljava/util/concurrent/CancellationException;

    return-object v3

    :cond_0
    invoke-static {p0, v1}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v3, LX/4I4;

    if-nez v0, :cond_6

    instance-of v0, v3, LX/1Fi;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v3, LX/1Fi;

    iget-object v1, v3, LX/1Fi;->A00:Ljava/lang/Throwable;

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {p0}, LX/3Ds;->A0C()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/4qm;

    invoke-direct {v3, v0, v1, p0}, LX/4qm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/3F6;)V

    return-object v3

    :cond_3
    new-instance v0, LX/4qm;

    invoke-direct {v0, v1, v3, p0}, LX/4qm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/3F6;)V

    :cond_4
    return-object v0

    :cond_5
    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " has completed normally"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/4qm;

    invoke-direct {v3, v0, v2, p0}, LX/4qm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/3F6;)V

    return-object v3

    :cond_6
    invoke-static {p0, v1}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BQu()LX/Yez;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/5IY;

    invoke-direct {v2, v0, p0}, LX/5IY;-><init>(LX/4I3;LX/3Ds;)V

    const/4 v1, 0x0

    new-instance v0, LX/YSR;

    invoke-direct {v0, v2, v1}, LX/YSR;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final CmS()LX/A7L;
    .locals 2

    sget-object v1, LX/49n;->A00:LX/49n;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    new-instance v0, LX/A7L;

    invoke-direct {v0, p0, v1}, LX/A7L;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public final EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;
    .locals 2

    new-instance v1, LX/2ss;

    invoke-direct {v1, p1}, LX/2ss;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/3Ds;->A0D(LX/3FF;Z)LX/4Ga;

    move-result-object v0

    return-object v0
.end method

.method public final EMp(Lkotlin/jvm/functions/Function1;Z)LX/4Ga;
    .locals 3

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    new-instance v1, LX/4BR;

    invoke-direct {v1}, LX/3FF;-><init>()V

    iput-object p1, v1, LX/4BR;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {p0, v1, v2}, LX/3Ds;->A0D(LX/3FF;Z)LX/4Ga;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/2ss;

    invoke-direct {v1, p1}, LX/2ss;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public EMz()Z
    .locals 2

    sget-object v0, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/4I4;

    if-eqz v0, :cond_0

    check-cast v1, LX/4I4;

    invoke-interface {v1}, LX/4I4;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EPK()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/4I4;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Ecz(LX/4I3;)Ljava/lang/Object;
    .locals 3

    :cond_0
    sget-object v0, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/4I4;

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-static {v1, p0}, LX/3Ds;->A00(Ljava/lang/Object;LX/3Ds;)I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p1}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/1M9;

    invoke-direct {v2, v0, v1}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v2}, LX/1M9;->A0F()V

    new-instance v0, LX/4OO;

    invoke-direct {v0, v2}, LX/4OO;-><init>(LX/4I3;)V

    invoke-static {p0, v0}, LX/1Ms;->A01(LX/3F6;LX/3FF;)LX/4Ga;

    move-result-object v1

    new-instance v0, LX/1Mu;

    invoke-direct {v0, v1}, LX/1Mu;-><init>(LX/4Ga;)V

    invoke-static {v0, v2}, LX/1Mv;->A01(LX/4N6;LX/4N2;)V

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_1

    return-object v1
.end method

.method public bridge fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2, p1, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge get(LX/Dr5;)LX/8Oj;
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getKey()LX/Dr5;
    .locals 1

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    return-object v0
.end method

.method public final isCancelled()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Fi;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/204;

    if-eqz v0, :cond_1

    sget-object v0, LX/204;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public bridge minusKey(LX/Dr5;)LX/4JG;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1En;->A00:LX/1En;

    return-object v0

    :cond_0
    return-object p0
.end method

.method public bridge plus(LX/4JG;)LX/4JG;
    .locals 1

    invoke-static {p0, p1}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    return-object v0
.end method

.method public final start()Z
    .locals 3

    :cond_0
    sget-object v2, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1EZ;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/1EZ;

    iget-boolean v0, v0, LX/1EZ;->A00:Z

    if-nez v0, :cond_2

    sget-object v0, LX/1EX;->A00:LX/1EZ;

    :goto_0
    invoke-static {p0, v1, v0, v2}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3Ds;->A0F()V

    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, v1, LX/1Qj;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/1Qj;

    iget-object v0, v0, LX/1Qj;->A00:LX/1Qk;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    move-object v1, p0

    instance-of v0, p0, LX/2fS;

    if-eqz v0, :cond_0

    check-cast v1, LX/2fS;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v1}, LX/002;->A0p(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, "(timeMillis="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, LX/2fS;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-static {v2, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/3Ds;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x40

    invoke-static {p0}, LX/19y;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
