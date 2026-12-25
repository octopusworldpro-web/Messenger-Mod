.class public final LX/StA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $deltaType:Ljava/lang/String;

.field public final synthetic $requestId:I

.field public final synthetic $syncGroupId:I

.field public final synthetic $threadId:Ljava/lang/String;

.field public final synthetic this$0:LX/Sg2;


# direct methods
.method public constructor <init>(LX/Sg2;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput-object p1, p0, LX/StA;->this$0:LX/Sg2;

    iput p4, p0, LX/StA;->$requestId:I

    iput p5, p0, LX/StA;->$syncGroupId:I

    iput-object p2, p0, LX/StA;->$deltaType:Ljava/lang/String;

    iput-object p3, p0, LX/StA;->$threadId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    iget-object v2, p0, LX/StA;->this$0:LX/Sg2;

    iget v1, p0, LX/StA;->$requestId:I

    iget v0, p0, LX/StA;->$syncGroupId:I

    invoke-static {v2, v1, v0}, LX/Sg2;->A09(LX/Sg2;II)LX/VlY;

    move-result-object v4

    const-string v0, "thread"

    invoke-interface {v4, v0}, LX/VlY;->Ety(Ljava/lang/String;)V

    sget-object v0, LX/5Q3;->A02:LX/5Q3;

    iget-object v1, v0, LX/5Q3;->value:Ljava/lang/String;

    move-object v3, v4

    check-cast v3, LX/YsK;

    iget-object v2, v3, LX/YsK;->A03:LX/1SY;

    const-string v0, "start_reason"

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/StA;->$syncGroupId:I

    invoke-interface {v4, v0}, LX/VlY;->Etz(I)V

    iget-object v1, p0, LX/StA;->$deltaType:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "thread_snapshot_delta_type"

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/StA;->$threadId:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "thread_id"

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Thread"

    const-string v0, "snapshot_required"

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/StA;->$requestId:I

    const-string v0, "thread_snapshot_request_initiated"

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
