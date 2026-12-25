.class public final LX/Qvy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00()Z
    .locals 6

    iget-object v0, p0, LX/Qvy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRD;

    iget-object v5, v0, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    invoke-virtual {v5}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A08()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, LX/RRD;->A0C:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/Qvy;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind;

    sget-object v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$NewFromChooser;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$NewFromChooser;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$Edit;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$Edit;

    iget-object v1, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$Edit;->A01:LX/Qj6;

    :cond_1
    sget-object v0, LX/Qj6;->A02:LX/Qj6;

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v5, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Qvy;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    sget-object v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Chooser;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Chooser;

    goto :goto_0
.end method
