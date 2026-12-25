.class public abstract LX/R24;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A04:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    instance-of v0, v2, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Expression;

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    instance-of v0, v2, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;

    invoke-virtual {p0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v2, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A02:Z

    :goto_0
    invoke-static {v1, p1, v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A00(Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$None;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$None;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
