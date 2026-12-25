.class public final LX/38E;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $latestSeqId:J

.field public final synthetic $subscribedSeqId:J

.field public final synthetic $syncGroupId:I

.field public final synthetic this$0:LX/Sg2;


# direct methods
.method public constructor <init>(LX/Sg2;IJJ)V
    .locals 1

    iput-object p1, p0, LX/38E;->this$0:LX/Sg2;

    iput p2, p0, LX/38E;->$syncGroupId:I

    iput-wide p3, p0, LX/38E;->$subscribedSeqId:J

    iput-wide p5, p0, LX/38E;->$latestSeqId:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/38E;->this$0:LX/Sg2;

    iget-object v1, v0, LX/Sg2;->A0G:Ljava/util/Map;

    iget v0, p0, LX/38E;->$syncGroupId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VlZ;

    if-eqz v4, :cond_0

    check-cast v4, LX/1aS;

    instance-of v0, v4, LX/1ao;

    if-eqz v0, :cond_0

    iget-object v5, v4, LX/1aS;->A07:LX/1SY;

    const/4 v7, 0x0

    const-string/jumbo v6, "iris_subscribe_queued"

    iget-object v0, v4, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v8

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    iget-object v0, p0, LX/38E;->this$0:LX/Sg2;

    invoke-static {v0}, LX/Sg2;->A06(LX/Sg2;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v5, p0, LX/38E;->$syncGroupId:I

    iget-wide v6, p0, LX/38E;->$subscribedSeqId:J

    iget-wide v8, p0, LX/38E;->$latestSeqId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface/range {v4 .. v10}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onIrisSubscribeQueuedForSyncGroup(IJJLjava/lang/Long;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
