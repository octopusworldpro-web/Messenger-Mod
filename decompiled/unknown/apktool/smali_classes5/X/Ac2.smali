.class public final LX/Ac2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ac1;


# static fields
.field public static final A02:Ljava/util/concurrent/locks/ReentrantLock;

.field public static volatile A03:LX/Ac2;


# instance fields
.field public A00:LX/BTY;

.field public final A01:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, LX/Ac2;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>(LX/BTY;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ac2;->A00:LX/BTY;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/Ac2;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, LX/Ac2;->A00:LX/BTY;

    if-eqz v1, :cond_0

    new-instance v0, LX/Ac6;

    invoke-direct {v0, p0}, LX/Ac6;-><init>(LX/Ac2;)V

    invoke-interface {v1, v0}, LX/BTY;->GKa(LX/BP2;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public G2b(Landroid/content/Context;LX/0T9;Ljava/util/concurrent/Executor;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, Landroid/app/Activity;

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    check-cast p1, Landroid/app/Activity;

    sget-object v6, LX/Ac2;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v5, p0, LX/Ac2;->A00:LX/BTY;

    if-nez v5, :cond_0

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/AvI;

    invoke-direct {v0, v1}, LX/AvI;-><init>(Ljava/util/List;)V

    invoke-interface {p2, v0}, LX/0T9;->accept(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    iget-object v4, p0, LX/Ac2;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v4, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    new-instance v3, LX/BCk;

    invoke-direct {v3, p1, p2, p3}, LX/BCk;-><init>(Landroid/app/Activity;LX/0T9;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BCk;

    iget-object v0, v0, LX/BCk;->A01:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :goto_1
    if-nez v2, :cond_4

    invoke-interface {v5, p1}, LX/BTY;->Fqy(Landroid/app/Activity;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/BCk;

    iget-object v0, v0, LX/BCk;->A01:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v1, LX/BCk;

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/BCk;->A00:LX/AvI;

    goto :goto_3

    :cond_6
    move-object v1, v7

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_7

    iput-object v2, v3, LX/BCk;->A00:LX/AvI;

    iget-object v1, v3, LX/BCk;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/iFP;

    invoke-direct {v0, v2, v3}, LX/iFP;-><init>(LX/AvI;LX/BCk;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_4
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_8
    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/AvI;

    invoke-direct {v0, v1}, LX/AvI;-><init>(Ljava/util/List;)V

    invoke-interface {p2, v0}, LX/0T9;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public Gkb(LX/0T9;)V
    .locals 7

    sget-object v6, LX/Ac2;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    monitor-enter v6

    :try_start_0
    iget-object v5, p0, LX/Ac2;->A00:LX/BTY;

    if-eqz v5, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, LX/Ac2;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BCk;

    iget-object v0, v1, LX/BCk;->A02:LX/0T9;

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BCk;

    iget-object v2, v0, LX/BCk;->A01:Landroid/app/Activity;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v5, v2}, LX/BTY;->Fqz(Landroid/app/Activity;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BCk;

    iget-object v0, v0, LX/BCk;->A01:Landroid/app/Activity;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
