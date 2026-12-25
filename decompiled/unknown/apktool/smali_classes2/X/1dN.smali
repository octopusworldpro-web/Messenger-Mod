.class public final LX/1dN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jo;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)V
    .locals 0

    iput-object p1, p0, LX/1dN;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public An1([B)V
    .locals 4

    iget-object v3, p0, LX/1dN;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    iget-object v2, v3, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->debugLogger:LX/1LZ;

    invoke-static {v3}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->access$getTag(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Received delta"

    invoke-virtual {v2, v1, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/fQY;->FXS(Ljava/lang/Long;[B)V

    :cond_0
    return-void
.end method

.method public EMr(JJZ)V
    .locals 10

    iget-object v4, p0, LX/1dN;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    iget-object v3, v4, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->debugLogger:LX/1LZ;

    invoke-static {v4}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->access$getTag(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Subscribed to Iris subscribedSeqId="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide v5, p1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " latestSeqId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v7, p3

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " skippedOnSequenceIdComparison="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v9, p5

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    if-eqz v4, :cond_0

    invoke-interface/range {v4 .. v9}, LX/fQY;->FHL(JJZ)V

    :cond_0
    return-void
.end method

.method public EMs(IZZ)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/1dN;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    iget-object v3, v4, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->debugLogger:LX/1LZ;

    invoke-static {v4}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->access$getTag(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Unsubscribed from Iris fromNetworkError="

    invoke-static {v0, p2}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " networkErrorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " didScheduleNewSync="

    invoke-static {v0, v1, p3}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/fQY;->FHP(IZZ)V

    :cond_0
    return-void
.end method

.method public G8d(JI)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/1dN;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    iget-object v3, v4, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->debugLogger:LX/1LZ;

    invoke-static {v4}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->access$getTag(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MessengerMsysBasedMDCoreSyncManagerImpl: sequenceId="

    const-string v0, " subscriptionReason="

    invoke-static {v1, v0, p3, p1, p2}, LX/0PJ;->A0n(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/fQY;->FZD(JI)V

    :cond_0
    return-void
.end method

.method public G9t(Ljava/lang/String;[BI)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/1dN;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    iget-object v3, v4, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->debugLogger:LX/1LZ;

    invoke-static {v4}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->access$getTag(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Resnapshot requested. errorType="

    const-string v0, " errorMessage="

    invoke-static {p3, v1, v0, p1}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/fQY;->FXT(Ljava/lang/String;[BI)V

    :cond_0
    return-void
.end method

.method public GZH()V
    .locals 3

    iget-object v0, p0, LX/1dN;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    iget-object v2, v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->debugLogger:LX/1LZ;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->access$getTag(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "shouldExecuteSyncCallback should not be called"

    invoke-virtual {v2, v1, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
