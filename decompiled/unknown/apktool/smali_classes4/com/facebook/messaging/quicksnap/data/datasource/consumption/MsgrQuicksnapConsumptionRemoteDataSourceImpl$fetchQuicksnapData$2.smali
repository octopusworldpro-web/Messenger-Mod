.class public final Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.data.datasource.consumption.MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2"
    f = "MsgrQuicksnapConsumptionRemoteDataSourceImpl.kt"
    l = {
        0xd4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $hasCachedData:LX/20w;

.field public final synthetic $isMarkerEnded:LX/20w;

.field public final synthetic $onSuccessParsed:Lkotlin/jvm/functions/Function3;

.field public final synthetic $pageOneRequest:LX/7sX;

.field public final synthetic $qplInstanceKey:I

.field public final synthetic $repairedCount:Ljava/lang/Long;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/6Is;


# direct methods
.method public constructor <init>(LX/6Is;LX/7sX;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function3;LX/20w;LX/20w;I)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->this$0:LX/6Is;

    iput p8, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->$qplInstanceKey:I

    iput-object p5, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->$onSuccessParsed:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->$pageOneRequest:LX/7sX;

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->$repairedCount:Ljava/lang/Long;

    iput-object p6, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->$hasCachedData:LX/20w;

    iput-object p7, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->$isMarkerEnded:LX/20w;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->this$0:LX/6Is;

    iget v8, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->$qplInstanceKey:I

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->$onSuccessParsed:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->$pageOneRequest:LX/7sX;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->$repairedCount:Ljava/lang/Long;

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->$hasCachedData:LX/20w;

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->$isMarkerEnded:LX/20w;

    new-instance v0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;-><init>(LX/6Is;LX/7sX;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function3;LX/20w;LX/20w;I)V

    iput-object p1, v0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->L$0:Ljava/lang/Object;

    check-cast v5, LX/O8J;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->label:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v8, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->L$1:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v5, LX/6Kv;

    const-string v2, "data_source"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->this$0:LX/6Is;

    iget-object v0, v0, LX/6Is;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoE;

    invoke-interface {v0}, LX/YoE;->Fzn()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->this$0:LX/6Is;

    iget-object v0, v0, LX/6Is;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVA;

    const-string/jumbo v0, "server"

    invoke-interface {v1, v2, v0}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->$qplInstanceKey:I

    const/4 v0, 0x0

    new-instance v8, LX/6Iz;

    invoke-direct {v8, v1, v0, v0, v0}, LX/6Iz;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->$onSuccessParsed:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_4

    move-object v0, v5

    check-cast v0, LX/6Kv;

    iget-object v0, v0, LX/6Kv;->A00:Ljava/lang/Object;

    iput-object v5, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->L$1:Ljava/lang/Object;

    iput v7, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->label:I

    invoke-interface {v1, v0, v8, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    instance-of v0, v5, LX/6Kw;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->this$0:LX/6Is;

    iget-object v0, v0, LX/6Is;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YoE;

    move-object v0, v5

    check-cast v0, LX/6Kw;

    iget-object v0, v0, LX/6Kw;->A01:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/YoE;->Fzl(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->$isMarkerEnded:LX/20w;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->this$0:LX/6Is;

    iget v1, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->$qplInstanceKey:I

    const/4 v0, 0x2

    new-instance v2, LX/Bqs;

    invoke-direct {v2, v1, v0, v5, v3}, LX/Bqs;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v0, v5, LX/6Ko;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->this$0:LX/6Is;

    iget-object v0, v0, LX/6Is;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoE;

    invoke-interface {v0}, LX/YoE;->Fzk()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->this$0:LX/6Is;

    iget-object v0, v0, LX/6Is;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVA;

    const-string v0, "cache"

    invoke-interface {v1, v2, v0}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->this$0:LX/6Is;

    invoke-static {v0}, LX/6Is;->A01(LX/6Is;)LX/YiP;

    move-result-object v3

    iget v2, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->$qplInstanceKey:I

    const/4 v1, 0x0

    new-instance v0, LX/6Iz;

    invoke-direct {v0, v2, v1, v1, v1}, LX/6Iz;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/YiP;->Ej6(LX/6Iz;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->$hasCachedData:LX/20w;

    iput-boolean v7, v0, LX/20w;->element:Z

    goto :goto_2

    :catchall_0
    move-exception v2

    const-string v1, "MsgrQuicksnapConsumptionRemoteDataSourceImpl"

    const-string/jumbo v0, "onSuccessParsed callback threw; continuing success path"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->this$0:LX/6Is;

    check-cast v5, LX/6Kv;

    iget-object v2, v5, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v2, LX/8IW;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->$pageOneRequest:LX/7sX;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/6Is;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Dv;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2, v1}, LX/8Dv;->GCc(LX/8IW;LX/7sX;)V

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->$repairedCount:Ljava/lang/Long;

    if-eqz v0, :cond_7

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->this$0:LX/6Is;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_6
    iget-object v5, v6, LX/6Is;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    invoke-virtual {v5, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->$isMarkerEnded:LX/20w;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;->this$0:LX/6Is;

    const/16 v0, 0x12

    new-instance v2, LX/7YC;

    invoke-direct {v2, v8, v1, v0}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v4, LX/20w;->element:Z

    if-nez v0, :cond_8

    iput-boolean v7, v4, LX/20w;->element:Z

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
