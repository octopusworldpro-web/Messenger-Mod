.class public final LX/JGC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JmT;


# static fields
.field public static final A09:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/JGC;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JGC;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JGC;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JGC;->A04:LX/13Y;

    const v0, 0x18140

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JGC;->A02:LX/13Y;

    const/16 v0, 0x45ff

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/JGC;->A08:Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JGC;->A06:LX/13Y;

    const v0, 0x80c0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JGC;->A03:LX/13Y;

    const v0, 0x1c3c3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JGC;->A05:LX/13Y;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/JGC;->A07:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/JGC;Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/JGC;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4bu;

    iget-boolean v0, v0, LX/4bu;->A00:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4bu;

    iget-boolean v0, v0, LX/4bu;->A02:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LX/JGC;->A02(LX/Iy6;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Ljava/util/Set;Ljava/util/concurrent/ExecutorService;Z)V
    .locals 8

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, p0

    move-object v6, p1

    move v7, p5

    if-eqz p2, :cond_0

    const/4 v3, 0x0

    new-instance v2, LX/Jam;

    invoke-direct/range {v2 .. v7}, LX/Jam;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {p4, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    new-instance v2, LX/Jam;

    invoke-direct/range {v2 .. v7}, LX/Jam;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {p4, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/Iy6;Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 17

    move-object/from16 v7, p2

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/JGC;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A00()V

    move/from16 v11, p3

    if-eqz p3, :cond_1

    move-object/from16 v1, p1

    if-eqz p1, :cond_1

    iget-object v0, v6, LX/JGC;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4bu;

    iget-boolean v0, v0, LX/4bu;->A00:Z

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    iget-object v13, v1, LX/Iy6;->A03:Ljava/util/List;

    :goto_0
    iget-object v10, v6, LX/JGC;->A08:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    iget-object v0, v6, LX/JGC;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    goto :goto_0

    :cond_2
    iget-object v4, v6, LX/JGC;->A06:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v14

    iget-object v0, v1, LX/1W9;->A01:Ljava/util/HashSet;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/1W9;->A03:Ljava/util/HashSet;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v1

    if-eqz p3, :cond_3

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    monitor-enter v1

    :try_start_1
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    iget-object v0, v1, LX/1W9;->A00:Ljava/util/HashSet;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/1W9;->A02:Ljava/util/HashSet;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, LX/JGC;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Ljava/util/Set;Ljava/util/concurrent/ExecutorService;Z)V

    const/16 v16, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    const/16 v16, 0x0

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1W9;

    monitor-enter v3

    :try_start_3
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    iget-object v0, v3, LX/1W9;->A00:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/1W9;->A02:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v3

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_2
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-object v11, v6

    move-object v12, v7

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LX/JGC;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Ljava/util/Set;Ljava/util/concurrent/ExecutorService;Z)V

    move-object v8, v13

    move-object v9, v2

    move/from16 v11, v16

    invoke-direct/range {v6 .. v11}, LX/JGC;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Ljava/util/Set;Ljava/util/concurrent/ExecutorService;Z)V

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    monitor-enter v1

    :try_start_4
    iget-object v0, v1, LX/1W9;->A03:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/1W9;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    if-nez v5, :cond_4

    iget-object v0, v6, LX/JGC;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dna;

    invoke-virtual {v0, v13}, LX/dna;->A00(Ljava/util/List;)V

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method public Acy(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, LX/JGC;->A00(LX/JGC;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void
.end method
