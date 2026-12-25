.class public final LX/1dF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jo;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)V
    .locals 0

    iput-object p1, p0, LX/1dF;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public An1([B)V
    .locals 4

    iget-object v3, p0, LX/1dF;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    iget-object v2, v3, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->debugLogger:LX/1LZ;

    invoke-static {v3}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->access$getTag(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[QueueingProxy] Received delta"

    invoke-virtual {v2, v1, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    iget v0, v3, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncGroupId:I

    invoke-interface {v1, v0}, LX/7WZ;->F5c(I)V

    iget-object v0, v3, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->eventQueue:LX/1ch;

    new-instance v1, LX/4QE;

    invoke-direct {v1, p1}, LX/4QE;-><init>([B)V

    iget-object v0, v0, LX/1ch;->A06:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public EMr(JJZ)V
    .locals 11

    iget-object v3, p0, LX/1dF;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    iget-object v4, v3, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->debugLogger:LX/1LZ;

    invoke-static {v3}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->access$getTag(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "[QueueingProxy] Subscribed to Iris subscribedSeqId="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide v6, p1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " latestSeqId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v8, p3

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " skippedOnSequenceIdComparison="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p5

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    iget v5, v3, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncGroupId:I

    invoke-interface/range {v4 .. v9}, LX/7WZ;->FHM(IJJ)V

    iget-object v1, v3, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->msysFirstSubscribedAtSeqId:LX/8Ol;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->tracer:LX/1Hk;

    iget-object v2, v0, LX/1Hk;->A00:LX/fLg;

    iget v1, v3, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncGroupId:I

    const-string/jumbo v0, "mdcore/sync_manager/msys_seq_id_ready/syncGroup="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMsysSeqIdReadyEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    iget-object v0, v3, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->eventQueue:LX/1ch;

    new-instance v5, LX/38H;

    invoke-direct/range {v5 .. v10}, LX/38H;-><init>(JJZ)V

    iget-object v0, v0, LX/1ch;->A06:LX/4OK;

    invoke-interface {v0, v5}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public EMs(IZZ)V
    .locals 5

    iget-object v4, p0, LX/1dF;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    iget-object v3, v4, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->debugLogger:LX/1LZ;

    invoke-static {v4}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->access$getTag(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "[QueueingProxy] Unsubscribed from Iris fromNetworkError="

    invoke-static {v0, p2}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " networkErrorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " didScheduleNewSync="

    invoke-static {v0, v1, p3}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    iget v0, v4, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncGroupId:I

    invoke-interface {v1, v0}, LX/7WZ;->FHR(I)V

    iget-object v2, v4, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->eventQueue:LX/1ch;

    const-string v0, "IrisUnsubscribe"

    new-instance v1, LX/3R4;

    invoke-direct {v1, v0}, LX/3IM;-><init>(Ljava/lang/String;)V

    iput-boolean p2, v1, LX/3R4;->A02:Z

    iput p1, v1, LX/3R4;->A00:I

    iput-boolean p3, v1, LX/3R4;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/1ch;->A06:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public G8d(JI)V
    .locals 5

    iget-object v4, p0, LX/1dF;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    iget-object v3, v4, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->debugLogger:LX/1LZ;

    invoke-static {v4}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->access$getTag(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "[QueueingProxy] Request callback: sequenceId="

    const-string v0, " subscriptionReason="

    invoke-static {v1, v0, p3, p1, p2}, LX/0PJ;->A0n(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    iget v0, v4, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncGroupId:I

    invoke-interface {v1, v0, p1, p2, p3}, LX/7WZ;->FZT(IJI)V

    iget-object v2, v4, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->eventQueue:LX/1ch;

    const-string v0, "Request"

    new-instance v1, LX/5UN;

    invoke-direct {v1, v0}, LX/3IM;-><init>(Ljava/lang/String;)V

    iput-wide p1, v1, LX/5UN;->A01:J

    iput p3, v1, LX/5UN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/1ch;->A06:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public G9t(Ljava/lang/String;[BI)V
    .locals 7

    iget-object v6, p0, LX/1dF;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    iget-object v3, v6, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->debugLogger:LX/1LZ;

    invoke-static {v6}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->access$getTag(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "[QueueingProxy] Resnapshot requested. errorType="

    const-string v0, " errorMessage="

    invoke-static {p3, v1, v0, p1}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    iget v0, v6, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncGroupId:I

    invoke-interface {v1, v0, p3, p1}, LX/7WZ;->Fjf(IILjava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->tracer:LX/1Hk;

    iget-object v5, v0, LX/1Hk;->A00:LX/fLg;

    iget-object v4, v6, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncGroup:LX/1ZI;

    iget-object v0, v6, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v2

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/resnapshotqueued/events/MDCoreResnapshotQueuedEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/resnapshotqueued/events/MDCoreResnapshotQueuedEvent;->A03:LX/1ZI;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/resnapshotqueued/events/MDCoreResnapshotQueuedEvent;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput p3, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/resnapshotqueued/events/MDCoreResnapshotQueuedEvent;->A00:I

    iput-object p1, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/resnapshotqueued/events/MDCoreResnapshotQueuedEvent;->A04:Ljava/lang/String;

    iput-wide v2, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/resnapshotqueued/events/MDCoreResnapshotQueuedEvent;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v2, v6, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->eventQueue:LX/1ch;

    const-string v0, "ResnapshotRequested"

    new-instance v1, LX/5UO;

    invoke-direct {v1, v0}, LX/3IM;-><init>(Ljava/lang/String;)V

    iput p3, v1, LX/5UO;->A00:I

    iput-object p1, v1, LX/5UO;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/5UO;->A02:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/1ch;->A06:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public GZH()V
    .locals 3

    iget-object v0, p0, LX/1dF;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    iget-object v2, v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->debugLogger:LX/1LZ;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->access$getTag(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[QueueingProxy] shouldExecuteSyncCallback"

    invoke-virtual {v2, v1, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
