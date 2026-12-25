.class public final LX/VOh;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $detail:Ljava/lang/String;

.field public final synthetic $externalRequestId:Ljava/lang/Integer;

.field public final synthetic $reason:Ljava/lang/String;

.field public final synthetic $requestId:I

.field public final synthetic $syncGroupId:I

.field public final synthetic this$0:LX/Sg2;


# direct methods
.method public constructor <init>(LX/Sg2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput-object p1, p0, LX/VOh;->this$0:LX/Sg2;

    iput p5, p0, LX/VOh;->$requestId:I

    iput p6, p0, LX/VOh;->$syncGroupId:I

    iput-object p3, p0, LX/VOh;->$reason:Ljava/lang/String;

    iput-object p4, p0, LX/VOh;->$detail:Ljava/lang/String;

    iput-object p2, p0, LX/VOh;->$externalRequestId:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/VOh;->this$0:LX/Sg2;

    iget v1, p0, LX/VOh;->$requestId:I

    iget v0, p0, LX/VOh;->$syncGroupId:I

    invoke-static {v2, v1, v0}, LX/Sg2;->A09(LX/Sg2;II)LX/VlY;

    move-result-object v5

    iget v1, p0, LX/VOh;->$requestId:I

    move-object v4, v5

    check-cast v4, LX/YsK;

    iget-object v3, v4, LX/YsK;->A03:LX/1SY;

    const-string v0, "inbox_snapshot_request_initiated"

    invoke-virtual {v4, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    iget-object v2, p0, LX/VOh;->$reason:Ljava/lang/String;

    iget-object v1, p0, LX/VOh;->$detail:Ljava/lang/String;

    const-string v0, "start_reason"

    invoke-virtual {v4, v3, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const-string v0, "start_reason_detail"

    invoke-virtual {v4, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, LX/VOh;->$syncGroupId:I

    invoke-interface {v5, v0}, LX/VlY;->Etz(I)V

    const-string v0, "inbox"

    invoke-interface {v5, v0}, LX/VlY;->Ety(Ljava/lang/String;)V

    iget-object v0, p0, LX/VOh;->$externalRequestId:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "external_request_id"

    invoke-virtual {v4, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
