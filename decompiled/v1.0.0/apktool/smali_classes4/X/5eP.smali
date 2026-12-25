.class public final LX/5eP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoX;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/concurrent/Executor;

.field public final A03:Landroid/util/SparseArray;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:Ljava/util/Deque;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5eP;->A04:LX/13X;

    const v1, 0x809f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5eP;->A06:LX/13X;

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5eP;->A08:LX/13X;

    const v1, 0x10041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5eP;->A05:LX/13X;

    const/16 v1, 0x41af

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5eP;->A09:LX/13X;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/5eP;->A0A:Ljava/util/Set;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/5eP;->A03:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/5eP;->A07:Ljava/util/Deque;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/5eP;->A00:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/3Il;)I
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/3Il;->A03:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public static declared-synchronized A01(LX/5eP;)Ljava/util/concurrent/Executor;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/5eP;->A02:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    invoke-static {}, LX/1KJ;->A00()LX/1Vi;

    move-result-object v0

    iput-object v0, p0, LX/5eP;->A02:Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A02(LX/3Il;Ljava/lang/String;IZ)V
    .locals 4

    iget-object v1, p0, LX/5eP;->A05:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wU;

    invoke-virtual {v0, p1}, LX/8wU;->A05(LX/3Il;)LX/8wc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8wU;

    const-string/jumbo v2, "fetch_type"

    if-nez p3, :cond_2

    if-eqz p4, :cond_3

    const-string/jumbo v1, "late_fetch"

    :goto_0
    invoke-virtual {v3, p1}, LX/8wU;->A05(LX/3Il;)LX/8wc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/5eP;->A03(LX/5eP;)V

    invoke-static {p0}, LX/5eP;->A01(LX/5eP;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/YHu;

    invoke-direct {v0, p0}, LX/YHu;-><init>(LX/5eP;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v0, 0x3

    if-ne p3, v0, :cond_3

    const-string/jumbo v1, "prefetch"

    goto :goto_0

    :cond_3
    const-string/jumbo v1, "parallel_fetch"

    goto :goto_0
.end method

.method public static A03(LX/5eP;)V
    .locals 0

    iget-object p0, p0, LX/5eP;->A04:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0qL;

    invoke-interface {p0}, LX/0qL;->now()J

    return-void
.end method


# virtual methods
.method public A04(LX/3Il;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/5eP;->A07:Ljava/util/Deque;

    invoke-virtual {p1}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    invoke-virtual {p1}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/5eP;->A01(LX/5eP;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/8y4;

    invoke-direct {v0, v3, p1, p0}, LX/8y4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Il;LX/5eP;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A05(LX/8AH;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/5eP;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/5eP;->A01:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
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

.method public declared-synchronized A06(LX/8AH;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/5eP;->A01:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/5eP;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8AH;

    if-eq v1, p1, :cond_0

    iget-object v0, p0, LX/5eP;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method public Aa7(LX/3Il;)V
    .locals 3

    invoke-static {p1}, LX/5eP;->A00(LX/3Il;)I

    move-result v2

    invoke-static {p0}, LX/5eP;->A01(LX/5eP;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/ALY;

    invoke-direct {v0, p0, v2}, LX/ALY;-><init>(LX/5eP;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Aqo(LX/3Il;)V
    .locals 0

    invoke-static {p1}, LX/5eP;->A00(LX/3Il;)I

    return-void
.end method

.method public F4J(LX/3Il;II)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    move-object v4, p0

    invoke-static {p0}, LX/5eP;->A01(LX/5eP;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/YPs;

    move-object v3, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, LX/YPs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Il;LX/5eP;II)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public F4V(LX/3Il;IZ)V
    .locals 1

    const-string/jumbo v0, "onDataRetrieved"

    invoke-direct {p0, p1, v0, p2, p3}, LX/5eP;->A02(LX/3Il;Ljava/lang/String;IZ)V

    return-void
.end method

.method public F5f(LX/3Il;)V
    .locals 3

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/5eP;->A01:Ljava/util/List;

    if-nez v1, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8AH;

    instance-of v0, v1, LX/8OA;

    if-eqz v0, :cond_1

    check-cast v1, LX/8OA;

    invoke-interface {v1, p1}, LX/8OA;->FjG(LX/3Il;)V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public F6E()V
    .locals 2

    iget-object v0, p0, LX/5eP;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bt;

    invoke-virtual {v0}, LX/1bt;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/5eP;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public F6F()V
    .locals 2

    iget-object v0, p0, LX/5eP;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bt;

    invoke-virtual {v0}, LX/1bt;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/5eP;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public F6G()V
    .locals 2

    iget-object v0, p0, LX/5eP;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bt;

    invoke-virtual {v0}, LX/1bt;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/5eP;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public F6H()V
    .locals 2

    iget-object v0, p0, LX/5eP;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bt;

    invoke-virtual {v0}, LX/1bt;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/5eP;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public FRe(LX/3Il;I)V
    .locals 2

    invoke-static {p0}, LX/5eP;->A03(LX/5eP;)V

    invoke-static {p0}, LX/5eP;->A01(LX/5eP;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/YO6;

    invoke-direct {v0, p1, p0, p2}, LX/YO6;-><init>(LX/3Il;LX/5eP;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FUX(LX/3Il;I)V
    .locals 2

    invoke-static {p0}, LX/5eP;->A03(LX/5eP;)V

    invoke-static {p0}, LX/5eP;->A01(LX/5eP;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/YO5;

    invoke-direct {v0, p1, p0, p2}, LX/YO5;-><init>(LX/3Il;LX/5eP;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FYg(LX/3Il;I)V
    .locals 4

    iget-object v3, p0, LX/5eP;->A05:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wU;

    const-string/jumbo v2, "ui_render"

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, LX/8wU;->A05(LX/3Il;)LX/8wc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/5oF;->Em8(Ljava/lang/String;Z)V

    :cond_0
    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wU;

    if-ne p2, v1, :cond_2

    const-string v2, "Pre_Render"

    :goto_0
    const-string/jumbo v1, "render_type"

    invoke-virtual {v0, p1}, LX/8wU;->A05(LX/3Il;)LX/8wc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v2, "Parallel_Render"

    goto :goto_0
.end method

.method public Ffw(LX/3Il;I)V
    .locals 2

    invoke-static {p0}, LX/5eP;->A03(LX/5eP;)V

    iget-object v0, p0, LX/5eP;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {p0}, LX/5eP;->A01(LX/5eP;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/YO4;

    invoke-direct {v0, p1, p0, p2}, LX/YO4;-><init>(LX/3Il;LX/5eP;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Fg2(LX/3Il;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    iget-object v1, p0, LX/5eP;->A07:Ljava/util/Deque;

    invoke-virtual {p1}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {p1}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v6

    iget-object v4, p0, LX/5eP;->A05:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8wU;

    const-string/jumbo v0, "ttrc_disabled"

    invoke-virtual {p1, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    monitor-enter v6

    goto :goto_1

    :cond_1
    invoke-static {v2, p1, v5, p2}, LX/8wU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/3Il;LX/8wU;Ljava/lang/String;)LX/8wc;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101034f000a3173L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v3, p1, v5, v0}, LX/8wU;->A02(LX/8wc;LX/3Il;LX/8wU;Z)V

    const-string v0, "DYNAMIC_TTRC"

    invoke-virtual {p1, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v1, p0, LX/5eP;->A01:Ljava/util/List;

    if-nez v1, :cond_2

    monitor-exit v6

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8AH;

    instance-of v0, v1, LX/8OA;

    if-eqz v0, :cond_3

    check-cast v1, LX/8OA;

    invoke-interface {v1, p1}, LX/8OA;->Fiu(LX/3Il;)V

    goto :goto_2

    :cond_4
    :goto_3
    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wU;

    const-string/jumbo v1, "prepare_navigation"

    invoke-virtual {v0, p1}, LX/8wU;->A05(LX/3Il;)LX/8wc;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    return-void

    :goto_4
    monitor-exit v6

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public Fn9(LX/3Il;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {p0}, LX/5eP;->A03(LX/5eP;)V

    invoke-static {p0}, LX/5eP;->A01(LX/5eP;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/YLg;

    invoke-direct {v0, p1, p0}, LX/YLg;-><init>(LX/3Il;LX/5eP;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public G0v(LX/3Il;)V
    .locals 3

    invoke-static {p1}, LX/5eP;->A00(LX/3Il;)I

    move-result v2

    invoke-static {p0}, LX/5eP;->A01(LX/5eP;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/91t;

    invoke-direct {v0, p0, v2}, LX/91t;-><init>(LX/5eP;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public G10(LX/3Il;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/5eP;->A00(LX/3Il;)I

    move-result v2

    iget-object v0, p0, LX/5eP;->A0A:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/5eP;->A01(LX/5eP;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/8y3;

    invoke-direct {v0, p0, v2}, LX/8y3;-><init>(LX/5eP;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
