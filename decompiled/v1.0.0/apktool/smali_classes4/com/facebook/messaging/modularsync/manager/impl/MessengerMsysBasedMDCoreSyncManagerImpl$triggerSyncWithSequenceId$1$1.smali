.class public final Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.modularsync.manager.impl.MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1"
    f = "MessengerMsysBasedMDCoreSyncManagerImpl.kt"
    l = {
        0x198
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $sequenceId:J

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;LX/4I3;J)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1;->this$0:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    iput-wide p3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1;->$sequenceId:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1;->this$0:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    iget-wide v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1;->$sequenceId:J

    new-instance v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1;

    invoke-direct {v0, v3, p2, v1, v2}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1;-><init>(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;LX/4I3;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p1

    const-string v5, "MessengerMsysBasedMDCoreSyncManagerImpl.triggerSyncWithSequenceId_resnapshotRequest[syncGroup="

    const-string v14, "MDCore is up-to-date with msys, will start processing  the event queue. msysSeqId="

    const-string v16, "MDCore is not up-to-date with msys, will resnapshot. msysSeqId="

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v7, p0

    iget v0, v7, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1;->label:I

    const-string v4, "]"

    const/4 v13, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v13, :cond_0

    iget-wide v11, v7, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1;->J$0:J

    iget-object v3, v7, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1;->L$5:Ljava/lang/Object;

    check-cast v3, LX/0Gu;

    iget-object v1, v7, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    iget-object v0, v7, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    iget-object v2, v7, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, LX/PRU;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1;->this$0:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    iget-object v2, v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->tracer:LX/1Hk;

    iget v3, v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncGroupId:I

    const-string v1, "MessengerMsysBasedMDCoreSyncManagerImpl.triggerSyncWithSequenceId_awaitMsysSeqId[syncGroup="

    invoke-static {v1, v4, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    iget-wide v11, v7, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1;->$sequenceId:J

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v1, "mdcore/sync_manager/trigger_sync_await_msys_seq_id/syncGroup="

    invoke-static {v1, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreTriggerSyncAwaitSeqIdSpan;

    invoke-direct {v1, v3, v6}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v1, v2, v9}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)LX/0Gu;

    move-result-object v3

    :try_start_0
    iget-object v6, v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->msysFirstSubscribedAtSeqId:LX/8Ol;

    iput-object v2, v7, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v7, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1;->L$1:Ljava/lang/Object;

    iput-object v0, v7, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1;->L$2:Ljava/lang/Object;

    iput-object v0, v7, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1;->L$3:Ljava/lang/Object;

    iput-object v1, v7, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1;->L$4:Ljava/lang/Object;

    iput-object v3, v7, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1;->L$5:Ljava/lang/Object;

    iput-wide v11, v7, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1;->J$0:J

    iput v13, v7, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1;->label:I

    invoke-interface {v6, v7}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_2

    return-object v8

    :cond_2
    move-object v1, v0

    goto :goto_1

    :goto_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v6}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v15, " mdCoreSeqId="

    cmp-long v6, v11, v9

    if-ltz v6, :cond_3

    :try_start_1
    iget-object v6, v1, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->debugLogger:LX/1LZ;

    invoke-static {v1}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->access$getTag(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)Ljava/lang/String;

    move-result-object v5

    move-wide/from16 v16, v9

    move-wide/from16 v18, v11

    invoke-static/range {v14 .. v19}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    iget v8, v1, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncGroupId:I

    const/4 v7, 0x0

    invoke-interface/range {v6 .. v13}, LX/7WZ;->FOL(Ljava/lang/String;IJJZ)V

    iget-object v1, v1, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->eventQueue:LX/1ch;

    invoke-virtual {v1}, LX/1ch;->A00()V

    goto :goto_2

    :cond_3
    iget-object v8, v1, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->debugLogger:LX/1LZ;

    invoke-static {v1}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->access$getTag(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v17, v15

    move-wide/from16 v18, v9

    move-wide/from16 v20, v11

    invoke-static/range {v16 .. v21}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v7, v6}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v1, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    iget v6, v1, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncGroupId:I

    const-string/jumbo v15, "mdcore_behind_msys"

    const/16 v21, 0x0

    move/from16 v16, v6

    move-wide/from16 v17, v9

    move-wide/from16 v19, v11

    invoke-interface/range {v14 .. v21}, LX/7WZ;->FOL(Ljava/lang/String;IJJZ)V

    iget-object v7, v1, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->tracer:LX/1Hk;

    iget v10, v1, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncGroupId:I

    invoke-static {v5, v4, v10}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v9, "mdcore/sync_manager/trigger_sync_resnapshot_request/syncGroup="

    invoke-static {v9, v10}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreTriggerSyncResnapshotRequestSpan;

    invoke-direct {v4, v5, v6}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v4, v7, v8}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)LX/0Gu;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v6, v1, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    if-eqz v6, :cond_4

    const-string v5, "MDCore was behind msys\'s sequence id"

    const/4 v4, 0x0

    invoke-interface {v6, v5, v4, v13}, LX/fQY;->FXT(Ljava/lang/String;[BI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    iget v1, v1, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncGroupId:I

    invoke-static {v9, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreTriggerSyncResnapshotRequestSpan;

    invoke-direct {v1, v4, v5}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v8, v1, v7}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    iget v1, v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncGroupId:I

    const-string/jumbo v0, "mdcore/sync_manager/trigger_sync_await_msys_seq_id/syncGroup="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreTriggerSyncAwaitSeqIdSpan;

    invoke-direct {v0, v1, v4}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v3, v0, v2}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v6

    :try_start_4
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    iget v1, v1, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncGroupId:I

    invoke-static {v9, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreTriggerSyncResnapshotRequestSpan;

    invoke-direct {v1, v4, v5}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v8, v1, v7}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v5

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    iget v1, v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncGroupId:I

    const-string/jumbo v0, "mdcore/sync_manager/trigger_sync_await_msys_seq_id/syncGroup="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreTriggerSyncAwaitSeqIdSpan;

    invoke-direct {v0, v1, v4}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v3, v0, v2}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v5
.end method
