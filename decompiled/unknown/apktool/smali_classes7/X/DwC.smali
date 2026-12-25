.class public final LX/DwC;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    iput p1, p0, LX/DwC;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/DwC;->$t:I

    check-cast p3, LX/4I3;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    :goto_0
    new-instance v1, LX/DwC;

    invoke-direct {v1, v0, p3}, LX/DwC;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/DwC;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/DwC;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/DwC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v2, p0, LX/DwC;->$t:I

    iget-object v6, p0, LX/DwC;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    iget-object v1, p0, LX/DwC;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwC;->A00:I

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v0, Lcom/meta/hatch/api/HatchSession;->A0S:LX/Dvv;

    :goto_0
    if-eqz v1, :cond_1

    :cond_0
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/DwC;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/DwC;->A02:Ljava/lang/Object;

    iput v4, p0, LX/DwC;->A00:I

    invoke-static {p0, v1, v6}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :pswitch_0
    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v0, Lcom/meta/hatch/api/HatchSession;->A0W:LX/Dvv;

    goto :goto_0

    :pswitch_1
    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    iget-object v3, v0, Lcom/meta/hatch/api/HatchSession;->A0W:LX/Dvv;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/ksx;

    invoke-direct {v0, v2, v1}, LX/ksx;-><init>(LX/DsM;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/hatchkit/MuseInboxMessagePreviewKt$museInboxMessagePreviews$2;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/hatchkit/MuseInboxMessagePreviewKt$museInboxMessagePreviews$2;-><init>(LX/4I3;)V

    invoke-static {v0, v3, v2}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v0

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v0, Lcom/meta/hatch/api/HatchSession;->A0T:LX/Dvv;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
