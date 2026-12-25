.class public final Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$drain$page$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.eventhandler.HomebaseAuthorizationReceiptMonitor$drain$page$1"
    f = "HomebaseAuthorizationReceiptMonitor.kt"
    l = {
        0x9a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $afterPk:J

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;LX/4I3;J)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$drain$page$1;->this$0:Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;

    iput-wide p3, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$drain$page$1;->$afterPk:J

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$drain$page$1;->this$0:Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;

    iget-wide v1, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$drain$page$1;->$afterPk:J

    new-instance v0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$drain$page$1;

    invoke-direct {v0, v3, p1, v1, v2}, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$drain$page$1;-><init>(Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;LX/4I3;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$drain$page$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$drain$page$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$drain$page$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$drain$page$1;->this$0:Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;

    iget-object v2, v0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0B:LX/j4H;

    iget-wide v0, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$drain$page$1;->$afterPk:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    iput v3, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$drain$page$1;->label:I

    invoke-interface {v2, v0, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_2
    return-object v0
.end method
