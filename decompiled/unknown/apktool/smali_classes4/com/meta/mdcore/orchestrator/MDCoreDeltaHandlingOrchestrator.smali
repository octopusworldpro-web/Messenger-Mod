.class public final Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQY;


# static fields
.field public static final A0P:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:Lcom/meta/mdcore/config/MDCoreConfig;

.field public final A01:LX/5PJ;

.field public final A02:LX/5OE;

.field public final A03:LX/Dtd;

.field public final A04:LX/7WZ;

.field public final A05:LX/fPy;

.field public final A06:LX/8FG;

.field public final A07:LX/BsJ;

.field public final A08:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public final A09:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

.field public final A0A:LX/5PL;

.field public final A0B:LX/8EQ;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/util/Set;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0H:Z

.field public final A0I:LX/8DP;

.field public final A0J:LX/5Oy;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Lkotlin/jvm/functions/Function1;

.field public final A0M:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final A0N:LX/DxS;

.field public final A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/config/MDCoreConfig;LX/5PJ;LX/5OE;LX/8DP;LX/7WZ;LX/5Oy;LX/8FG;LX/BsJ;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;LX/8Ez;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 10

    move-object/from16 v3, p9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    move-object/from16 v2, p13

    iput-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:LX/8DP;

    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/8FG;

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iput-object p3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A02:LX/5OE;

    iput-object p5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    move-object/from16 v1, p8

    iput-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07:LX/BsJ;

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0O:Z

    iput-object p2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:LX/5PJ;

    move-object/from16 v0, p6

    iput-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0J:LX/5Oy;

    check-cast p5, LX/Sg2;

    iget-object v5, p5, LX/Sg2;->A08:LX/Dtd;

    iput-object v5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/Dtd;

    iget-boolean v7, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    if-eqz v7, :cond_0

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A0I:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-nez p8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0H:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/util/Set;

    iget-object v4, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v1, v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    new-instance v0, LX/5PL;

    move-object/from16 v9, p11

    invoke-direct {v0, v5, v9, v1}, LX/5PL;-><init>(LX/Dtd;LX/8Ez;I)V

    iput-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/5PL;

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fPy;

    iput-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A05:LX/fPy;

    iget v1, v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    const-string v0, ":"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "mdcore-orchestrator"

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:Ljava/lang/String;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v5, v0, p0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)V

    iput-object v5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0M:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v0, 0x0

    new-instance v2, LX/1EW;

    invoke-direct {v2, v0}, LX/3F5;-><init>(LX/3F6;)V

    invoke-interface {v9}, LX/8Ez;->BgM()LX/4JG;

    move-result-object v1

    invoke-static {v2, v1}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v1

    invoke-interface {v1, v5}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v2

    new-instance v1, LX/4OE;

    invoke-direct {v1, v8}, LX/4OE;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v1

    invoke-static {v1}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v2

    iput-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0N:LX/DxS;

    if-eqz v7, :cond_2

    const-string/jumbo v0, "mdcore-delta-parsing"

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    invoke-direct {v0, v2, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;-><init>(LX/DxS;Ljava/lang/String;)V

    :cond_2
    iput-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0B:LX/8EQ;

    const/16 v1, 0x41

    new-instance v0, LX/Ara;

    invoke-direct {v0, p0, v1}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    check-cast v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0N:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget v2, v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    const-string v1, "MDCoreDeltaHandlingOrchestrator[syncGroupId="

    const-string v0, "]"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A00(LX/Br1;)J
    .locals 1

    instance-of v0, p0, LX/5z1;

    if-eqz v0, :cond_2

    check-cast p0, LX/5z1;

    iget-object p0, p0, LX/5z1;->A00:Ljava/lang/Object;

    check-cast p0, LX/DsJ;

    instance-of v0, p0, LX/5Og;

    if-eqz v0, :cond_0

    check-cast p0, LX/5Og;

    invoke-interface {p0}, LX/5Og;->CVT()LX/5Oe;

    move-result-object v0

    invoke-interface {v0}, LX/5Oe;->DN0()J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/8OV;

    if-eqz v0, :cond_1

    check-cast p0, LX/8OV;

    invoke-interface {p0}, LX/8OV;->DN0()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v0, p0, LX/Br1;->A00:J

    return-wide v0
.end method

.method private final A01(Ljava/util/List;)LX/6W3;
    .locals 7

    iget-object v6, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:LX/5PJ;

    sget-object v0, LX/5PJ;->A00:LX/5PJ;

    const/4 v5, 0x0

    if-eq v6, v0, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Br1;

    iget-boolean v0, v0, LX/Br1;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Br1;

    iget-wide v0, v0, LX/Br1;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Br1;

    iget-wide v0, v0, LX/Br1;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v2, v1

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, LX/6W3;

    invoke-direct {v5, v6, v0}, LX/6W3;-><init>(LX/5PJ;I)V

    :cond_4
    return-object v5
.end method

.method public static final A02(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/util/List;LX/4I3;[BZ)Ljava/lang/Object;
    .locals 30

    move-object/from16 v20, p1

    move-object/from16 v14, p2

    const/16 v27, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/5zD;

    move-object/from16 v12, p0

    if-eqz v0, :cond_1d

    move-object v9, v3

    check-cast v9, LX/5zD;

    iget v2, v9, LX/5zD;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v9, LX/5zD;->label:I

    :goto_0
    iget-object v1, v9, LX/5zD;->result:Ljava/lang/Object;

    sget-object v26, LX/1Lj;->A02:LX/1Lj;

    iget v3, v9, LX/5zD;->label:I

    const/4 v2, 0x3

    const/16 v25, 0x2

    const/16 v24, 0x1

    if-eqz v3, :cond_19

    move/from16 v0, v24

    if-eq v3, v0, :cond_12

    move/from16 v0, v25

    if-eq v3, v0, :cond_11

    if-ne v3, v2, :cond_1f

    iget-wide v2, v9, LX/5zD;->J$0:J

    iget v0, v9, LX/5zD;->I$1:I

    move/from16 v23, v0

    iget v0, v9, LX/5zD;->I$0:I

    move/from16 v22, v0

    iget-boolean v0, v9, LX/5zD;->Z$0:Z

    move/from16 p5, v0

    iget-object v7, v9, LX/5zD;->L$9:Ljava/lang/Object;

    check-cast v7, LX/Br1;

    iget-object v0, v9, LX/5zD;->L$8:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/Iterator;

    iget-object v10, v9, LX/5zD;->L$7:Ljava/lang/Object;

    check-cast v10, LX/5fF;

    iget-object v6, v9, LX/5zD;->L$6:Ljava/lang/Object;

    check-cast v6, LX/6W3;

    iget-object v8, v9, LX/5zD;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v9, LX/5zD;->L$4:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/Number;

    iget-object v13, v9, LX/5zD;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    iget-object v0, v9, LX/5zD;->L$2:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/Integer;

    iget-object v0, v9, LX/5zD;->L$1:Ljava/lang/Object;

    move-object/from16 p4, v0

    iget-object v14, v9, LX/5zD;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/60U;

    if-eqz v6, :cond_1

    iget-boolean v0, v1, LX/60U;->A00:Z

    if-nez v0, :cond_0

    iget-object v4, v6, LX/6W3;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v0, v6, LX/6W3;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_1
    iget-object v11, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    iget-object v4, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:Ljava/lang/String;

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-boolean v1, v1, LX/60U;->A01:Z

    xor-int/lit8 p3, v1, 0x1

    move-object/from16 v28, v11

    move-object/from16 v29, v20

    move-object/from16 p0, v0

    move-object/from16 p1, v4

    move-object/from16 p2, v8

    invoke-interface/range {v28 .. v33}, LX/7WZ;->F5Z(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    move/from16 v17, v22

    :goto_2
    if-eqz v13, :cond_2

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    move/from16 v0, v23

    if-ne v0, v1, :cond_5

    :cond_2
    move-object/from16 v3, v20

    if-nez v20, :cond_3

    move-object v3, v13

    :cond_3
    if-eqz v18, :cond_4

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v23

    :cond_4
    iget-wide v0, v7, LX/Br1;->A00:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    move/from16 v0, v23

    invoke-interface {v11, v3, v2, v0}, LX/7WZ;->F5A(Ljava/lang/Integer;Ljava/lang/Long;I)V

    if-eqz v13, :cond_6

    :cond_5
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, LX/7WZ;->F5B(Ljava/lang/Integer;)V

    :cond_6
    :goto_3
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    add-int/lit8 v22, v17, 0x1

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Br1;

    if-eqz v13, :cond_7

    move-object/from16 v19, v20

    if-nez v17, :cond_9

    :cond_7
    move-object/from16 v19, v20

    if-nez v20, :cond_8

    move-object/from16 v20, v13

    :cond_8
    if-eqz v18, :cond_10

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_4
    iget-wide v0, v7, LX/Br1;->A00:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v0, v20

    invoke-interface {v11, v0, v2, v3}, LX/7WZ;->F5C(Ljava/lang/Integer;Ljava/lang/Long;I)V

    :cond_9
    iget-wide v2, v7, LX/Br1;->A00:J

    iget-object v0, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:Ljava/lang/String;

    move-object/from16 v23, v0

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    move/from16 v1, p5

    invoke-interface {v11, v0, v8, v4, v1}, LX/7WZ;->Gdz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V

    instance-of v0, v7, LX/5z1;

    if-eqz v0, :cond_e

    move-object v0, v7

    check-cast v0, LX/5z1;

    iget-object v4, v0, LX/5z1;->A00:Ljava/lang/Object;

    check-cast v4, LX/DsJ;

    invoke-direct {v12, v4, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A05(LX/DsJ;J)V

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07:LX/BsJ;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    const/4 v5, 0x1

    :cond_a
    move-object/from16 v0, v23

    invoke-interface {v11, v0, v8, v1, v5}, LX/7WZ;->F5X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v11, v1, v0, v8}, LX/7WZ;->BhU(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    const/4 v15, 0x0

    if-eqz v1, :cond_b

    move-object v15, v1

    invoke-interface {v4}, LX/DsJ;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateDeltaApplicator(Ljava/lang/String;)V

    :cond_b
    iget-object v1, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A02:LX/5OE;

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/5OE;->A01:LX/DxS;

    move-object/from16 v16, v0

    new-instance v5, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImpl$publishBeforeProcessing$1;

    move-object/from16 v0, v27

    invoke-direct {v5, v1, v4, v0}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImpl$publishBeforeProcessing$1;-><init>(LX/5OE;LX/DsJ;LX/4I3;)V

    sget-object v11, LX/1En;->A00:LX/1En;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v16

    invoke-static {v1, v11, v5, v0}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_c
    iget-object v0, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/8FG;

    invoke-interface {v0}, LX/8FG;->BhV()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-result-object v1

    iput-object v14, v9, LX/5zD;->L$0:Ljava/lang/Object;

    move-object/from16 v0, p4

    iput-object v0, v9, LX/5zD;->L$1:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v9, LX/5zD;->L$2:Ljava/lang/Object;

    iput-object v13, v9, LX/5zD;->L$3:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/5zD;->L$4:Ljava/lang/Object;

    iput-object v8, v9, LX/5zD;->L$5:Ljava/lang/Object;

    iput-object v6, v9, LX/5zD;->L$6:Ljava/lang/Object;

    iput-object v10, v9, LX/5zD;->L$7:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v9, LX/5zD;->L$8:Ljava/lang/Object;

    iput-object v7, v9, LX/5zD;->L$9:Ljava/lang/Object;

    iput-object v4, v9, LX/5zD;->L$10:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v9, LX/5zD;->L$11:Ljava/lang/Object;

    iput-object v0, v9, LX/5zD;->L$12:Ljava/lang/Object;

    move/from16 v0, p5

    iput-boolean v0, v9, LX/5zD;->Z$0:Z

    move/from16 v0, v22

    iput v0, v9, LX/5zD;->I$0:I

    move/from16 v0, v17

    iput v0, v9, LX/5zD;->I$1:I

    iput-wide v2, v9, LX/5zD;->J$0:J

    move/from16 v0, v24

    iput v0, v9, LX/5zD;->label:I

    invoke-virtual {v1, v4, v15, v9}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A05(LX/DsJ;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v26

    if-ne v1, v0, :cond_13

    :cond_d
    return-object v26

    :cond_e
    move-object/from16 v20, v19

    iget-boolean v0, v7, LX/Br1;->A01:Z

    if-nez v0, :cond_f

    iget-wide v15, v10, LX/5fF;->element:J

    iget-wide v0, v7, LX/Br1;->A00:J

    move-wide v4, v15

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v10, LX/5fF;->element:J

    :cond_f
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v7}, LX/Br1;->A01()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-interface {v11, v4, v0, v8, v1}, LX/7WZ;->F5Y(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v14, v9, LX/5zD;->L$0:Ljava/lang/Object;

    move-object/from16 v0, p4

    iput-object v0, v9, LX/5zD;->L$1:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v9, LX/5zD;->L$2:Ljava/lang/Object;

    iput-object v13, v9, LX/5zD;->L$3:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/5zD;->L$4:Ljava/lang/Object;

    iput-object v8, v9, LX/5zD;->L$5:Ljava/lang/Object;

    iput-object v6, v9, LX/5zD;->L$6:Ljava/lang/Object;

    iput-object v10, v9, LX/5zD;->L$7:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v9, LX/5zD;->L$8:Ljava/lang/Object;

    iput-object v7, v9, LX/5zD;->L$9:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v9, LX/5zD;->L$10:Ljava/lang/Object;

    iput-object v0, v9, LX/5zD;->L$11:Ljava/lang/Object;

    iput-object v0, v9, LX/5zD;->L$12:Ljava/lang/Object;

    move/from16 v0, p5

    iput-boolean v0, v9, LX/5zD;->Z$0:Z

    move/from16 v0, v22

    iput v0, v9, LX/5zD;->I$0:I

    move/from16 v0, v17

    iput v0, v9, LX/5zD;->I$1:I

    iput-wide v2, v9, LX/5zD;->J$0:J

    const/4 v0, 0x3

    iput v0, v9, LX/5zD;->label:I

    const/16 p3, 0x0

    move-object/from16 v28, v12

    move-object/from16 v29, v7

    move-object/from16 p0, v27

    move-object/from16 p1, v27

    move-object/from16 p2, v9

    invoke-virtual/range {v28 .. v33}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0B(LX/Br1;Ljava/lang/Long;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v26

    if-eq v1, v0, :cond_d

    move/from16 v23, v17

    goto/16 :goto_1

    :cond_10
    move/from16 v3, v17

    goto/16 :goto_4

    :cond_11
    iget-wide v2, v9, LX/5zD;->J$0:J

    iget v0, v9, LX/5zD;->I$1:I

    move/from16 v23, v0

    iget v0, v9, LX/5zD;->I$0:I

    move/from16 v22, v0

    iget-boolean v0, v9, LX/5zD;->Z$0:Z

    move/from16 p5, v0

    iget-object v5, v9, LX/5zD;->L$12:Ljava/lang/Object;

    check-cast v5, LX/Br1;

    iget-object v4, v9, LX/5zD;->L$10:Ljava/lang/Object;

    check-cast v4, LX/DsJ;

    iget-object v7, v9, LX/5zD;->L$9:Ljava/lang/Object;

    check-cast v7, LX/Br1;

    iget-object v0, v9, LX/5zD;->L$8:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/Iterator;

    iget-object v10, v9, LX/5zD;->L$7:Ljava/lang/Object;

    check-cast v10, LX/5fF;

    iget-object v6, v9, LX/5zD;->L$6:Ljava/lang/Object;

    check-cast v6, LX/6W3;

    iget-object v8, v9, LX/5zD;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v9, LX/5zD;->L$4:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/Number;

    iget-object v13, v9, LX/5zD;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    iget-object v0, v9, LX/5zD;->L$2:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/Integer;

    iget-object v0, v9, LX/5zD;->L$1:Ljava/lang/Object;

    move-object/from16 p4, v0

    iget-object v14, v9, LX/5zD;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_12
    iget-wide v2, v9, LX/5zD;->J$0:J

    iget v0, v9, LX/5zD;->I$1:I

    move/from16 v17, v0

    iget v0, v9, LX/5zD;->I$0:I

    move/from16 v22, v0

    iget-boolean v0, v9, LX/5zD;->Z$0:Z

    move/from16 p5, v0

    iget-object v4, v9, LX/5zD;->L$10:Ljava/lang/Object;

    check-cast v4, LX/DsJ;

    iget-object v7, v9, LX/5zD;->L$9:Ljava/lang/Object;

    check-cast v7, LX/Br1;

    iget-object v0, v9, LX/5zD;->L$8:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/Iterator;

    iget-object v10, v9, LX/5zD;->L$7:Ljava/lang/Object;

    check-cast v10, LX/5fF;

    iget-object v6, v9, LX/5zD;->L$6:Ljava/lang/Object;

    check-cast v6, LX/6W3;

    iget-object v8, v9, LX/5zD;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v9, LX/5zD;->L$4:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/Number;

    iget-object v13, v9, LX/5zD;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    iget-object v0, v9, LX/5zD;->L$2:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/Integer;

    iget-object v0, v9, LX/5zD;->L$1:Ljava/lang/Object;

    move-object/from16 p4, v0

    iget-object v14, v9, LX/5zD;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    move-object v5, v1

    check-cast v5, LX/Br1;

    iget-boolean v0, v7, LX/Br1;->A01:Z

    if-nez v0, :cond_14

    iget-wide v0, v5, LX/Br1;->A00:J

    iput-wide v0, v10, LX/5fF;->element:J

    :cond_14
    invoke-interface {v4}, LX/DsJ;->getTAG()Ljava/lang/String;

    move-result-object p1

    iput-object v14, v9, LX/5zD;->L$0:Ljava/lang/Object;

    move-object/from16 v0, p4

    iput-object v0, v9, LX/5zD;->L$1:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v9, LX/5zD;->L$2:Ljava/lang/Object;

    iput-object v13, v9, LX/5zD;->L$3:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/5zD;->L$4:Ljava/lang/Object;

    iput-object v8, v9, LX/5zD;->L$5:Ljava/lang/Object;

    iput-object v6, v9, LX/5zD;->L$6:Ljava/lang/Object;

    iput-object v10, v9, LX/5zD;->L$7:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v9, LX/5zD;->L$8:Ljava/lang/Object;

    iput-object v7, v9, LX/5zD;->L$9:Ljava/lang/Object;

    iput-object v4, v9, LX/5zD;->L$10:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v9, LX/5zD;->L$11:Ljava/lang/Object;

    iput-object v5, v9, LX/5zD;->L$12:Ljava/lang/Object;

    move/from16 v0, p5

    iput-boolean v0, v9, LX/5zD;->Z$0:Z

    move/from16 v0, v22

    iput v0, v9, LX/5zD;->I$0:I

    move/from16 v0, v17

    iput v0, v9, LX/5zD;->I$1:I

    iput-wide v2, v9, LX/5zD;->J$0:J

    move/from16 v0, v25

    iput v0, v9, LX/5zD;->label:I

    move-object/from16 v28, v12

    move-object/from16 v29, v5

    move-object/from16 p0, v27

    move-object/from16 p2, v9

    move/from16 p3, v24

    invoke-virtual/range {v28 .. v33}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0B(LX/Br1;Ljava/lang/Long;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v26

    if-eq v1, v0, :cond_d

    move/from16 v23, v17

    :goto_5
    check-cast v1, LX/60U;

    move-object/from16 v20, v19

    iget-object v0, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A02:LX/5OE;

    move-object/from16 v17, v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/5OE;->A01:LX/DxS;

    move-object/from16 v28, v0

    new-instance v16, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImpl$publish$1;

    move-object/from16 v15, v16

    move-object/from16 v11, v27

    move-object/from16 v0, v17

    invoke-direct {v15, v0, v4, v5, v11}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImpl$publish$1;-><init>(LX/5OE;LX/DsJ;LX/Br1;LX/4I3;)V

    sget-object v0, LX/1En;->A00:LX/1En;

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v11, v16

    move-object/from16 v4, v28

    invoke-static {v15, v0, v11, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_15
    if-eqz v6, :cond_17

    iget-boolean v0, v1, LX/60U;->A00:Z

    if-nez v0, :cond_16

    iget-object v4, v6, LX/6W3;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_16
    iget-object v0, v6, LX/6W3;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_17
    instance-of v0, v5, LX/5z1;

    if-nez v0, :cond_18

    instance-of v0, v5, LX/60L;

    if-nez v0, :cond_18

    iget-object v11, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    iget-object v5, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:Ljava/lang/String;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-boolean v0, v1, LX/60U;->A01:Z

    xor-int/lit8 p3, v0, 0x1

    move-object/from16 v28, v11

    move-object/from16 v29, v19

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    move-object/from16 p2, v8

    invoke-interface/range {v28 .. v33}, LX/7WZ;->F5a(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_6
    move/from16 v17, v22

    goto/16 :goto_2

    :cond_18
    iget-object v11, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    move-object/from16 v0, v19

    invoke-interface {v11, v0, v8}, LX/7WZ;->F5U(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_6

    :cond_19
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v0, v20

    invoke-direct {v12, v0, v14}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v1, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v11, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    move-object/from16 v0, v20

    invoke-interface {v11, v0, v1}, LX/7WZ;->F5F(Ljava/lang/Integer;I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_7

    :cond_1b
    iget-object v1, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:LX/5PJ;

    sget-object v0, LX/5PJ;->A00:LX/5PJ;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_1c

    invoke-direct {v12, v14}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01(Ljava/util/List;)LX/6W3;

    move-result-object v6

    :cond_1c
    new-instance v10, LX/5fF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v10, LX/5fF;->element:J

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    move-object/from16 v13, v27

    move-object/from16 v18, v13

    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_1d
    new-instance v9, LX/5zD;

    invoke-direct {v9, v12, v3}, LX/5zD;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;LX/4I3;)V

    goto/16 :goto_0

    :cond_1e
    iget-object v0, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v1, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    move-object/from16 v0, v20

    invoke-interface {v11, v0, v1}, LX/7WZ;->F5E(Ljava/lang/Integer;I)V

    iget-wide v1, v10, LX/5fF;->element:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;LX/4I3;[B)Ljava/lang/Object;
    .locals 11

    move-object v3, p2

    instance-of v0, p2, LX/5tZ;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object p0, v3

    check-cast p0, LX/5tZ;

    iget v2, p0, LX/5tZ;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, p0, LX/5tZ;->label:I

    :goto_0
    iget-object v0, p0, LX/5tZ;->result:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/5tZ;->label:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object v3, p0, LX/5tZ;->L$3:Ljava/lang/Object;

    check-cast v3, LX/0Gu;

    goto :goto_1

    :cond_0
    new-instance p0, LX/5tZ;

    invoke-direct {p0, v8, p2}, LX/5tZ;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    instance-of v1, v0, LX/04R;

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v1, v0, LX/04R;

    if-eqz v1, :cond_3

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    const-string v0, "MDCoreDeltaHandlingOrchestrator.parseAndProcessDeltaSerially"

    const/4 v6, 0x0

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v3

    :try_start_1
    iget-object v2, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    iget-object v1, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:Ljava/lang/String;

    iget-object v7, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v7, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move-object v9, p1

    invoke-interface {v2, p1, v1, v0}, LX/7WZ;->Afi(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p1, :cond_5

    iget-object v0, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/5PL;

    iget-object v1, v0, LX/5PL;->A0B:LX/5PM;

    sget-object v0, LX/5PM;->A08:LX/5PM;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/5PM;->A03:LX/5PM;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-interface {v2, p1}, LX/7WZ;->F5D(Ljava/lang/Integer;)V

    :cond_5
    invoke-interface {v2, p1}, LX/7WZ;->F5H(Ljava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:LX/8DP;

    move-object p1, p3

    invoke-interface {v0, p3}, LX/8DP;->Ftv([B)Ljava/util/List;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v2, v9}, LX/7WZ;->F5G(Ljava/lang/Integer;)V

    if-eqz v9, :cond_6

    iget-boolean v0, v7, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    if-eqz v0, :cond_6

    invoke-direct {v8, v9, v10, v10}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    :cond_6
    iput-object v6, p0, LX/5tZ;->L$0:Ljava/lang/Object;

    iput-object v6, p0, LX/5tZ;->L$1:Ljava/lang/Object;

    iput-object v6, p0, LX/5tZ;->L$2:Ljava/lang/Object;

    iput-object v3, p0, LX/5tZ;->L$3:Ljava/lang/Object;

    iput-object v6, p0, LX/5tZ;->L$4:Ljava/lang/Object;

    iput-object v6, p0, LX/5tZ;->L$5:Ljava/lang/Object;

    iput-object v6, p0, LX/5tZ;->L$6:Ljava/lang/Object;

    iput-boolean p2, p0, LX/5tZ;->Z$0:Z

    iput v4, p0, LX/5tZ;->label:I

    invoke-static/range {v8 .. v13}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A02(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/util/List;LX/4I3;[BZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    :goto_2
    invoke-static {v3}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-interface {v2, v9}, LX/7WZ;->F5G(Ljava/lang/Integer;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method

.method public static final A04(LX/5Q3;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;[BZ)V
    .locals 2

    new-instance v1, LX/PLm;

    invoke-direct/range {v1 .. v6}, LX/PLm;-><init>(LX/5Q3;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;[BZ)V

    const-string/jumbo v0, "resnapshot"

    invoke-static {p1, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final A05(LX/DsJ;J)V
    .locals 7

    const-wide/16 v1, -0x2

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    instance-of v0, p1, LX/5Og;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/5Og;

    invoke-interface {p1}, LX/5Og;->CVT()LX/5Oe;

    move-result-object v0

    invoke-interface {v0}, LX/5Oe;->DN0()J

    move-result-wide v5

    invoke-interface/range {v1 .. v6}, LX/7WZ;->F5M(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/8OV;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/8OV;

    invoke-interface {p1}, LX/8OV;->DN0()J

    move-result-wide v5

    invoke-interface/range {v1 .. v6}, LX/7WZ;->F5N(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[BIZ)V
    .locals 19

    move-object/from16 v14, p0

    iget-object v3, v14, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/Dtd;

    iget-object v2, v14, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:Ljava/lang/String;

    const-string/jumbo v1, "requestResnapshotInternal called with isScheduled: "

    const-string v0, ", resnapshotReason: "

    move-object/from16 v15, p2

    move/from16 v4, p8

    invoke-static {v1, v0, v15, v4}, LX/0PJ;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    iget-object v2, v14, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    iget-object v1, v14, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    move-object/from16 v16, p3

    move-object v5, v2

    move-object v6, v15

    move-object/from16 v7, v16

    move/from16 v8, p0

    move v9, v0

    move-object/from16 v10, p1

    invoke-interface/range {v5 .. v10}, LX/7WZ;->FZt(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    new-instance v7, LX/OvD;

    move-object/from16 v18, p6

    move-object v8, v14

    move-object v9, v15

    move-object/from16 v10, v18

    move/from16 v11, p0

    move v12, v4

    invoke-direct/range {v7 .. v12}, LX/OvD;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;[BIZ)V

    const/4 v8, 0x0

    new-instance v5, Lcom/meta/mdcore/retry/MDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1;

    move/from16 v0, p7

    invoke-direct {v5, v0}, Lcom/meta/mdcore/retry/MDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1;-><init>(I)V

    iget-boolean v0, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0H:Z

    if-eqz v0, :cond_1

    sget-object v6, LX/OD5;->A01:LX/PTZ;

    :goto_0
    iget-object v1, v14, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/5PL;

    sget-object v0, LX/5PM;->A05:LX/5PM;

    invoke-static {v1, v0, v8}, LX/5PL;->A00(LX/5PL;LX/5PM;Ljava/lang/Integer;)V

    iget-object v11, v14, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0N:LX/DxS;

    iget-boolean v3, v14, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0O:Z

    const/16 p1, 0x0

    new-instance v13, LX/POm;

    move-object/from16 v17, p4

    invoke-direct/range {v13 .. v20}, LX/POm;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[BII)V

    const/4 v12, 0x1

    new-instance v1, LX/POm;

    move-object/from16 p1, v1

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    move-object/from16 p4, v16

    move/from16 p7, p0

    move/from16 p8, v12

    invoke-direct/range {p1 .. p8}, LX/POm;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[BII)V

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/OFM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-instance v2, LX/7YF;

    invoke-direct {v2, v4, v0}, LX/7YF;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/OFM;->A00:Landroid/net/ConnectivityManager$NetworkCallback;

    sget-object v0, LX/Ms8;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_0

    invoke-interface {v11}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v2

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v2, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v3

    check-cast v3, LX/3F6;

    if-eqz v3, :cond_0

    const/16 v2, 0x11

    new-instance v0, LX/MoG;

    invoke-direct {v0, v4, v2}, LX/MoG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    :cond_0
    const/16 v0, 0xe

    new-instance v9, LX/MoC;

    invoke-direct {v9, v13, v4, v0}, LX/MoC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v10, LX/MoC;

    invoke-direct {v10, v1, v4, v0}, LX/MoC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v12}, Lcom/meta/mdcore/retry/MDCoreRetryManager;->A00(LX/OFM;LX/Nzm;LX/PTZ;LX/PRn;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/DxS;I)V

    return-void

    :cond_1
    sget-object v6, LX/OD5;->A00:LX/PTZ;

    goto :goto_0
.end method

.method public static final A07(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;[B)V
    .locals 42

    move-object/from16 v7, p0

    iget-object v5, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    iget-object v4, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:Ljava/lang/String;

    iget-object v10, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-object/from16 p0, v0

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p1

    invoke-interface {v5, v6, v4, v0}, LX/7WZ;->Afi(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v25

    if-eqz p1, :cond_1

    iget-object v0, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/5PL;

    iget-object v1, v0, LX/5PL;->A0B:LX/5PM;

    sget-object v0, LX/5PM;->A08:LX/5PM;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/5PM;->A03:LX/5PM;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-interface {v5, v6}, LX/7WZ;->F5D(Ljava/lang/Integer;)V

    :cond_1
    invoke-interface {v5, v6}, LX/7WZ;->F5H(Ljava/lang/Integer;)V

    :try_start_0
    iget-object v1, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:LX/8DP;

    move-object/from16 v40, p2

    move-object/from16 v0, v40

    invoke-interface {v1, v0}, LX/8DP;->Ftv([B)Ljava/util/List;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5, v6}, LX/7WZ;->F5G(Ljava/lang/Integer;)V

    if-eqz p1, :cond_2

    iget-boolean v0, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    if-eqz v0, :cond_2

    invoke-direct {v7, v6, v3, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    const/16 v24, 0x0

    invoke-direct {v7, v6, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09(Ljava/lang/Integer;Ljava/util/List;)V

    move-object/from16 v0, p0

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v6, v0}, LX/7WZ;->F5F(Ljava/lang/Integer;I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-boolean v0, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0H:Z

    move/from16 v23, v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Br1;

    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07:LX/BsJ;

    if-eqz v2, :cond_4

    invoke-static {v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00(LX/Br1;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/BsJ;->A00(J)V

    goto :goto_1

    :cond_5
    iget-object v1, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:LX/5PJ;

    sget-object v0, LX/5PJ;->A00:LX/5PJ;

    const/16 v29, 0x0

    if-eq v1, v0, :cond_6

    invoke-direct {v7, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01(Ljava/util/List;)LX/6W3;

    move-result-object v29

    :cond_6
    new-instance v22, LX/5fF;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    move-object/from16 v2, v22

    iput-wide v0, v2, LX/5fF;->element:J

    const/16 v21, 0x0

    new-instance v20, Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v1, v20

    move/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-instance v19, Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v15, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v17, v15, 0x1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Br1;

    iget-wide v0, v8, LX/Br1;->A00:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v6, v2, v15}, LX/7WZ;->F5K(Ljava/lang/Integer;Ljava/lang/Long;I)V

    iget-wide v2, v8, LX/Br1;->A00:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    move/from16 v0, v25

    invoke-interface {v5, v4, v9, v1, v0}, LX/7WZ;->F5R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V

    instance-of v0, v8, LX/5z1;

    move/from16 v16, v0

    if-eqz v0, :cond_10

    move-object v0, v8

    check-cast v0, LX/5z1;

    iget-object v12, v0, LX/5z1;->A00:Ljava/lang/Object;

    check-cast v12, LX/DsJ;

    invoke-direct {v7, v12, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A05(LX/DsJ;J)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v4, v9, v0}, LX/7WZ;->F5S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00(LX/Br1;)J

    move-result-wide v0

    move-object/from16 v11, v22

    iput-wide v0, v11, LX/5fF;->element:J

    if-nez v23, :cond_7

    iget-object v11, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07:LX/BsJ;

    if-eqz v11, :cond_7

    invoke-virtual {v11, v0, v1}, LX/BsJ;->A00(J)V

    :cond_7
    move-object/from16 v0, v22

    iget-wide v0, v0, LX/5fF;->element:J

    new-instance v11, LX/7Ze;

    invoke-direct {v11, v8, v0, v1}, LX/7Ze;-><init>(LX/Br1;J)V

    iget-object v14, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A02:LX/5OE;

    if-eqz v14, :cond_8

    move/from16 v0, v21

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v13, v14, LX/5OE;->A01:LX/DxS;

    new-instance v1, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImpl$publishBeforeProcessing$1;

    move-object/from16 v0, v24

    invoke-direct {v1, v14, v12, v0}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImpl$publishBeforeProcessing$1;-><init>(LX/5OE;LX/DsJ;LX/4I3;)V

    sget-object v12, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v12, v1, v13}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_8
    const/4 v12, 0x0

    :cond_9
    :goto_3
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v0, v4, v9}, LX/7WZ;->BhU(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_a

    move-object v14, v0

    :cond_a
    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07:LX/BsJ;

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    :cond_b
    invoke-interface {v5, v4, v9, v13, v0}, LX/7WZ;->F5O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V

    if-eqz v12, :cond_c

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v12}, LX/Br1;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v4, v9, v0}, LX/7WZ;->F5P(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v12, LX/5zs;

    const/16 v1, 0x78

    if-eqz v0, :cond_f

    check-cast v12, LX/5zs;

    invoke-virtual {v12}, LX/5zs;->A04()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v1}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    if-eqz v14, :cond_c

    invoke-interface {v14, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateParseFailReason(Ljava/lang/String;)V

    :cond_c
    if-eqz v16, :cond_e

    move-object v0, v8

    check-cast v0, LX/5z1;

    iget-object v2, v0, LX/5z1;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsJ;

    if-eqz v2, :cond_d

    if-eqz v14, :cond_d

    invoke-interface {v2}, LX/DsJ;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateDeltaApplicator(Ljava/lang/String;)V

    :cond_d
    :goto_5
    iget-object v1, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/8FG;

    new-instance v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v14

    move-object/from16 v30, v7

    move-object/from16 v31, v24

    move-object/from16 v32, v6

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v9

    move-object/from16 v36, v20

    move-object/from16 v37, v19

    move-object/from16 v38, v24

    move-object/from16 v39, v22

    move/from16 v41, v15

    invoke-direct/range {v26 .. v41}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;-><init>(LX/DsJ;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/6W3;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;LX/4I3;LX/5fF;[BI)V

    invoke-interface {v1, v11, v0}, LX/8FG;->AtR(LX/7Ze;LX/j4H;)V

    iget-wide v0, v8, LX/Br1;->A00:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v6, v2, v15}, LX/7WZ;->F5J(Ljava/lang/Integer;Ljava/lang/Long;I)V

    move/from16 v15, v17

    goto/16 :goto_2

    :cond_e
    move-object/from16 v2, v24

    goto :goto_5

    :cond_f
    instance-of v0, v12, LX/5zi;

    if-eqz v0, :cond_c

    check-cast v12, LX/5zi;

    iget-object v0, v12, LX/5zi;->A00:Ljava/lang/String;

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_10
    iget-boolean v0, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    if-eqz v0, :cond_11

    move-object v12, v8

    :goto_6
    iget-wide v0, v8, LX/Br1;->A00:J

    new-instance v11, LX/7Ze;

    invoke-direct {v11, v12, v0, v1}, LX/7Ze;-><init>(LX/Br1;J)V

    if-nez v23, :cond_9

    iget-boolean v13, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A0J:Z

    if-eqz v13, :cond_9

    iget-object v13, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07:LX/BsJ;

    if-eqz v13, :cond_9

    invoke-virtual {v13, v0, v1}, LX/BsJ;->A00(J)V

    goto/16 :goto_3

    :cond_11
    new-instance v12, LX/5zi;

    move-object/from16 v0, v24

    invoke-direct {v12, v0}, LX/5zi;-><init>(Ljava/lang/String;)V

    iget-wide v0, v8, LX/Br1;->A00:J

    iput-wide v0, v12, LX/Br1;->A00:J

    goto :goto_6

    :cond_12
    move-object/from16 v0, p0

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-interface {v5, v6, v0}, LX/7WZ;->F5E(Ljava/lang/Integer;I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v5, v6}, LX/7WZ;->F5G(Ljava/lang/Integer;)V

    throw v0
.end method

.method public static final A08(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0B:LX/8EQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EQ;->cancelAll()V

    :cond_0
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/8FG;

    invoke-interface {v0}, LX/8FG;->cancelAll()V

    invoke-static {}, LX/5zV;->A00()LX/5zV;

    move-result-object v0

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v4, v3, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string/jumbo v5, "sync_shutdown"

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/3EX;->getActiveLoggers()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    instance-of v0, v1, LX/YqH;

    if-eqz v0, :cond_1

    check-cast v1, LX/YqH;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/YqH;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    if-ne v0, v4, :cond_1

    invoke-virtual {v1, v5}, LX/YqH;->onEndFlowCancel(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07:LX/BsJ;

    if-eqz v1, :cond_3

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/BsJ;->A02:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/BsJ;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/BsJ;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/BsJ;->A00:Ljava/lang/Long;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_1
    monitor-exit v1

    :cond_3
    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    iget v1, v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    iget-boolean v0, v3, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    if-nez v0, :cond_4

    const-string/jumbo p1, "resnapshot"

    :cond_4
    invoke-interface {v2, v1, p1}, LX/7WZ;->Aa9(ILjava/lang/String;)V

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/5PL;

    iget-object v1, v2, LX/5PL;->A0B:LX/5PM;

    sget-object v0, LX/5PM;->A08:LX/5PM;

    if-eq v1, v0, :cond_5

    iget-object v1, v2, LX/5PL;->A0B:LX/5PM;

    sget-object v0, LX/5PM;->A03:LX/5PM;

    if-eq v1, v0, :cond_5

    iget-object v4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0N:LX/DxS;

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "mdcore-await-sync-shutdown"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/4OE;

    invoke-direct {v3, v0}, LX/4OE;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/Bqj;

    invoke-direct {v0, p2, p0, v2, v1}, LX/Bqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A05:LX/fPy;

    sget-object v0, LX/3WC;->A01:LX/3WC;

    invoke-interface {v1, v0}, LX/fPy;->unsubscribeFromSync(LX/3WC;)V

    return-void

    :cond_5
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final A09(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 9

    move-object v4, p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_1

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    invoke-interface {v0, p1}, LX/7WZ;->F59(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Br1;

    iget-wide v1, v0, LX/Br1;->A00:J

    :goto_0
    move-wide v6, v1

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Br1;

    iget-wide v1, v0, LX/Br1;->A00:J

    cmp-long v0, v6, v1

    if-gez v0, :cond_2

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07:LX/BsJ;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    invoke-interface/range {v3 .. v8}, LX/7WZ;->F55(Ljava/lang/Integer;IJZ)V

    return-void

    :cond_5
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method private final A0A(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v0, v3, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    if-eqz v0, :cond_17

    iget-object v11, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    move-object/from16 v2, p2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    instance-of v7, v2, Ljava/util/Collection;

    const-wide/16 v9, 0x0

    const/16 v16, 0x0

    if-eqz v7, :cond_15

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_0
    move-object/from16 v4, p3

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Br1;

    iget-wide v0, v0, LX/Br1;->A00:J

    invoke-static {v6, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long v0, v5, v9

    if-lez v0, :cond_2

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v13, 0x0

    :goto_2
    move-object/from16 v12, p1

    invoke-interface/range {v11 .. v16}, LX/7WZ;->F57(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/60E;

    if-eqz v0, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v13, "no_parse_results"

    goto :goto_2

    :cond_6
    const-string/jumbo v13, "validation_dropped_all"

    goto :goto_2

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/60E;

    iget-object v1, v3, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Ljava/util/Set;

    iget-object v0, v0, LX/60E;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/60E;

    iget-object v1, v0, LX/60E;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    const-string/jumbo v3, "parse_failure"

    :goto_6
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v1, LX/2MW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_a
    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2MW;->element:I

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-static {v1}, LX/7Zq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_c
    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/5NC;->A1R(Ljava/util/Iterator;)V

    goto :goto_7

    :cond_d
    invoke-static {v5}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v7, :cond_13

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v2, 0x0

    :cond_e
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    sub-int/2addr v2, v5

    if-lez v2, :cond_10

    const-string/jumbo v0, "validation"

    invoke-static {v0, v3, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_10
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v11, v1, v3, v0}, LX/7WZ;->F56(Ljava/lang/Integer;Ljava/util/Map;I)V

    return-void

    :cond_11
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/60E;

    if-nez v0, :cond_12

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_12

    goto :goto_8

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/60E;

    if-nez v0, :cond_14

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_14

    goto :goto_8

    :cond_15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Br1;

    iget-wide v0, v0, LX/Br1;->A00:J

    cmp-long v4, v0, v9

    if-gtz v4, :cond_16

    add-int/lit8 v16, v16, 0x1

    if-gez v16, :cond_16

    :goto_8
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    return-void
.end method


# virtual methods
.method public final A0B(LX/Br1;Ljava/lang/Long;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    move/from16 v24, p5

    move-object/from16 v13, p3

    instance-of v2, v7, LX/60I;

    move-object/from16 v1, p0

    if-eqz v2, :cond_0

    move-object v6, v7

    check-cast v6, LX/60I;

    iget v4, v6, LX/60I;->label:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v6, LX/60I;->label:I

    :goto_0
    iget-object v9, v6, LX/60I;->result:Ljava/lang/Object;

    sget-object v23, LX/1Lj;->A02:LX/1Lj;

    iget v3, v6, LX/60I;->label:I

    const-string/jumbo v22, "|reason="

    const-string v21, "]"

    const/4 v2, 0x0

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/60I;

    invoke-direct {v6, v1, v7}, LX/60I;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;LX/4I3;)V

    goto :goto_0

    :pswitch_0
    iget-object v2, v6, LX/60I;->L$5:Ljava/lang/Object;

    check-cast v2, LX/Mrb;

    :pswitch_1
    iget-object v5, v6, LX/60I;->L$2:Ljava/lang/Object;

    iget-object v0, v6, LX/60I;->L$0:Ljava/lang/Object;

    check-cast v0, LX/Br1;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p2, :cond_28

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_1
    iget-object v4, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v3, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A0F:Z

    move/from16 v20, v3

    const/16 v19, 0x0

    move/from16 v3, v19

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v3, v0, LX/60J;

    move/from16 v18, v3

    const-string/jumbo v30, "inbox"

    if-nez v3, :cond_2

    instance-of v3, v0, LX/5zr;

    if-eqz v3, :cond_27

    const-string/jumbo v7, "thread"

    :cond_1
    move-object/from16 v30, v7

    :cond_2
    :goto_2
    iget-object v7, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    iget-object v9, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:Ljava/lang/String;

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    iget-object v4, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v3, v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, LX/Br1;->A01()Ljava/lang/String;

    move-result-object v17

    const/16 v31, 0x0

    if-eqz v30, :cond_3

    const/16 v31, 0x1

    :cond_3
    instance-of v3, v0, LX/5zs;

    const/16 v8, 0x78

    if-eqz v3, :cond_26

    move-object v3, v0

    check-cast v3, LX/5zs;

    invoke-virtual {v3}, LX/5zs;->A04()Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-static {v3, v8}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    :cond_4
    move-object/from16 v25, v7

    move-object/from16 v26, v12

    move-object/from16 v27, v9

    move-object/from16 v29, v17

    invoke-interface/range {v25 .. v31}, LX/7WZ;->F5Q(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p2, :cond_8

    if-eqz p5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    instance-of v14, v0, LX/60E;

    if-eqz v14, :cond_5

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget v3, v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v12, v9, v3}, LX/7WZ;->BhU(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v12

    if-eqz v12, :cond_5

    move-object v3, v0

    check-cast v3, LX/60E;

    iget-object v3, v3, LX/60E;->A02:Ljava/lang/String;

    invoke-static {v3, v8}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateProcessingFailReason(Ljava/lang/String;)V

    :cond_5
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget v3, v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    instance-of v3, v0, LX/7mH;

    if-eqz v3, :cond_25

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    new-instance v12, LX/Ssy;

    move-object/from16 v3, v16

    invoke-direct {v12, v8, v15, v9, v3}, LX/Ssy;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_6

    move-object v3, v0

    check-cast v3, LX/60E;

    iget-object v14, v3, LX/60E;->A00:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eq v14, v8, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    invoke-interface {v7, v12, v2, v3}, LX/7WZ;->F5V(LX/U92;Ljava/lang/Throwable;Z)V

    :cond_8
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget v3, v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v8, v9, v3}, LX/7WZ;->BhU(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_9

    move-object v8, v3

    :cond_9
    if-eqz v18, :cond_11

    if-eqz v8, :cond_a

    invoke-interface {v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->isMarkerOn()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v8, v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogResnapshotRequired(Ljava/lang/Long;)V

    invoke-interface {v8, v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerSuccess(Ljava/lang/Long;)V

    :cond_a
    sget-object v4, LX/5Q3;->A02:LX/5Q3;

    const/4 v3, 0x1

    invoke-static {v4, v1, v13, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04(LX/5Q3;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;[BZ)V

    :goto_5
    const/4 v8, 0x0

    :cond_b
    :goto_6
    move-object v9, v2

    const/4 v7, 0x0

    :goto_7
    iget-boolean v2, v0, LX/Br1;->A01:Z

    if-nez v2, :cond_c

    iget-object v6, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    iget-object v4, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v2, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v3, v2, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    iget-boolean v2, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A0F:Z

    invoke-interface {v6, v0, v9, v3, v2}, LX/7WZ;->F54(LX/Br1;LX/Mrb;IZ)V

    :cond_c
    if-nez v5, :cond_d

    if-eqz v7, :cond_d

    iget-object v2, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v1, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v1, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v1, v1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-interface {v2, v1}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dbj(I)LX/5So;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v2, 0x0

    :cond_e
    instance-of v1, v0, LX/60J;

    if-nez v1, :cond_10

    instance-of v1, v0, LX/60E;

    if-nez v1, :cond_10

    instance-of v0, v0, LX/5zr;

    if-eqz v0, :cond_f

    if-eqz v9, :cond_10

    iget-boolean v1, v9, LX/Mrb;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    :cond_f
    const/4 v8, 0x1

    :cond_10
    new-instance v0, LX/60U;

    invoke-direct {v0, v2, v8}, LX/60U;-><init>(ZZ)V

    return-object v0

    :cond_11
    instance-of v3, v0, LX/5zr;

    if-eqz v3, :cond_13

    sget-object v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v12

    iget v3, v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    move-object v14, v0

    check-cast v14, LX/5zr;

    iget-object v9, v14, LX/5zr;->A02:Ljava/lang/String;

    invoke-interface {v7, v12, v3, v13, v9}, LX/7WZ;->ACC(IILjava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v14, LX/Br1;->A00:J

    sget-object v7, LX/5Q3;->A02:LX/5Q3;

    iget-object v7, v7, LX/5Q3;->value:Ljava/lang/String;

    move-object/from16 v16, v7

    iget-object v7, v14, LX/5zr;->A00:LX/6Tm;

    move-object v15, v7

    iput-object v0, v6, LX/60I;->L$0:Ljava/lang/Object;

    iput-object v13, v6, LX/60I;->L$1:Ljava/lang/Object;

    iput-object v5, v6, LX/60I;->L$2:Ljava/lang/Object;

    iput-object v2, v6, LX/60I;->L$3:Ljava/lang/Object;

    iput-object v8, v6, LX/60I;->L$4:Ljava/lang/Object;

    move/from16 v7, v24

    iput-boolean v7, v6, LX/60I;->Z$0:Z

    iput-wide v10, v6, LX/60I;->J$0:J

    const/4 v7, 0x0

    iput v7, v6, LX/60I;->I$0:I

    iput v12, v6, LX/60I;->I$1:I

    const/4 v14, 0x1

    iput v14, v6, LX/60I;->label:I

    move-object/from16 v26, v15

    move-object/from16 v27, v9

    move-object/from16 v28, v16

    move-object/from16 v29, v13

    move-object/from16 v30, v6

    move/from16 v31, v12

    move-wide/from16 v32, v3

    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v33}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C(LX/6Tm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v3, v23

    if-ne v9, v3, :cond_1b

    :cond_12
    return-object v23

    :cond_13
    instance-of v3, v0, LX/60E;

    const-string v16, " : "

    const-string v15, "]: "

    if-eqz v3, :cond_17

    if-eqz v8, :cond_14

    move-object v3, v0

    check-cast v3, LX/60E;

    iget-object v4, v3, LX/60E;->A02:Ljava/lang/String;

    const/16 v3, 0x78

    invoke-static {v4, v3}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v3}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateProcessingFailReason(Ljava/lang/String;)V

    :cond_14
    iget-object v9, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/Dtd;

    const-string v25, "Delta processing failed [seqid="

    iget-object v7, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:Ljava/lang/String;

    if-eqz v20, :cond_16

    move-object v10, v0

    check-cast v10, LX/60E;

    iget-wide v3, v10, LX/Br1;->A00:J

    iget-object v6, v10, LX/60E;->A01:Ljava/lang/String;

    iget-object v10, v10, LX/60E;->A02:Ljava/lang/String;

    const-string v30, ", triggering resnapshot"

    move-object/from16 v26, v15

    move-object/from16 v27, v6

    move-object/from16 v28, v16

    move-object/from16 v29, v10

    move-wide/from16 v31, v3

    invoke-static/range {v25 .. v32}, LX/0PJ;->A1H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v7, v3, v2}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v8, :cond_15

    invoke-interface {v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->isMarkerOn()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v8, v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogResnapshotRequired(Ljava/lang/Long;)V

    invoke-interface {v8, v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerSuccess(Ljava/lang/Long;)V

    :cond_15
    sget-object v7, LX/5Q3;->A03:LX/5Q3;

    const/16 v3, 0x78

    invoke-static {v10, v3}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    const-string v9, "delta_dropped_failure|type="

    const-string/jumbo v11, "|path="

    move-object v10, v13

    move-object v12, v6

    move-object/from16 v13, v22

    invoke-static/range {v9 .. v14}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v7, v1, v4, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04(LX/5Q3;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;[BZ)V

    goto/16 :goto_5

    :cond_16
    move-object v12, v0

    check-cast v12, LX/60E;

    iget-wide v3, v12, LX/Br1;->A00:J

    iget-object v13, v12, LX/60E;->A01:Ljava/lang/String;

    iget-object v8, v12, LX/60E;->A02:Ljava/lang/String;

    const-string v30, ", not triggering resnapshot"

    move-object/from16 v26, v15

    move-object/from16 v27, v13

    move-object/from16 v28, v16

    move-object/from16 v29, v8

    move-wide/from16 v31, v3

    invoke-static/range {v25 .. v32}, LX/0PJ;->A1H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v7, v3, v2}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/8FG;

    invoke-interface {v3}, LX/8FG;->BhV()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-result-object v8

    iget-wide v3, v12, LX/Br1;->A00:J

    iput-object v0, v6, LX/60I;->L$0:Ljava/lang/Object;

    iput-object v2, v6, LX/60I;->L$1:Ljava/lang/Object;

    iput-object v5, v6, LX/60I;->L$2:Ljava/lang/Object;

    iput-object v2, v6, LX/60I;->L$3:Ljava/lang/Object;

    iput-object v2, v6, LX/60I;->L$4:Ljava/lang/Object;

    move/from16 v7, v24

    iput-boolean v7, v6, LX/60I;->Z$0:Z

    iput-wide v10, v6, LX/60I;->J$0:J

    move/from16 v7, v19

    iput v7, v6, LX/60I;->I$0:I

    const/4 v7, 0x5

    iput v7, v6, LX/60I;->label:I

    invoke-virtual {v8, v6, v3, v4}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A06(LX/4I3;J)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v23

    if-ne v4, v3, :cond_1c

    return-object v23

    :cond_17
    instance-of v3, v0, LX/60L;

    if-eqz v3, :cond_18

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/Dtd;

    move-object/from16 v17, v3

    iget-object v9, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:Ljava/lang/String;

    move-object v7, v0

    check-cast v7, LX/60L;

    iget-wide v3, v7, LX/Br1;->A00:J

    iget-object v14, v7, LX/60L;->A01:Ljava/lang/String;

    iget-object v13, v7, LX/60L;->A02:Ljava/lang/String;

    const-string v12, "Delta processing dropped [seqid="

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v16

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v17

    invoke-interface {v3, v9, v4}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/8FG;

    invoke-interface {v3}, LX/8FG;->BhV()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-result-object v8

    iget-wide v3, v7, LX/Br1;->A00:J

    iput-object v0, v6, LX/60I;->L$0:Ljava/lang/Object;

    iput-object v2, v6, LX/60I;->L$1:Ljava/lang/Object;

    iput-object v5, v6, LX/60I;->L$2:Ljava/lang/Object;

    iput-object v2, v6, LX/60I;->L$3:Ljava/lang/Object;

    iput-object v2, v6, LX/60I;->L$4:Ljava/lang/Object;

    move/from16 v7, v24

    iput-boolean v7, v6, LX/60I;->Z$0:Z

    iput-wide v10, v6, LX/60I;->J$0:J

    move/from16 v7, v19

    iput v7, v6, LX/60I;->I$0:I

    const/4 v7, 0x6

    iput v7, v6, LX/60I;->label:I

    invoke-virtual {v8, v6, v3, v4}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A06(LX/4I3;J)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v23

    if-ne v4, v3, :cond_1c

    return-object v23

    :cond_18
    instance-of v3, v0, LX/60F;

    if-eqz v3, :cond_22

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/Dtd;

    move-object/from16 v18, v3

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:Ljava/lang/String;

    move-object/from16 v17, v3

    move-object v9, v0

    check-cast v9, LX/60F;

    iget-wide v7, v9, LX/Br1;->A00:J

    iget-wide v3, v9, LX/60F;->A00:J

    iget-object v13, v9, LX/60F;->A01:Ljava/lang/String;

    iget-object v12, v9, LX/60F;->A02:Ljava/lang/String;

    const-string v14, "Stale delta dropped [seqid="

    invoke-static {v14, v7, v8}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, ", currentSequenceId="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v16

    invoke-static {v15, v13, v3, v8}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v12, v8}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, v18

    move-object/from16 v3, v17

    invoke-interface {v4, v3, v7}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0H:Z

    if-eqz v3, :cond_1a

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/8FG;

    invoke-interface {v3}, LX/8FG;->BhV()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-result-object v8

    iget-wide v3, v9, LX/Br1;->A00:J

    iput-object v0, v6, LX/60I;->L$0:Ljava/lang/Object;

    iput-object v2, v6, LX/60I;->L$1:Ljava/lang/Object;

    iput-object v5, v6, LX/60I;->L$2:Ljava/lang/Object;

    iput-object v2, v6, LX/60I;->L$3:Ljava/lang/Object;

    iput-object v2, v6, LX/60I;->L$4:Ljava/lang/Object;

    move/from16 v7, v24

    iput-boolean v7, v6, LX/60I;->Z$0:Z

    iput-wide v10, v6, LX/60I;->J$0:J

    move/from16 v7, v19

    iput v7, v6, LX/60I;->I$0:I

    const/4 v7, 0x7

    iput v7, v6, LX/60I;->label:I

    invoke-virtual {v8, v6, v3, v4}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A06(LX/4I3;J)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v23

    if-ne v4, v3, :cond_19

    return-object v23

    :pswitch_3
    iget-object v5, v6, LX/60I;->L$2:Ljava/lang/Object;

    iget-object v0, v6, LX/60I;->L$0:Ljava/lang/Object;

    check-cast v0, LX/Br1;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    const/4 v7, 0x1

    goto :goto_8

    :cond_1a
    const/4 v7, 0x0

    :goto_8
    iget-object v6, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/5PL;

    iget-wide v3, v0, LX/Br1;->A00:J

    invoke-virtual {v6, v3, v4}, LX/5PL;->A01(J)V

    move-object v9, v2

    goto :goto_b

    :pswitch_4
    iget v12, v6, LX/60I;->I$1:I

    iget v7, v6, LX/60I;->I$0:I

    iget-wide v10, v6, LX/60I;->J$0:J

    iget-boolean v0, v6, LX/60I;->Z$0:Z

    move/from16 v24, v0

    iget-object v8, v6, LX/60I;->L$4:Ljava/lang/Object;

    check-cast v8, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    iget-object v5, v6, LX/60I;->L$2:Ljava/lang/Object;

    iget-object v13, v6, LX/60I;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v0, v6, LX/60I;->L$0:Ljava/lang/Object;

    check-cast v0, LX/Br1;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, LX/Mrb;

    iget-boolean v3, v9, LX/Mrb;->A04:Z

    const-string v17, " [seqid="

    if-eqz v3, :cond_1d

    iget-object v8, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/Dtd;

    iget-object v4, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:Ljava/lang/String;

    move-object v3, v0

    check-cast v3, LX/5zr;

    iget-object v13, v3, LX/5zr;->A02:Ljava/lang/String;

    move-object/from16 v16, v13

    iget-wide v13, v3, LX/Br1;->A00:J

    const-string v15, "Thread resnapshot succeeded for thread "

    move-object/from16 v18, v21

    move-wide/from16 v19, v13

    invoke-static/range {v15 .. v20}, LX/0PJ;->A17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8, v4, v13}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/8FG;

    invoke-interface {v4}, LX/8FG;->BhV()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-result-object v8

    iget-wide v3, v3, LX/Br1;->A00:J

    iput-object v0, v6, LX/60I;->L$0:Ljava/lang/Object;

    iput-object v2, v6, LX/60I;->L$1:Ljava/lang/Object;

    iput-object v5, v6, LX/60I;->L$2:Ljava/lang/Object;

    iput-object v2, v6, LX/60I;->L$3:Ljava/lang/Object;

    iput-object v2, v6, LX/60I;->L$4:Ljava/lang/Object;

    iput-object v9, v6, LX/60I;->L$5:Ljava/lang/Object;

    move/from16 v2, v24

    iput-boolean v2, v6, LX/60I;->Z$0:Z

    iput-wide v10, v6, LX/60I;->J$0:J

    iput v7, v6, LX/60I;->I$0:I

    iput v12, v6, LX/60I;->I$1:I

    const/4 v2, 0x2

    :goto_9
    iput v2, v6, LX/60I;->label:I

    invoke-virtual {v8, v6, v3, v4}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A06(LX/4I3;J)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v23

    if-eq v3, v2, :cond_12

    move-object v2, v9

    :cond_1c
    :goto_a
    iget-object v6, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/5PL;

    iget-wide v3, v0, LX/Br1;->A00:J

    invoke-virtual {v6, v3, v4}, LX/5PL;->A01(J)V

    move-object v9, v2

    const/4 v7, 0x1

    :goto_b
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_1d
    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v3, v3, Lcom/meta/mdcore/config/MDCoreConfig;->A0F:Z

    move v15, v3

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/Dtd;

    move-object/from16 v21, v3

    const-string v25, "Thread resnapshot failed for thread "

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:Ljava/lang/String;

    move-object/from16 v20, v3

    move-object v14, v0

    check-cast v14, LX/5zr;

    iget-object v3, v14, LX/5zr;->A02:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-wide v3, v14, LX/Br1;->A00:J

    if-eqz v15, :cond_21

    const-string v28, "], triggering inbox resnapshot"

    move-object/from16 v26, v16

    move-wide/from16 v29, v3

    move-object/from16 v27, v17

    invoke-static/range {v25 .. v30}, LX/0PJ;->A17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, v21

    move-object/from16 v3, v20

    invoke-interface {v4, v3, v6, v2}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v8, :cond_1e

    invoke-interface {v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->isMarkerOn()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v8, v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogResnapshotRequired(Ljava/lang/Long;)V

    invoke-interface {v8, v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerSuccess(Ljava/lang/Long;)V

    :cond_1e
    sget-object v8, LX/5Q3;->A03:LX/5Q3;

    iget-object v4, v9, LX/Mrb;->A02:Ljava/lang/String;

    if-eqz v4, :cond_1f

    const/16 v3, 0x78

    invoke-static {v4, v3}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_20

    :cond_1f
    const-string/jumbo v6, "unknown"

    :cond_20
    const-string/jumbo v4, "thread_resnapshot_failed|type="

    move-object/from16 v3, v22

    invoke-static {v4, v13, v3, v6}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v8, v1, v4, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04(LX/5Q3;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;[BZ)V

    goto :goto_b

    :cond_21
    const-string v28, "], not triggering inbox resnapshot"

    move-object/from16 v26, v16

    move-wide/from16 v29, v3

    move-object/from16 v27, v17

    invoke-static/range {v25 .. v30}, LX/0PJ;->A17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v4, v21

    move-object/from16 v3, v20

    invoke-interface {v4, v3, v8, v2}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/8FG;

    invoke-interface {v3}, LX/8FG;->BhV()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-result-object v8

    iget-wide v3, v14, LX/Br1;->A00:J

    iput-object v0, v6, LX/60I;->L$0:Ljava/lang/Object;

    iput-object v2, v6, LX/60I;->L$1:Ljava/lang/Object;

    iput-object v5, v6, LX/60I;->L$2:Ljava/lang/Object;

    iput-object v2, v6, LX/60I;->L$3:Ljava/lang/Object;

    iput-object v2, v6, LX/60I;->L$4:Ljava/lang/Object;

    iput-object v9, v6, LX/60I;->L$5:Ljava/lang/Object;

    move/from16 v2, v24

    iput-boolean v2, v6, LX/60I;->Z$0:Z

    iput-wide v10, v6, LX/60I;->J$0:J

    iput v7, v6, LX/60I;->I$0:I

    iput v12, v6, LX/60I;->I$1:I

    const/4 v2, 0x3

    goto/16 :goto_9

    :cond_22
    instance-of v3, v0, LX/7mI;

    if-eqz v3, :cond_24

    iget-object v12, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/Dtd;

    iget-object v9, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:Ljava/lang/String;

    iget-wide v3, v0, LX/Br1;->A00:J

    const-string v8, "Delta processing skipped [seqid="

    move-object/from16 v7, v21

    invoke-static {v8, v3, v4, v7}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v9, v3}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/8FG;

    invoke-interface {v3}, LX/8FG;->BhV()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-result-object v9

    iget-wide v3, v0, LX/Br1;->A00:J

    iput-object v0, v6, LX/60I;->L$0:Ljava/lang/Object;

    iput-object v2, v6, LX/60I;->L$1:Ljava/lang/Object;

    iput-object v5, v6, LX/60I;->L$2:Ljava/lang/Object;

    iput-object v2, v6, LX/60I;->L$3:Ljava/lang/Object;

    iput-object v2, v6, LX/60I;->L$4:Ljava/lang/Object;

    move/from16 v7, v24

    iput-boolean v7, v6, LX/60I;->Z$0:Z

    iput-wide v10, v6, LX/60I;->J$0:J

    const/4 v8, 0x0

    iput v8, v6, LX/60I;->I$0:I

    const/16 v7, 0x8

    iput v7, v6, LX/60I;->label:I

    invoke-virtual {v9, v6, v3, v4}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A06(LX/4I3;J)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v23

    if-ne v4, v3, :cond_23

    return-object v23

    :pswitch_5
    iget-object v5, v6, LX/60I;->L$2:Ljava/lang/Object;

    iget-object v0, v6, LX/60I;->L$0:Ljava/lang/Object;

    check-cast v0, LX/Br1;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :cond_23
    iget-object v6, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/5PL;

    iget-wide v3, v0, LX/Br1;->A00:J

    invoke-virtual {v6, v3, v4}, LX/5PL;->A01(J)V

    move-object v9, v2

    const/4 v7, 0x1

    goto/16 :goto_7

    :cond_24
    const/4 v8, 0x0

    instance-of v3, v0, LX/7mG;

    if-eqz v3, :cond_29

    iget-object v9, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/Dtd;

    iget-object v7, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:Ljava/lang/String;

    iget-wide v3, v0, LX/Br1;->A00:J

    iget-boolean v10, v0, LX/Br1;->A01:Z

    const-string v11, "Delta processed [seqid="

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "] "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v17

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " type="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " clientBased="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v7, v3}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v0, LX/Br1;->A01:Z

    if-nez v3, :cond_b

    iget-object v6, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/5PL;

    iget-wide v3, v0, LX/Br1;->A00:J

    invoke-virtual {v6, v3, v4}, LX/5PL;->A01(J)V

    goto/16 :goto_6

    :cond_25
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_26
    instance-of v3, v0, LX/5zi;

    if-eqz v3, :cond_4

    move-object v3, v0

    check-cast v3, LX/5zi;

    iget-object v3, v3, LX/5zi;->A00:Ljava/lang/String;

    if-eqz v3, :cond_4

    goto/16 :goto_3

    :cond_27
    instance-of v3, v0, LX/60E;

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    if-eqz v20, :cond_1

    goto/16 :goto_2

    :cond_28
    iget-wide v10, v0, LX/Br1;->A00:J

    goto/16 :goto_1

    :cond_29
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    const-string/jumbo v0, "getSequenceId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method

.method public final A0C(LX/6Tm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)Ljava/lang/Object;
    .locals 12

    move-object/from16 v3, p5

    instance-of v0, v3, LX/MrT;

    if-eqz v0, :cond_3

    move-object v8, v3

    check-cast v8, LX/MrT;

    iget v2, v8, LX/MrT;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v8, LX/MrT;->label:I

    :goto_0
    iget-object v3, v8, LX/MrT;->result:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/MrT;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    const/4 v0, 0x0

    iput-object v0, v8, LX/MrT;->L$0:Ljava/lang/Object;

    move-object v6, p3

    iput-object p3, v8, LX/MrT;->L$1:Ljava/lang/Object;

    move-object/from16 v7, p4

    iput-object v7, v8, LX/MrT;->L$2:Ljava/lang/Object;

    iput-object v0, v8, LX/MrT;->L$3:Ljava/lang/Object;

    move-wide/from16 v10, p7

    iput-wide v10, v8, LX/MrT;->J$0:J

    move/from16 v9, p6

    iput v9, v8, LX/MrT;->I$0:I

    iput v1, v8, LX/MrT;->label:I

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v3 .. v11}, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A05(LX/6Tm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v8, LX/MrT;

    invoke-direct {v8, p0, v3}, LX/MrT;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;LX/4I3;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0D()V
    .locals 5

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A05:LX/fPy;

    sget-object v0, LX/3WC;->A01:LX/3WC;

    invoke-interface {v1, v0}, LX/fPy;->unsubscribeFromSync(LX/3WC;)V

    invoke-interface {v1}, LX/fPy;->tearDown()V

    iget-boolean v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0O:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/util/Set;

    invoke-static {v4}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    const-string/jumbo v0, "tear_down"

    invoke-interface {v1, v2, v0}, LX/7WZ;->FZj(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0N:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iget-object v0, v1, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A07:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    iget-object v0, v1, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A06:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    :cond_2
    return-void
.end method

.method public final A0E(LX/5Q3;Lkotlin/jvm/functions/Function0;Z)V
    .locals 8

    const-string/jumbo v6, "mdcore-await-sync-complete"

    const-string/jumbo v7, "startSync called with subscribeReason: "

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "MDCoreDeltaHandlingOrchestrator.startSync"

    const v0, 0x3dcac0f7    # 0.099000864f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/Dtd;

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/5Q3;->value:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/5PL;

    iget-object v5, v4, LX/5PL;->A0B:LX/5PM;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v0, v5, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    if-nez v0, :cond_0

    iget-object v1, v4, LX/5PL;->A0B:LX/5PM;

    sget-object v0, LX/5PM;->A06:LX/5PM;

    if-ne v1, v0, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/16 v0, 0x42

    new-instance v3, LX/Ara;

    invoke-direct {v3, p0, v0}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    iget-object v1, v5, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-interface {v2, v0}, LX/7WZ;->FEY(I)V

    sget-object v0, LX/5PM;->A07:LX/5PM;

    const/4 v5, 0x0

    invoke-static {v4, v0, v5}, LX/5PL;->A00(LX/5PL;LX/5PM;Ljava/lang/Integer;)V

    iget-object v4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v1, v1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    new-instance v0, LX/5Q4;

    invoke-direct {v0, p1, p0, v3, p3}, LX/5Q4;-><init>(LX/5Q3;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Lkotlin/jvm/functions/Function1;Z)V

    check-cast v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v3, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0V:LX/DxS;

    new-instance v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getSyncInfoAsyncWithCallback$1;

    invoke-direct {v2, v4, v5, v0, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getSyncInfoAsyncWithCallback$1;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;Lkotlin/jvm/functions/Function1;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/5PL;->A0B:LX/5PM;

    sget-object v0, LX/5PM;->A07:LX/5PM;

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "startSync: skipping loadSyncInfoAndStartSync, already in SYNC_STARTING"

    invoke-interface {v3, v2, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0N:LX/DxS;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0K:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/4OE;

    invoke-direct {v3, v0}, LX/4OE;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v0, 0xc

    new-instance v1, LX/523;

    invoke-direct {v1, p2, p0, v2, v0}, LX/523;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const v0, -0x2ee4426f

    goto :goto_2

    :goto_1
    const v0, 0x5a053b1a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x44a69847

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public FHL(JJZ)V
    .locals 10

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v2, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v9, v2, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    move-wide v4, p1

    move-wide v6, p3

    move v8, p5

    invoke-interface/range {v3 .. v9}, LX/7WZ;->FHN(JJZI)V

    cmp-long v0, p1, p3

    if-gez v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:Ljava/lang/String;

    iget v0, v2, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/7WZ;->GJg(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/5PL;

    iput-wide p1, v2, LX/5PL;->A0A:J

    iput-wide p3, v2, LX/5PL;->A09:J

    cmp-long v0, p1, p3

    if-ltz v0, :cond_1

    sget-object v1, LX/5PM;->A06:LX/5PM;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2, v1, v0}, LX/5PL;->A00(LX/5PL;LX/5PM;Ljava/lang/Integer;)V

    return-void

    :cond_1
    sget-object v1, LX/5PM;->A02:LX/5PM;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public FHP(IZZ)V
    .locals 4

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-interface {v1, v0, p1, p2, p3}, LX/7WZ;->FHO(IIZZ)V

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/5PL;

    sget-object v1, LX/5PM;->A03:LX/5PM;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/5PL;->A00(LX/5PL;LX/5PM;Ljava/lang/Integer;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v3, LX/5PL;->A0A:J

    iput-wide v1, v3, LX/5PL;->A09:J

    iget-object v0, v3, LX/5PL;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iput-wide v1, v3, LX/5PL;->A08:J

    return-void
.end method

.method public FXP([B)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/Dtd;

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:Ljava/lang/String;

    const-string v0, "didReceive client based delta"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v0, 0x3

    new-instance v3, LX/DxY;

    invoke-direct {v3, p0, p1, v4, v0}, LX/DxY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const/16 v0, 0x15

    new-instance v1, LX/7Xm;

    invoke-direct {v1, p1, p0, v4, v0}, LX/7Xm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0B:LX/8EQ;

    if-eqz v2, :cond_0

    const/16 v1, 0x1c

    new-instance v0, LX/Bqb;

    invoke-direct {v0, v3, v4, v1}, LX/Bqb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-interface {v2, v0}, LX/8EQ;->enqueue(LX/j4H;)LX/3F6;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/8FG;

    invoke-interface {v0, v1}, LX/8FG;->AtQ(LX/j4H;)V

    return-void
.end method

.method public FXS(Ljava/lang/Long;[B)V
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v5, v13, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    iget-object v4, v13, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v7, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v7, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    move-object/from16 v6, p1

    invoke-interface {v5, v0, v6}, LX/7WZ;->onReceiveDeltaSuccess(ILjava/lang/Long;)V

    const/4 v12, 0x0

    iget-object v8, v13, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/5PL;

    iget-wide v2, v8, LX/5PL;->A08:J

    iget-object v0, v8, LX/5PL;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget v10, v8, LX/5PL;->A00:I

    const-string/jumbo v11, "onProcessDeltaStart: seqId="

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", dispatched="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", processed="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " for syncGroupId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/5PL;->A01:LX/Dtd;

    const-string v0, "MDCoreSyncStateHolder"

    invoke-interface {v1, v0, v2}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-lez v2, :cond_0

    iput-wide v0, v8, LX/5PL;->A08:J

    :cond_0
    sget-object v0, LX/5PM;->A02:LX/5PM;

    invoke-static {v8, v0, v12}, LX/5PL;->A00(LX/5PL;LX/5PM;Ljava/lang/Integer;)V

    iget v0, v7, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-interface {v5, v0}, LX/7WZ;->AiR(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v5, v14}, LX/7WZ;->F5I(Ljava/lang/Integer;)V

    iget-boolean v0, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    if-eqz v0, :cond_1

    iget v1, v7, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    array-length v0, v15

    invoke-interface {v5, v14, v6, v1, v0}, LX/7WZ;->F58(Ljava/lang/Integer;Ljava/lang/Long;II)V

    :cond_1
    new-instance v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$onReceiveDelta$1;

    move-object v5, v3

    move-object v6, v13

    move-object v7, v14

    move-object v8, v12

    move-object v9, v12

    move-object v10, v15

    invoke-direct/range {v5 .. v10}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$onReceiveDelta$1;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;LX/4I3;[B)V

    const/16 v17, 0xa

    new-instance v11, LX/Bqe;

    move-object/from16 v16, v12

    invoke-direct/range {v11 .. v17}, LX/Bqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iget-boolean v0, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v2, v13, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0B:LX/8EQ;

    if-eqz v2, :cond_2

    const/16 v1, 0x1c

    new-instance v0, LX/Bqb;

    invoke-direct {v0, v3, v12, v1}, LX/Bqb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-interface {v2, v0}, LX/8EQ;->enqueue(LX/j4H;)LX/3F6;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v13, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/8FG;

    invoke-interface {v0, v11}, LX/8FG;->AtQ(LX/j4H;)V

    return-void
.end method

.method public FXT(Ljava/lang/String;[BI)V
    .locals 6

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/Dtd;

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:Ljava/lang/String;

    const-string v0, "didReceiveResnapshotRequest: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v4, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    const-string/jumbo v3, "unknown"

    move-object v2, p1

    if-nez p1, :cond_0

    move-object v2, v3

    :cond_0
    const-string/jumbo v1, "server_requested:type="

    const-string v0, ":"

    invoke-static {p3, v1, v0, v2}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/7WZ;->AC8(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0J:LX/5Oy;

    sget-object v0, LX/5Oy;->A00:LX/5Oy;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/5Q3;->A06:LX/5Q3;

    if-nez p1, :cond_1

    move-object p1, v3

    :cond_1
    const-string/jumbo v1, "server_requested|type="

    const-string/jumbo v0, "|"

    invoke-static {p3, v1, v0, p1}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, p2, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04(LX/5Q3;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;[BZ)V

    return-void

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public FZD(JI)V
    .locals 2

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-interface {v1, v0, p1, p2, p3}, LX/7WZ;->FZC(IJI)V

    return-void
.end method

.method public FeK(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
