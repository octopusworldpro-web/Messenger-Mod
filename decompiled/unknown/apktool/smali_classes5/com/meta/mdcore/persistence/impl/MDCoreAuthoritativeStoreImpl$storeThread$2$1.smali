.class public final Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl$storeThread$2$1"
    f = "MDCoreAuthoritativeStoreImpl.kt"
    l = {
        0x940,
        0x94c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $commandCallback:LX/PUE;

.field public final synthetic $folder:Ljava/lang/String;

.field public final synthetic $insertIfMissingThread:Z

.field public final synthetic $lastActivityTimestampMs:J

.field public final synthetic $sequenceId:J

.field public final synthetic $tags:LX/6Tj;

.field public final synthetic $thread:LX/6RK;

.field public final synthetic $threadBlob:[B

.field public final synthetic $threadId:Ljava/lang/String;

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;


# direct methods
.method public constructor <init>(LX/6Tj;LX/6RK;LX/PUE;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;[BJJZ)V
    .locals 1

    iput-object p4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iput-object p3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->$commandCallback:LX/PUE;

    iput-boolean p13, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->$insertIfMissingThread:Z

    iput-object p5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->$threadId:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->$thread:LX/6RK;

    iput-wide p9, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->$lastActivityTimestampMs:J

    iput-object p6, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->$folder:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->$tags:LX/6Tj;

    iput-wide p11, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->$sequenceId:J

    iput-object p8, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->$threadBlob:[B

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 14

    iget-object v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->$commandCallback:LX/PUE;

    iget-boolean v13, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->$insertIfMissingThread:Z

    iget-object v5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->$threadId:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->$thread:LX/6RK;

    iget-wide v9, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->$lastActivityTimestampMs:J

    iget-object v6, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->$folder:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->$tags:LX/6Tj;

    iget-wide v11, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->$sequenceId:J

    iget-object v8, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->$threadBlob:[B

    new-instance v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v13}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;-><init>(LX/6Tj;LX/6RK;LX/PUE;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;[BJJZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    const-string v24, "Successfully updated DB for thread "

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v9, p0

    iget v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->label:I

    const/4 v11, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-eq v0, v11, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_0
    throw v2

    :cond_1
    iget-wide v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->J$0:J

    iget-object v6, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v5, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->L$2:Ljava/lang/Object;

    check-cast v5, LX/PUE;

    iget-object v4, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->L$1:Ljava/lang/Object;

    check-cast v4, LX/3at;

    iget-object v3, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    sget-object v4, LX/8po;->A00:LX/8po;

    iget-object v5, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->$commandCallback:LX/PUE;

    iget-boolean v10, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->$insertIfMissingThread:Z

    iget-object v6, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->$threadId:Ljava/lang/String;

    iget-object v14, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->$thread:LX/6RK;

    iget-wide v15, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->$lastActivityTimestampMs:J

    iget-object v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->$folder:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v13, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->$tags:LX/6Tj;

    iget-wide v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->$sequenceId:J

    iget-object v2, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->$threadBlob:[B

    move-object/from16 v25, v2

    iget-object v2, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v2, :cond_3

    invoke-interface {v2, v4}, LX/7WZ;->EvL(LX/3at;)V

    :cond_3
    if-eqz v5, :cond_4

    :try_start_1
    move-object v2, v5

    check-cast v2, LX/60Q;

    iget-object v2, v2, LX/60Q;->A01:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogStoreThreadStart()V

    :cond_4
    if-eqz v10, :cond_5

    iget-object v10, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget v2, v14, LX/6RK;->A00:I

    invoke-virtual {v13}, LX/6Tj;->A00()Ljava/lang/String;

    move-result-object v14

    new-instance v11, LX/6Rf;

    move-wide/from16 v17, v15

    move-wide/from16 v19, v0

    move-object v12, v6

    move-object/from16 v13, v26

    move-object/from16 v15, v25

    move/from16 v16, v2

    invoke-direct/range {v11 .. v20}, LX/6Rf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJJ)V

    filled-new-array {v11}, [LX/6Rf;

    move-result-object v2

    iput-object v3, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->L$2:Ljava/lang/Object;

    iput-object v3, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->L$3:Ljava/lang/Object;

    iput-object v6, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->L$4:Ljava/lang/Object;

    iput-wide v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->J$0:J

    iput v7, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->label:I

    invoke-static {v10, v9, v2}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A08(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;[LX/6Rf;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    iget-object v10, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget v2, v14, LX/6RK;->A00:I

    invoke-virtual {v13}, LX/6Tj;->A00()Ljava/lang/String;

    move-result-object v17

    new-instance v14, LX/6Rf;

    move-wide/from16 v20, v15

    move-wide/from16 v22, v0

    move-object v15, v6

    move-object/from16 v16, v26

    move-object/from16 v18, v25

    move/from16 v19, v2

    invoke-direct/range {v14 .. v23}, LX/6Rf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJJ)V

    filled-new-array {v14}, [LX/6Rf;

    move-result-object v13

    iput-object v3, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->L$2:Ljava/lang/Object;

    iput-object v3, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->L$3:Ljava/lang/Object;

    iput-object v6, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->L$4:Ljava/lang/Object;

    iput-wide v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->J$0:J

    iput v11, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->label:I

    check-cast v10, LX/1U0;

    iget-object v14, v10, LX/1U0;->A07:LX/3HT;

    const/4 v11, 0x3

    new-instance v2, LX/Mo9;

    invoke-direct {v2, v13, v10, v11}, LX/Mo9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v9, v2, v12, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, v3

    :goto_0
    if-eqz v5, :cond_7

    move-object v2, v5

    check-cast v2, LX/60Q;

    iget-object v2, v2, LX/60Q;->A01:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogStoreThreadEnd()V

    :cond_7
    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/PUE;->onComplete()V

    :cond_8
    iget-object v5, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v7}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v2

    const-string v26, " with delta[seqId="

    const-string v27, "]"

    move-object/from16 v25, v6

    move-wide/from16 v28, v0

    invoke-static/range {v24 .. v29}, LX/0PJ;->A17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v1, :cond_0

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v1, v4, v0}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V

    throw v2

    :cond_9
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :goto_2
    return-object v8

    :goto_3
    return-object v8

    :goto_4
    iget-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v1, :cond_a

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v4, v0}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V

    :cond_a
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method
