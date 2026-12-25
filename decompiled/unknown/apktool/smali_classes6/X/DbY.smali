.class public final LX/DbY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dry;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/DbY;->$t:I

    iput-object p5, p0, LX/DbY;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/DbY;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/DbY;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/DbY;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0F(Landroid/view/View;LX/1Wa;LX/Dsi;LX/9jq;)V
    .locals 6

    iget v0, p0, LX/DbY;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/DbY;->A03:Ljava/lang/Object;

    check-cast v3, LX/CR9;

    iget-object v2, p0, LX/DbY;->A02:Ljava/lang/Object;

    check-cast v2, LX/5nh;

    iget-object v0, p0, LX/DbY;->A00:Ljava/lang/Object;

    check-cast v0, LX/6sO;

    iget-object v1, v0, LX/6sO;->A01:LX/BT3;

    const/4 v0, 0x0

    invoke-static {p1, v1, v2, v3, v0}, LX/CR9;->A07(Landroid/view/View;LX/BT3;LX/5nh;LX/CR9;Ljava/lang/Integer;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/DbY;->A03:Ljava/lang/Object;

    check-cast v5, LX/Cbw;

    iget-object v4, p0, LX/DbY;->A02:Ljava/lang/Object;

    check-cast v4, LX/5nh;

    iget-object v1, p0, LX/DbY;->A00:Ljava/lang/Object;

    check-cast v1, LX/6sO;

    iget-object v3, p0, LX/DbY;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v0, v5, LX/Cbw;->A03:LX/PTI;

    iget-object v2, v1, LX/6sO;->A01:LX/BT3;

    invoke-interface {v0, p1, v2, v4}, LX/PTI;->F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "P2pPaymentHeroCustomTemplateXmaRenderer"

    const-string v0, "Click on P2P payment hero CTA not handled"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v5, v5, LX/Cbw;->A02:LX/fLg;

    new-instance v0, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;

    invoke-direct {v0, v2, v4, v3}, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;-><init>(LX/BT3;LX/5nh;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/DbY;->A01:Ljava/lang/Object;

    check-cast v2, LX/YhG;

    iget-object v1, p0, LX/DbY;->A00:Ljava/lang/Object;

    check-cast v1, LX/WQP;

    iget-object v0, p0, LX/DbY;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v2, v0, v1}, LX/YhG;->ExN(Landroid/content/Context;LX/WQP;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/DbY;->A03:Ljava/lang/Object;

    check-cast v5, LX/OsU;

    iget-object v4, p0, LX/DbY;->A02:Ljava/lang/Object;

    check-cast v4, LX/5nh;

    iget-object v3, p0, LX/DbY;->A00:Ljava/lang/Object;

    check-cast v3, LX/BT3;

    const-string v2, "SharedStackXmaRenderer"

    iget-object v0, v5, LX/OsU;->A03:LX/PTI;

    invoke-interface {v0, p1, v3, v4}, LX/PTI;->F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Click on CTA "

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not handled"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v5, v5, LX/OsU;->A02:LX/fLg;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;

    invoke-direct {v0, v3, v4, v1}, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;-><init>(LX/BT3;LX/5nh;Ljava/lang/Integer;)V

    :goto_0
    invoke-interface {v5, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/DbY;->A03:Ljava/lang/Object;

    check-cast v3, LX/Df1;

    iget-object v2, p0, LX/DbY;->A02:Ljava/lang/Object;

    check-cast v2, LX/5nh;

    iget-object v0, p0, LX/DbY;->A00:Ljava/lang/Object;

    check-cast v0, LX/6sO;

    iget-object v1, v0, LX/6sO;->A01:LX/BT3;

    const/4 v0, 0x0

    invoke-static {p1, v1, v2, v3, v0}, LX/Df1;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Df1;Ljava/lang/Integer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
