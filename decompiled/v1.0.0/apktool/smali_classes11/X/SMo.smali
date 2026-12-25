.class public final LX/SMo;
.super LX/fbU;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/SMo;->$t:I

    const-class v3, LX/Q25;

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-string v5, "openListEditor()Z"

    const/16 v6, 0x8

    const/4 v1, 0x0

    const-string v4, "openListEditor"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fbU;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-string v5, "openListManager()Z"

    const/16 v6, 0x8

    const/4 v1, 0x0

    const-string v4, "openListManager"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/SMo;->$t:I

    iget-object v0, p0, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Q25;

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v3, v0, LX/Q25;->A02:LX/Qvy;

    iget-object v0, v3, LX/Qvy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RRD;

    iget-object v1, v4, LX/RRD;->A01:LX/QjQ;

    sget-object v0, LX/QjQ;->A03:LX/QjQ;

    if-ne v1, v0, :cond_0

    iget-object v2, v4, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    iget-object v1, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;

    sget-object v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Chooser;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Chooser;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v11, LX/fay;->A00:LX/fay;

    sget-object v7, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$NewFromChooser;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$NewFromChooser;

    :goto_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;->A01:Ljava/util/List;

    sget-object v0, LX/1I2;->A00:LX/1I3;

    invoke-static {v1, v0}, LX/Vlv;->A0i(Ljava/util/Collection;LX/1I2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;

    iget-object v9, v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;->A00:Ljava/lang/String;

    const/4 v12, 0x0

    const-string v10, ""

    new-instance v6, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-object v13, v11

    invoke-direct/range {v6 .. v13}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v5, v3, LX/Qvy;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/RRD;->A05:LX/SYP;

    invoke-interface {v0}, LX/SYP;->DZw()Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/Qvy;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v1, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-result-object v0

    invoke-static {v2, v0}, LX/R1w;->A00(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    :goto_1
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    iget-object v11, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A04:Ljava/util/List;

    sget-object v7, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$New;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$New;

    goto :goto_0

    :pswitch_1
    iget-object v2, v0, LX/Q25;->A03:LX/REL;

    iget-object v0, v2, LX/REL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRD;

    iget-boolean v0, v1, LX/RRD;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/REL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, v2, LX/REL;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    sget-object v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Chooser;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Chooser;

    invoke-static {v1, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
