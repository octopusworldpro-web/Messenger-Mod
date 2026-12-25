.class public final LX/5TE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $sequenceId:J

.field public final synthetic this$0:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;J)V
    .locals 1

    iput-object p1, p0, LX/5TE;->this$0:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    iput-wide p2, p0, LX/5TE;->$sequenceId:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/5TE;->this$0:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/5TE;->this$0:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    iget-object v3, v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->debugLogger:LX/1LZ;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->access$getTag(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "coreSyncEventListener() was not set before calling triggerSyncWithSequenceId()"

    invoke-virtual {v3, v2, v0, v1}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/5TE;->this$0:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    iget-object v4, v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->debugLogger:LX/1LZ;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->access$getTag(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, p0, LX/5TE;->$sequenceId:J

    const-string/jumbo v0, "triggerSyncWithSequenceId with sequenceId: "

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/5TE;->this$0:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    iget-object v3, v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    iget v2, v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncGroupId:I

    iget-wide v0, p0, LX/5TE;->$sequenceId:J

    invoke-interface {v3, v2, v0, v1}, LX/7WZ;->Fmn(IJ)V

    iget-object v0, p0, LX/5TE;->this$0:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->access$claimMsysSeqIdComparison(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)LX/1ce;

    move-result-object v2

    sget-object v0, LX/1ce;->A04:LX/1ce;

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/5TE;->this$0:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    iget-object v4, v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->debugLogger:LX/1LZ;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->access$getTag(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, p0, LX/5TE;->$sequenceId:J

    const-string/jumbo v0, "isUpToDateWithMsys check is still running, it will start the event queue. mdCoreSeqId="

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, LX/1ce;->A02:LX/1ce;

    iget-object v0, p0, LX/5TE;->this$0:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    if-ne v2, v1, :cond_3

    iget-object v4, v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->debugLogger:LX/1LZ;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->access$getTag(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, p0, LX/5TE;->$sequenceId:J

    const-string/jumbo v0, "isUpToDateWithMsys check has already been done, will start processing the event queue. mdCoreSeqId="

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/5TE;->this$0:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    iget-object v1, v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    iget v0, v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncGroupId:I

    invoke-interface {v1, v0}, LX/7WZ;->F9Y(I)V

    iget-object v0, p0, LX/5TE;->this$0:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->eventQueue:LX/1ch;

    invoke-virtual {v0}, LX/1ch;->A00()V

    iget-object v2, p0, LX/5TE;->this$0:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    iget-wide v0, p0, LX/5TE;->$sequenceId:J

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->access$reportSubscribedIfMsysAlreadyDid(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;J)V

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    iget v0, v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncGroupId:I

    invoke-interface {v1, v0}, LX/7WZ;->FON(I)V

    iget-object v6, p0, LX/5TE;->this$0:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    const/4 v5, 0x0

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v4

    iget-object v3, p0, LX/5TE;->this$0:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    iget-wide v0, p0, LX/5TE;->$sequenceId:J

    new-instance v2, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1;

    invoke-direct {v2, v3, v5, v0, v1}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1;-><init>(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;LX/4I3;J)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->msysSeqIdComparisonJob:LX/3F6;

    iget-object v3, p0, LX/5TE;->this$0:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    iget-object v2, v3, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->msysSeqIdComparisonJob:LX/3F6;

    if-eqz v2, :cond_1

    const/16 v1, 0xe

    new-instance v0, LX/Ara;

    invoke-direct {v0, v3, v1}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    goto :goto_0
.end method
