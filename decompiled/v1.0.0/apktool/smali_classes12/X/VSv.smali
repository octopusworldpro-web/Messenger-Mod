.class public final LX/VSv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $requestId:I

.field public final synthetic $sequenceId:J

.field public final synthetic $syncGroupId:I

.field public final synthetic $threadId:Ljava/lang/String;

.field public final synthetic $userId:Ljava/lang/String;

.field public final synthetic this$0:LX/Sg2;


# direct methods
.method public constructor <init>(LX/Sg2;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 1

    iput-object p1, p0, LX/VSv;->this$0:LX/Sg2;

    iput p4, p0, LX/VSv;->$requestId:I

    iput p5, p0, LX/VSv;->$syncGroupId:I

    iput-object p2, p0, LX/VSv;->$threadId:Ljava/lang/String;

    iput-object p3, p0, LX/VSv;->$userId:Ljava/lang/String;

    iput-wide p6, p0, LX/VSv;->$sequenceId:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v2, p0, LX/VSv;->this$0:LX/Sg2;

    iget v1, p0, LX/VSv;->$requestId:I

    iget v0, p0, LX/VSv;->$syncGroupId:I

    invoke-static {v2, v1, v0}, LX/Sg2;->A09(LX/Sg2;II)LX/VlY;

    move-result-object v4

    const-string v1, "fetch_thread_data"

    move-object v3, v4

    check-cast v3, LX/YsK;

    iget-object v2, v3, LX/YsK;->A03:LX/1SY;

    const-string v0, "start_reason"

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread"

    invoke-interface {v4, v0}, LX/VlY;->Ety(Ljava/lang/String;)V

    iget v0, p0, LX/VSv;->$syncGroupId:I

    invoke-interface {v4, v0}, LX/VlY;->Etz(I)V

    iget-object v1, p0, LX/VSv;->$threadId:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "thread_id"

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->getStartTimestamp()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "network_fetch"

    invoke-static {v3, v1, v0}, LX/YsK;->A04(LX/YsK;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "skipped_local_storage"

    invoke-static {v3, v1, v0}, LX/YsK;->A03(LX/YsK;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v3, p0, LX/VSv;->this$0:LX/Sg2;

    iget-object v2, p0, LX/VSv;->$userId:Ljava/lang/String;

    iget-wide v0, p0, LX/VSv;->$sequenceId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, LX/VSv;->$syncGroupId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/Sg2;->BhU(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogFetchThreadFromServerStart(Ljava/lang/Long;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-wide v0, v5

    goto :goto_0
.end method
