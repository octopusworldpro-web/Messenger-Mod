.class public final LX/5Q4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $resnapshotCallback:Lkotlin/jvm/functions/Function1;

.field public final synthetic $resnapshotIfNoSeqId:Z

.field public final synthetic $subscribeReason:LX/5Q3;

.field public final synthetic this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;


# direct methods
.method public constructor <init>(LX/5Q3;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p2, p0, LX/5Q4;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iput-object p1, p0, LX/5Q4;->$subscribeReason:LX/5Q3;

    iput-boolean p4, p0, LX/5Q4;->$resnapshotIfNoSeqId:Z

    iput-object p3, p0, LX/5Q4;->$resnapshotCallback:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v9, p1

    check-cast v9, LX/5So;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/5Q4;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v0, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v7, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Lcom/meta/mdcore/config/ServerSyncParams;

    iget-object v0, v9, LX/5So;->A01:Ljava/lang/Long;

    move-object/from16 v19, v0

    iget-object v0, v3, LX/5Q4;->$subscribeReason:LX/5Q3;

    iget-object v0, v0, LX/5Q3;->value:Ljava/lang/String;

    move-object/from16 v24, v0

    const/4 v4, 0x0

    iget-object v11, v7, Lcom/meta/mdcore/config/ServerSyncParams;->A05:Ljava/lang/String;

    iget-object v10, v7, Lcom/meta/mdcore/config/ServerSyncParams;->A07:Ljava/lang/String;

    iget-object v6, v7, Lcom/meta/mdcore/config/ServerSyncParams;->A0G:Ljava/lang/String;

    iget-wide v1, v7, Lcom/meta/mdcore/config/ServerSyncParams;->A01:J

    iget-object v5, v7, Lcom/meta/mdcore/config/ServerSyncParams;->A0F:Ljava/lang/String;

    iget v0, v7, Lcom/meta/mdcore/config/ServerSyncParams;->A00:I

    move/from16 v18, v0

    iget-object v0, v7, Lcom/meta/mdcore/config/ServerSyncParams;->A06:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v7, Lcom/meta/mdcore/config/ServerSyncParams;->A0B:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v0, v7, Lcom/meta/mdcore/config/ServerSyncParams;->A0H:Z

    move/from16 v17, v0

    iget-object v14, v7, Lcom/meta/mdcore/config/ServerSyncParams;->A08:Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/mdcore/config/ServerSyncParams;->A09:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v7, Lcom/meta/mdcore/config/ServerSyncParams;->A03:Ljava/lang/Boolean;

    iget-object v13, v7, Lcom/meta/mdcore/config/ServerSyncParams;->A0C:Ljava/lang/String;

    iget-object v12, v7, Lcom/meta/mdcore/config/ServerSyncParams;->A0D:Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/mdcore/config/ServerSyncParams;->A0A:Ljava/lang/String;

    iget-object v7, v7, Lcom/meta/mdcore/config/ServerSyncParams;->A02:Ljava/lang/Boolean;

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x4

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v8, 0xa

    invoke-static {v14, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, Lcom/meta/mdcore/config/ServerSyncParams;

    move-object/from16 v25, v16

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v0

    move/from16 v29, v18

    move-wide/from16 v30, v1

    move/from16 v32, v17

    move-object/from16 v16, v19

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v23, v14

    move-object v13, v8

    move-object v14, v15

    move-object v15, v7

    invoke-direct/range {v13 .. v32}, Lcom/meta/mdcore/config/ServerSyncParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    iget-object v0, v3, LX/5Q4;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v2, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    iget-object v0, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    iget-object v1, v9, LX/5So;->A00:Ljava/lang/Long;

    invoke-interface {v2, v0, v1}, LX/7WZ;->FEW(ILjava/lang/Long;)V

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/5Q4;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v3, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A05:LX/fPy;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    invoke-interface {v3, v1, v2, v8, v0}, LX/fPy;->triggerSyncWithSequenceId(JLcom/meta/mdcore/config/ServerSyncParams;LX/7WZ;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v2, v3, LX/5Q4;->$resnapshotIfNoSeqId:Z

    iget-object v0, v3, LX/5Q4;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v1, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    iget-object v0, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    if-eqz v2, :cond_2

    invoke-interface {v1, v0}, LX/7WZ;->Afk(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo v2, "missing_sequence_id"

    :cond_1
    iget-object v0, v3, LX/5Q4;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v1, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    iget-object v0, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-interface {v1, v0, v2}, LX/7WZ;->AC8(ILjava/lang/String;)V

    iget-object v0, v3, LX/5Q4;->$resnapshotCallback:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v1, v0}, LX/7WZ;->FEX(I)V

    iget-object v0, v3, LX/5Q4;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v6, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/Dtd;

    iget-object v5, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v2, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    const-string v1, "Cannot start sync. Invalid sequence id for sync group: "

    const-string v0, "."

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0, v4}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/5Q4;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v3, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/5PL;

    sget-object v0, LX/5PM;->A03:LX/5PM;

    invoke-static {v3, v0, v4}, LX/5PL;->A00(LX/5PL;LX/5PM;Ljava/lang/Integer;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v3, LX/5PL;->A0A:J

    iput-wide v1, v3, LX/5PL;->A09:J

    iget-object v0, v3, LX/5PL;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iput-wide v1, v3, LX/5PL;->A08:J

    goto :goto_0
.end method
