.class public final Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$observe$5;
.super LX/Yot;
.source ""

# interfaces
.implements LX/4aF;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.eventhandler.HomebaseAuthorizationReceiptMonitor$observe$5"
    f = "HomebaseAuthorizationReceiptMonitor.kt"
    l = {
        0x7b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $registrationFailures:LX/2MW;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/4I3;LX/2MW;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$observe$5;->$registrationFailures:LX/2MW;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    check-cast p4, LX/4I3;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$observe$5;->$registrationFailures:LX/2MW;

    new-instance v1, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$observe$5;

    invoke-direct {v1, p4, v0}, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$observe$5;-><init>(LX/4I3;LX/2MW;)V

    iput-object p2, v1, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$observe$5;->L$0:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$observe$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$observe$5;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$observe$5;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$observe$5;->$registrationFailures:LX/2MW;

    iget v3, v1, LX/2MW;->element:I

    const/4 v0, 0x3

    if-ge v3, v0, :cond_2

    add-int/lit8 v0, v3, 0x1

    iput v0, v1, LX/2MW;->element:I

    const-wide/16 v1, 0x3e8

    shl-long/2addr v1, v3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$observe$5;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$observe$5;->label:I

    invoke-static {p0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_4
    throw v1
.end method
