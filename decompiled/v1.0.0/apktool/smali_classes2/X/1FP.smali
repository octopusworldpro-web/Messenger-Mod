.class public abstract LX/1FP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public A00:LX/8EU;

.field public final A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1FP;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 8

    const v0, -0x762c2336

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v0, p0, LX/1FP;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v7, p0, LX/1FP;->A00:LX/8EU;

    if-eqz v7, :cond_7

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    check-cast v7, LX/1FL;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v7, LX/1FL;->A01:LX/3E0;

    monitor-enter v5

    :try_start_0
    iget-object v4, v5, LX/0lm;->A01:Landroid/util/ArrayMap;

    const/4 v2, 0x0

    if-nez v4, :cond_0

    const-string v0, "actionMap"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4, v6}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0lm;->A02:Ljava/util/Collection;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0lm;->A02:Ljava/util/Collection;

    :cond_1
    invoke-interface {v0, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v5, LX/0lm;->A02:Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1L(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/0lm;->A02:Ljava/util/Collection;

    :cond_2
    iput-object v2, v5, LX/0lm;->A00:Landroid/content/IntentFilter;

    invoke-virtual {v4}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    check-cast v0, LX/1qO;

    iget-object v0, v0, LX/1qO;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qJ;

    iget-boolean v0, v0, LX/1qJ;->retainMemoryInBackground:Z

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_6
    const v0, -0x27f3518c

    goto :goto_3

    :goto_2
    monitor-exit v5

    if-eqz v0, :cond_7

    invoke-virtual {v7}, LX/1FL;->GkP()V

    :cond_7
    const v0, -0x39e11c4c

    :goto_3
    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    return-void
.end method
