.class public final Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.tincan.tincanoverwamsys.module.SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1"
    f = "SecureMessageOverWAMailboxImpl.kt"
    l = {
        0x2a9,
        0x2ac,
        0x2ae
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $hasMpsCaughtUp:LX/20w;

.field public final synthetic $hasReplayFinished:LX/20w;

.field public final synthetic $maxHoldMs:J

.field public final synthetic $mpsCatchUp:LX/Jmt;

.field public final synthetic $replaysBeforeCompletion:I

.field public final synthetic $settleMs:J

.field public final synthetic $staleDroppedOtids:Ljava/util/List;

.field public label:I

.field public final synthetic this$0:LX/1oz;


# direct methods
.method public constructor <init>(LX/Jmt;LX/1oz;Ljava/util/List;LX/4I3;LX/20w;LX/20w;IJJ)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->this$0:LX/1oz;

    iput p7, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->$replaysBeforeCompletion:I

    iput-object p5, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->$hasReplayFinished:LX/20w;

    iput-object p1, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->$mpsCatchUp:LX/Jmt;

    iput-object p6, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->$hasMpsCaughtUp:LX/20w;

    iput-wide p8, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->$settleMs:J

    iput-wide p10, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->$maxHoldMs:J

    iput-object p3, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->$staleDroppedOtids:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget-object v2, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->this$0:LX/1oz;

    iget v7, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->$replaysBeforeCompletion:I

    iget-object v5, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->$hasReplayFinished:LX/20w;

    iget-object v1, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->$mpsCatchUp:LX/Jmt;

    iget-object v6, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->$hasMpsCaughtUp:LX/20w;

    iget-wide v8, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->$settleMs:J

    iget-wide v10, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->$maxHoldMs:J

    iget-object v3, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->$staleDroppedOtids:Ljava/util/List;

    new-instance v0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v11}, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;-><init>(LX/Jmt;LX/1oz;Ljava/util/List;LX/4I3;LX/20w;LX/20w;IJJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    move-object v7, p0

    iget v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->label:I

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_1

    if-eq v0, v6, :cond_4

    if-ne v0, v2, :cond_6

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->this$0:LX/1oz;

    iget-object v0, v0, LX/1oz;->A0W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->$replaysBeforeCompletion:I

    if-ne v3, v0, :cond_3

    iput v5, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->label:I

    const-wide/16 v3, 0x32

    invoke-static {p0, v3, v4}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->$hasReplayFinished:LX/20w;

    iput-boolean v5, v0, LX/20w;->element:Z

    iget-object v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->$mpsCatchUp:LX/Jmt;

    if-eqz v0, :cond_5

    iput v6, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->label:I

    invoke-interface {v0, p0}, LX/Jmt;->AVb(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->$hasMpsCaughtUp:LX/20w;

    iput-boolean v5, v0, LX/20w;->element:Z

    iget-object v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->this$0:LX/1oz;

    iget-object v0, v0, LX/1oz;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;

    iget-object v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->this$0:LX/1oz;

    iget-wide v9, v0, LX/1oz;->A0e:J

    iget-wide v11, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->$settleMs:J

    iget-wide v13, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->$maxHoldMs:J

    iget-object v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->$staleDroppedOtids:Ljava/util/List;

    new-instance v8, LX/GTY;

    invoke-direct {v8, v0, v2}, LX/GTY;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;->label:I

    invoke-virtual/range {v6 .. v14}, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A01(LX/4I3;Lkotlin/jvm/functions/Function1;JJJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
