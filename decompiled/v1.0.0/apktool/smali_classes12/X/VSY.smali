.class public final LX/VSY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $didScheduleNewSync:Z

.field public final synthetic $fromNetworkError:Z

.field public final synthetic $networkErrorCode:I

.field public final synthetic $syncGroupId:I

.field public final synthetic this$0:LX/Sg2;


# direct methods
.method public constructor <init>(LX/Sg2;IIZZ)V
    .locals 1

    iput-object p1, p0, LX/VSY;->this$0:LX/Sg2;

    iput p2, p0, LX/VSY;->$syncGroupId:I

    iput-boolean p4, p0, LX/VSY;->$fromNetworkError:Z

    iput p3, p0, LX/VSY;->$networkErrorCode:I

    iput-boolean p5, p0, LX/VSY;->$didScheduleNewSync:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v0, p0, LX/VSY;->this$0:LX/Sg2;

    iget-object v5, v0, LX/Sg2;->A08:LX/Dtd;

    iget v1, p0, LX/VSY;->$syncGroupId:I

    iget-boolean v4, p0, LX/VSY;->$fromNetworkError:Z

    iget v3, p0, LX/VSY;->$networkErrorCode:I

    iget-boolean v2, p0, LX/VSY;->$didScheduleNewSync:Z

    const-string v0, "onIrisUnsubscribeCallback for syncGroup: "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " fromNetworkError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x51b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x514

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreLoggingCoordinatorImpl"

    invoke-interface {v5, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/VSY;->this$0:LX/Sg2;

    iget-object v1, v0, LX/Sg2;->A0G:Ljava/util/Map;

    iget v0, p0, LX/VSY;->$syncGroupId:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VlZ;

    if-eqz v4, :cond_0

    iget-boolean v3, p0, LX/VSY;->$fromNetworkError:Z

    iget v2, p0, LX/VSY;->$networkErrorCode:I

    iget-boolean v1, p0, LX/VSY;->$didScheduleNewSync:Z

    check-cast v4, LX/1aS;

    const-string v0, "unsub_from_network_error"

    invoke-static {v4, v0, v3}, LX/1aS;->A03(LX/1aS;Ljava/lang/String;Z)V

    const-string v0, "unsub_network_error_code"

    invoke-static {v4, v0, v2}, LX/1aS;->A00(LX/1aS;Ljava/lang/String;I)V

    const-string v0, "did_schedule_new_sync"

    invoke-static {v4, v0, v1}, LX/1aS;->A03(LX/1aS;Ljava/lang/String;Z)V

    iget-object v5, v4, LX/1aS;->A07:LX/1SY;

    const/4 v7, 0x0

    const/16 v0, 0xa2e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    iget-object v0, p0, LX/VSY;->this$0:LX/Sg2;

    iget-object v1, v0, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v1, :cond_1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onIrisUnSubscribeSuccess(Ljava/lang/Long;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
