.class public final LX/VMo;
.super LX/fb2;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/VMo;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/5lO;

    const-string v5, "sendAndHandlePings(Llibraries/zero/zbd/DetectionMethod;ILlibraries/zero/zbd/ZeroBalanceDetectionLogger;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "sendAndHandlePings"

    :goto_0
    const/4 v1, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/5lO;

    const-string v5, "sendAndHandlePaidPing(Llibraries/zero/zbd/DetectionMethod;ILlibraries/zero/zbd/ZeroBalanceDetectionLogger;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "sendAndHandlePaidPing"

    goto :goto_0

    :pswitch_1
    const-class v3, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;

    const-string v5, "deliverTo(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;Lcom/facebook/messaging/sendtomany/send/SendToManyPendingTimeout;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "deliverTo"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/VMo;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/5l3;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    check-cast p3, LX/819;

    check-cast p4, LX/4I3;

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/5lO;

    invoke-static {p4, p1, v0, p3, v1}, LX/5lO;->A07(LX/4I3;LX/5l3;LX/5lO;LX/819;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    check-cast p2, LX/OEB;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    check-cast p4, LX/4I3;

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;

    invoke-virtual {v0, p1, p2, p4, p3}, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A00(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;LX/OEB;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/5l3;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    check-cast p3, LX/819;

    check-cast p4, LX/4I3;

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/5lO;

    invoke-static {p4, p1, v0, p3, v1}, LX/5lO;->A06(LX/4I3;LX/5l3;LX/5lO;LX/819;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
