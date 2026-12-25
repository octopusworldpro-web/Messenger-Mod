.class public final LX/dpR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/Queue;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/cHo;->A0y()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, LX/dpR;->A01:Ljava/util/Queue;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dpR;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/dJS;Ljava/lang/Integer;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_3

    iget-object v2, p0, LX/dpR;->A01:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dJS;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dJS;->A01:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p1, LX/dJS;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    if-le v0, v3, :cond_4

    invoke-interface {v2}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dJS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dJS;->A00:LX/fLE;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/dpR;->A01:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-interface {v1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dJS;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/dJS;->A00:LX/fLE;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/dpR;->A00:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/erZ;

    invoke-direct {v0, p0}, LX/erZ;-><init>(LX/dpR;)V

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    if-le v0, v3, :cond_5

    iget-object v0, p0, LX/dpR;->A00:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/era;

    invoke-direct {v0, p0}, LX/era;-><init>(LX/dpR;)V

    :goto_1
    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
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
