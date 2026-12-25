.class public final LX/6oc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/6oj;

.field public final A01:LX/6ob;

.field public final A02:LX/6od;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(LX/6ob;)V
    .locals 1

    new-instance v0, LX/6od;

    invoke-direct {v0}, LX/6od;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6oc;->A01:LX/6ob;

    iput-object v0, p0, LX/6oc;->A02:LX/6od;

    invoke-static {}, LX/1KJ;->A01()LX/1Vi;

    move-result-object v0

    iput-object v0, p0, LX/6oc;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/6oc;->A03:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/6oc;Lkotlin/jvm/functions/Function1;LX/j4H;)LX/ArZ;
    .locals 3

    new-instance v2, LX/6oh;

    invoke-direct {v2, p2, p1}, LX/6oh;-><init>(LX/j4H;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/6oc;->A03:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/6oc;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/6oi;

    invoke-direct {v0, v2, p0}, LX/6oi;-><init>(LX/6oh;LX/6oc;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/16 v1, 0x9

    new-instance v0, LX/ArZ;

    invoke-direct {v0, v2, p0, v1}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/U5z;LX/6oc;LX/5pW;)V
    .locals 3

    iget-object v1, p1, LX/6oc;->A03:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6oh;

    iget-object v0, v1, LX/6oh;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/6oh;->A02:LX/j4H;

    invoke-interface {v0, p0, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
