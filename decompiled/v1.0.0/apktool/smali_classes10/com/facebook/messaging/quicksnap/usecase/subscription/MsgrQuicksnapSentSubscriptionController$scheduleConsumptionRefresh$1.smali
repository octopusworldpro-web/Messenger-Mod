.class public final Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.usecase.subscription.MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1"
    f = "MsgrQuicksnapSentSubscriptionController.kt"
    l = {
        0x11c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $fetchTrigger:LX/6Hx;

.field public final synthetic $generation:I

.field public final synthetic $lifecycleGeneration:I

.field public final synthetic $skipIfPushesServed:Z

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;


# direct methods
.method public constructor <init>(LX/6Hx;Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;LX/4I3;IIZ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1;->$fetchTrigger:LX/6Hx;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;

    iput-boolean p6, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1;->$skipIfPushesServed:Z

    iput p4, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1;->$lifecycleGeneration:I

    iput p5, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1;->$generation:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1;->$fetchTrigger:LX/6Hx;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;

    iget-boolean v6, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1;->$skipIfPushesServed:Z

    iget v4, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1;->$lifecycleGeneration:I

    iget v5, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1;->$generation:I

    new-instance v0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1;-><init>(LX/6Hx;Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;LX/4I3;IIZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;

    iget v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1;->$lifecycleGeneration:I

    iget v1, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1;->$generation:I

    monitor-enter v2

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1;->$fetchTrigger:LX/6Hx;

    sget-object v0, LX/6Hx;->A02:LX/6Hx;

    if-ne v1, v0, :cond_2

    const-wide/16 v0, 0x1388

    :goto_0
    iput v4, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1;->label:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    const-wide/16 v0, 0x3e8

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2, v0}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0A(Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v2, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A00:I

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0I:LX/3F6;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0N:Z

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :goto_2
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    if-eqz v1, :cond_5

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1;->$skipIfPushesServed:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A01(Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;)LX/5c9;

    move-result-object v0

    invoke-virtual {v0}, LX/5c9;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_5
    if-eqz v1, :cond_4

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;

    iget v2, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1;->$lifecycleGeneration:I

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1;->$fetchTrigger:LX/6Hx;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v4, v0}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A06(LX/6Hx;Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;IZZ)V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
