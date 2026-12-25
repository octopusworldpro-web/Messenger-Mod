.class public final LX/5UQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $latestSeqId:J

.field public final synthetic $skippedOnSequenceIdComparison:Z

.field public final synthetic $subscribedSeqId:J

.field public final synthetic $syncGroupId:I

.field public final synthetic this$0:LX/Sg2;


# direct methods
.method public constructor <init>(LX/Sg2;IJJZ)V
    .locals 1

    iput-object p1, p0, LX/5UQ;->this$0:LX/Sg2;

    iput-wide p3, p0, LX/5UQ;->$subscribedSeqId:J

    iput-wide p5, p0, LX/5UQ;->$latestSeqId:J

    iput p2, p0, LX/5UQ;->$syncGroupId:I

    iput-boolean p7, p0, LX/5UQ;->$skippedOnSequenceIdComparison:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, p0, LX/5UQ;->this$0:LX/Sg2;

    iget-object v7, v0, LX/Sg2;->A08:LX/Dtd;

    iget-wide v4, p0, LX/5UQ;->$subscribedSeqId:J

    iget-wide v2, p0, LX/5UQ;->$latestSeqId:J

    iget v8, p0, LX/5UQ;->$syncGroupId:I

    iget-boolean v6, p0, LX/5UQ;->$skippedOnSequenceIdComparison:Z

    const-string/jumbo v0, "onIrisSubscribeCallback with seqId: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " and latestSeq "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " for syncGroup: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", skippedOnSequenceIdComparison: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreLoggingCoordinatorImpl"

    invoke-interface {v7, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/5UQ;->this$0:LX/Sg2;

    iget-object v1, v0, LX/Sg2;->A0G:Ljava/util/Map;

    iget v0, p0, LX/5UQ;->$syncGroupId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/VlZ;

    if-eqz v5, :cond_0

    iget-wide v2, p0, LX/5UQ;->$subscribedSeqId:J

    iget-wide v0, p0, LX/5UQ;->$latestSeqId:J

    check-cast v5, LX/1aS;

    iget-object v6, v5, LX/1aS;->A07:LX/1SY;

    const/4 v8, 0x0

    const-string/jumbo v7, "iris_subscribe"

    invoke-virtual/range {v5 .. v10}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    const-string/jumbo v4, "subscribed_seq_id"

    invoke-static {v5, v4, v2, v3}, LX/1aS;->A01(LX/1aS;Ljava/lang/String;J)V

    const-string/jumbo v2, "server_latest_seq_id"

    invoke-static {v5, v2, v0, v1}, LX/1aS;->A01(LX/1aS;Ljava/lang/String;J)V

    :cond_0
    iget-object v0, p0, LX/5UQ;->this$0:LX/Sg2;

    invoke-static {v0}, LX/Sg2;->A06(LX/Sg2;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/5UQ;->$syncGroupId:I

    iget-wide v2, p0, LX/5UQ;->$subscribedSeqId:J

    iget-wide v4, p0, LX/5UQ;->$latestSeqId:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface/range {v0 .. v6}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onIrisSubscribeSuccessForSyncGroup(IJJLjava/lang/Long;)V

    :cond_1
    iget-object v1, p0, LX/5UQ;->this$0:LX/Sg2;

    iget v0, p0, LX/5UQ;->$syncGroupId:I

    invoke-static {v1, v0}, LX/Sg2;->A0A(LX/Sg2;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
