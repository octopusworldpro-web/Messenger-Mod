.class public final LX/REL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/QwD;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/REL;LX/Qj6;)Z
    .locals 4

    iget-object v0, p0, LX/REL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/RRD;->A00(Lkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0A:Z

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0G()Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;

    sget-object v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Chooser;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Chooser;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    return v3
.end method
