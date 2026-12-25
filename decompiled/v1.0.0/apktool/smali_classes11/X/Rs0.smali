.class public final LX/Rs0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVm;


# instance fields
.field public A00:LX/Q25;


# virtual methods
.method public FXc(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;)V
    .locals 3

    iget-object v2, p0, LX/Rs0;->A00:LX/Q25;

    invoke-virtual {v2}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    if-eq p1, v0, :cond_0

    invoke-static {p1, v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A00(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-static {v0, v2}, LX/Q25;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;LX/Q25;)V

    :cond_0
    return-void
.end method
