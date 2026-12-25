.class public final LX/BsG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FG;


# instance fields
.field public final A00:LX/Dtd;

.field public final A01:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

.field public final A02:LX/5PI;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/DxS;

.field public final A06:Ljava/util/Map;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/Dtd;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/DxS;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/BsG;->A05:LX/DxS;

    iput-object p2, p0, LX/BsG;->A01:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    iput-object p1, p0, LX/BsG;->A00:LX/Dtd;

    iput-boolean p4, p0, LX/BsG;->A07:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/BsG;->A03:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/BsG;->A04:Ljava/util/Map;

    new-instance v0, LX/5PI;

    invoke-direct {v0, p1, p2, p3}, LX/5PI;-><init>(LX/Dtd;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/DxS;)V

    iput-object v0, p0, LX/BsG;->A02:LX/5PI;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/BsG;->A06:Ljava/util/Map;

    return-void
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/String;)LX/5PI;
    .locals 6

    iget-boolean v0, p0, LX/BsG;->A07:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/BsG;->A00:LX/Dtd;

    const-string v2, "MultiThreadQueueDeltaCoordinator"

    const-string v1, "getCoordinator reached with fence routing on: threadId="

    const-string v0, ", linkedThreadId="

    invoke-static {v1, p1, v0, p2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v5, p0, LX/BsG;->A03:Ljava/lang/Object;

    monitor-enter v5

    if-eqz p2, :cond_2

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/BsG;->A06:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/BsG;->A04:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5PI;

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/BsG;->A04:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5PI;

    if-nez v4, :cond_4

    iget-object v0, p0, LX/BsG;->A06:Ljava/util/Map;

    invoke-static {p1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5PI;

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/BsG;->A05:LX/DxS;

    iget-object v1, p0, LX/BsG;->A01:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    iget-object v0, p0, LX/BsG;->A00:LX/Dtd;

    new-instance v4, LX/5PI;

    invoke-direct {v4, v0, v1, v2}, LX/5PI;-><init>(LX/Dtd;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/DxS;)V

    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v5

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public AtQ(LX/j4H;)V
    .locals 0

    return-void
.end method

.method public AtR(LX/7Ze;LX/j4H;)V
    .locals 14

    iget-object v2, p1, LX/7Ze;->A01:LX/Br1;

    instance-of v0, v2, LX/5z1;

    const/4 v10, 0x0

    const-string v3, "MultiThreadQueueDeltaCoordinator"

    move-object/from16 v11, p2

    if-eqz v0, :cond_0

    check-cast v2, LX/5z1;

    iget-object v8, v2, LX/5z1;->A00:Ljava/lang/Object;

    check-cast v8, LX/DsJ;

    instance-of v0, v8, LX/5Og;

    if-eqz v0, :cond_10

    check-cast v8, LX/5Og;

    invoke-interface {v8}, LX/5Og;->CVT()LX/5Oe;

    move-result-object v4

    instance-of v0, v4, LX/872;

    if-nez v0, :cond_12

    iget-boolean v0, p0, LX/BsG;->A07:Z

    const-string v6, ", applicator="

    if-eqz v0, :cond_c

    instance-of v0, v4, LX/8OX;

    if-eqz v0, :cond_b

    check-cast v4, LX/8OX;

    invoke-interface {v4}, LX/8OX;->B5v()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    iget-object v7, p0, LX/BsG;->A00:LX/Dtd;

    if-nez v0, :cond_a

    invoke-interface {v4}, LX/8OX;->B5v()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v8}, LX/DsJ;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enqueueForProcessing: affectedThreadIds="

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v3, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/8OX;->B5v()Ljava/util/Set;

    move-result-object v2

    :goto_0
    iget-object v4, p0, LX/BsG;->A03:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_1

    :cond_0
    instance-of v0, v2, LX/5zr;

    if-eqz v0, :cond_11

    move-object v0, v2

    check-cast v0, LX/5zr;

    iget-object v1, v0, LX/5zr;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    iget-object v7, p0, LX/BsG;->A00:LX/Dtd;

    const-string v0, "enqueueForProcessing: thread resnapshot, threadId="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v3, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/BsG;->A07:Z

    if-eqz v0, :cond_13

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    sub-int/2addr v1, v0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v5, LX/DF8;

    invoke-direct {v5, v0}, LX/DF8;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    :goto_2
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v3, p0, LX/BsG;->A04:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v1, p0, LX/BsG;->A05:LX/DxS;

    iget-object v0, p0, LX/BsG;->A01:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    new-instance v2, LX/5PI;

    invoke-direct {v2, v7, v0, v1}, LX/5PI;-><init>(LX/Dtd;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/DxS;)V

    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, LX/5PI;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object v5, v10

    goto :goto_2

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, LX/fax;->A22()V

    goto :goto_6

    :cond_4
    check-cast v3, LX/5PI;

    if-nez v1, :cond_6

    if-eqz v5, :cond_5

    const/16 v1, 0x19

    new-instance v0, LX/DmX;

    invoke-direct {v0, v5, v10, v1}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v3, v0}, LX/5PI;->AtQ(LX/j4H;)V

    :cond_5
    invoke-virtual {v3, p1, v11}, LX/5PI;->AtR(LX/7Ze;LX/j4H;)V

    if-eqz v5, :cond_7

    const/16 v1, 0x1a

    new-instance v0, LX/DmX;

    invoke-direct {v0, v5, v10, v1}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v3, v0}, LX/5PI;->AtQ(LX/j4H;)V

    goto :goto_5

    :cond_6
    if-eqz v5, :cond_8

    const/16 v1, 0x1b

    new-instance v0, LX/DmX;

    invoke-direct {v0, v5, v10, v1}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v3, v0}, LX/5PI;->AtQ(LX/j4H;)V

    :cond_7
    :goto_5
    move v1, v2

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_7

    :cond_8
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_a
    invoke-interface {v8}, LX/DsJ;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enqueueForProcessing: empty affectedThreadIds, invoking unsupported, applicator="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v3, v0, v10}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_b
    iget-object v2, p0, LX/BsG;->A00:LX/Dtd;

    invoke-interface {v8}, LX/DsJ;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enqueueForProcessing: delta does not carry affectedThreadIds, routing to global queue, applicator="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0, v10}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_c
    instance-of v0, v4, LX/5Oj;

    if-eqz v0, :cond_d

    check-cast v4, LX/5Oj;

    invoke-interface {v4}, LX/5Oj;->DfW()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/5Oj;->CKx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_8
    iget-object v5, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v5, :cond_e

    iget-object v1, p0, LX/BsG;->A00:LX/Dtd;

    const-string v0, "enqueueForProcessing: no threadId available, invoking unsupported"

    invoke-interface {v1, v3, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-wide v12, p1, LX/7Ze;->A00:J

    iget-object v0, p0, LX/BsG;->A01:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    iget-object v9, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A03:LX/BsJ;

    iget-object v0, p0, LX/BsG;->A02:LX/5PI;

    new-instance v8, LX/PGZ;

    invoke-direct/range {v8 .. v13}, LX/PGZ;-><init>(LX/BsJ;LX/4I3;LX/j4H;J)V

    invoke-virtual {v0, v8}, LX/5PI;->AtQ(LX/j4H;)V

    return-void

    :cond_d
    new-instance v0, LX/0Cn;

    invoke-direct {v0, v10, v10}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v4, p0, LX/BsG;->A00:LX/Dtd;

    invoke-interface {v8}, LX/DsJ;->getTAG()Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_f

    const-string v0, "enqueueForProcessing: empty threadId, routing to global queue, applicator="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    const-string v0, "enqueueForProcessing: threadId="

    invoke-static {v0, v5, v6, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v5, v2}, LX/BsG;->A00(Ljava/lang/String;Ljava/lang/String;)LX/5PI;

    move-result-object v0

    goto :goto_c

    :cond_10
    instance-of v0, v8, LX/8OV;

    if-nez v0, :cond_12

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v4, p0, LX/BsG;->A00:LX/Dtd;

    invoke-virtual {v2}, LX/Br1;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enqueueForProcessing: no applicator ("

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "), routing to global queue"

    :goto_a
    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_b
    iget-object v0, p0, LX/BsG;->A02:LX/5PI;

    goto :goto_c

    :cond_13
    invoke-direct {p0, v1, v10}, LX/BsG;->A00(Ljava/lang/String;Ljava/lang/String;)LX/5PI;

    move-result-object v0

    :goto_c
    invoke-virtual {v0, p1, v11}, LX/5PI;->AtR(LX/7Ze;LX/j4H;)V

    return-void
.end method

.method public BhV()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;
    .locals 1

    iget-object v0, p0, LX/BsG;->A01:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    return-object v0
.end method

.method public cancelAll()V
    .locals 3

    iget-object v2, p0, LX/BsG;->A00:LX/Dtd;

    const-string v1, "MultiThreadQueueDeltaCoordinator"

    const-string v0, "cancelAll"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/BsG;->A02:LX/5PI;

    invoke-virtual {v0}, LX/5PI;->cancelAll()V

    iget-object v1, p0, LX/BsG;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/BsG;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5PI;

    invoke-virtual {v0}, LX/5PI;->cancelAll()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
