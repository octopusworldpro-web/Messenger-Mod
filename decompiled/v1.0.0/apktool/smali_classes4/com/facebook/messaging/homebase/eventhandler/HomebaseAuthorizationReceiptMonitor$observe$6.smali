.class public final Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$observe$6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$observe$6;->A00:Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x5

    instance-of v0, p1, LX/7Y9;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/7Y9;

    iget v0, v4, LX/7Y9;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/7Y9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Y9;->A00:I

    :goto_0
    iget-object v1, v4, LX/7Y9;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7Y9;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$observe$6;->A00:Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;

    const/4 v0, 0x0

    iput v0, v1, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$observe$6;->A00:Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;

    const/4 v0, 0x0

    iput-object v0, v4, LX/7Y9;->A01:Ljava/lang/Object;

    iput v2, v4, LX/7Y9;->A00:I

    invoke-static {v1, v4}, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A00(Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/7Y9;

    invoke-direct {v4, p0, p1, v3}, LX/7Y9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p2}, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$observe$6;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
