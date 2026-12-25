.class public final LX/SKi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/SKi;->$t:I

    iput-object p1, p0, LX/SKi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/SKi;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/OTI;

    iget-object v0, p0, LX/SKi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nku;

    invoke-static {v0, p1}, LX/Nku;->A05(LX/Nku;LX/OTI;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/SKi;->A00:Ljava/lang/Object;

    check-cast v0, LX/7X8;

    invoke-virtual {v0, p1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LX/SKi;->A00:Ljava/lang/Object;

    check-cast v1, LX/7X8;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/SKi;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q61;

    const/16 v1, 0xa

    new-instance v0, LX/VRr;

    invoke-direct {v0, p1, v2, v1}, LX/VRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Q61;->A0G(LX/Q61;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/STK;

    iget-object v4, p0, LX/SKi;->A00:Ljava/lang/Object;

    check-cast v4, LX/Q61;

    sget-object v0, LX/RsA;->A00:LX/RsA;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Q61;->A0C(LX/Q61;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, LX/Rs9;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/Q61;->A0Y:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RHs;

    check-cast p1, LX/Rs9;

    iget-object v2, p1, LX/Rs9;->A00:LX/STA;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/Q61;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3, v1, v0, v2}, LX/RHs;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/STA;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/DsN;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/SKi;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 7

    iget v0, p0, LX/SKi;->$t:I

    iget-object v2, p0, LX/SKi;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const-class v3, LX/Nku;

    const-string v5, "showUserMessage(Lcom/meta/metaai/imagine/creation/impl/viewmodel/ErrorMessage;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "showUserMessage"

    :goto_0
    new-instance v0, LX/fbU;

    invoke-direct/range {v0 .. v6}, LX/fbU;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_0
    const-class v3, LX/Q61;

    const-string v5, "showGroupPressFailure(Lcom/facebook/messaging/sendtomany/viewmodel/SendToManyGroupPressFailure;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "showGroupPressFailure"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/Q61;

    const-string v5, "showListEvent(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListEvent;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "showListEvent"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/L2s;

    const-string v5, "notifyPinnedMessageCountChanged(I)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "notifyPinnedMessageCountChanged"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/5dE;

    const-string v5, "notifyObservers(Ljava/lang/Object;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "notifyObservers"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/SKi;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
