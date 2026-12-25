.class public final LX/Qvi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/BqS;


# virtual methods
.method public final A00(LX/ST6;)V
    .locals 7

    sget-object v0, LX/Rr1;->A00:LX/Rr1;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Qvi;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Qvi;->A02:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;

    iget-boolean v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A03:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v6, p0, LX/Qvi;->A02:LX/BqS;

    :cond_1
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;

    const/4 v4, 0x1

    iget-boolean v3, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A03:Z

    iget v2, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A00:I

    iget v1, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A01:I

    new-instance v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;-><init>(IIZZ)V

    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    iget-object v0, p0, LX/Qvi;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
