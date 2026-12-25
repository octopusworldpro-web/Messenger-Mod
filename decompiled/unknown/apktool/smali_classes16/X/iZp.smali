.class public final LX/iZp;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/iZp;->$t:I

    iput-object p1, p0, LX/iZp;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/iZp;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/ilS;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iZp;->A00:Ljava/lang/Object;

    check-cast v0, LX/ARE;

    invoke-interface {p1, v0}, LX/ilS;->Anb(LX/ARE;)LX/ARP;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, LX/grJ;

    iget v1, p1, LX/grJ;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/iZp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/iZp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->requestFocusFromTouch()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/hEV;

    iget v2, p1, LX/hEV;->A00:I

    iget-object v0, p0, LX/iZp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/iqs;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/iqs;->EpE(IZ)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/iZp;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    check-cast p1, LX/ilS;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/ilS;->BiL()LX/ARD;

    move-result-object v1

    iget-object v0, p0, LX/iZp;->A00:Ljava/lang/Object;

    check-cast v0, LX/ARE;

    iget-object v0, v0, LX/ARE;->A00:LX/ARD;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
