.class public final LX/1Ya;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ex;


# static fields
.field public static A04:LX/1Ya;


# instance fields
.field public A00:Z

.field public final A01:LX/1Yb;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Queue;


# direct methods
.method public constructor <init>(LX/1Yb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/1Ya;->A03:Ljava/util/Queue;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Ya;->A00:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1Ya;->A02:Ljava/util/List;

    iput-object p1, p0, LX/1Ya;->A01:LX/1Yb;

    return-void
.end method

.method public static declared-synchronized A00()LX/1Ya;
    .locals 3

    const-class v2, LX/1Ya;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/1Ya;->A04:LX/1Ya;

    if-nez v1, :cond_0

    sget-object v0, LX/1Yb;->A01:LX/1Yb;

    new-instance v1, LX/1Ya;

    invoke-direct {v1, v0}, LX/1Ya;-><init>(LX/1Yb;)V

    sput-object v1, LX/1Ya;->A04:LX/1Ya;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01(LX/1aw;Ljava/util/Set;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Ex;

    invoke-interface {v0, p0}, LX/4Ex;->Eh1(LX/1aw;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public Eh1(LX/1aw;)V
    .locals 6

    iget-boolean v0, p0, LX/1Ya;->A00:Z

    if-eqz v0, :cond_5

    sget-object v5, LX/1aJ;->A00:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    iget-object v3, p0, LX/1Ya;->A03:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/16 v1, 0x32

    const/4 v0, 0x0

    if-ge v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v4, :cond_2

    if-nez v0, :cond_2

    invoke-static {p1, v5}, LX/1Ya;->A01(LX/1aw;Ljava/util/Set;)V

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aw;

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/1Ya;->A01(LX/1aw;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v0, p1, LX/1aw;->A03:Z

    if-eqz v0, :cond_5

    iget v1, p1, LX/1aw;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    :cond_4
    sget-object v0, LX/1aJ;->A01:Ljava/util/Set;

    invoke-static {p1, v0}, LX/1Ya;->A01(LX/1aw;Ljava/util/Set;)V

    :cond_5
    return-void
.end method
