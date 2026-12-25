.class public final LX/Omc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dry;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Omc;->$t:I

    iput-object p1, p0, LX/Omc;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Omc;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0F(Landroid/view/View;LX/1Wa;LX/Dsi;LX/9jq;)V
    .locals 6

    iget v0, p0, LX/Omc;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Omc;->A01:Ljava/lang/Object;

    check-cast v2, LX/NUQ;

    iget-object v1, v2, LX/NUQ;->A03:LX/5nh;

    iget-object v0, p0, LX/Omc;->A00:Ljava/lang/Object;

    check-cast v0, LX/6sO;

    iget-object v0, v0, LX/6sO;->A01:LX/BT3;

    invoke-static {p1, v0, v2, v1}, LX/NUQ;->A06(Landroid/view/View;LX/BT3;LX/NUQ;LX/Sa7;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Omc;->A01:Ljava/lang/Object;

    check-cast v0, LX/CIQ;

    iget-object v2, v0, LX/CIQ;->A04:LX/PTI;

    iget-object v1, v0, LX/CIQ;->A02:LX/5nh;

    iget-object v0, p0, LX/Omc;->A00:Ljava/lang/Object;

    check-cast v0, LX/6sW;

    invoke-interface {v2, p1, v0, v1}, LX/PTI;->F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "MomentAddedXmaComponent"

    const-string v0, "Click on Moment Added CTA not handled"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/Omc;->A01:Ljava/lang/Object;

    check-cast v1, LX/CPP;

    sget v0, LX/CPP;->A08:I

    iget-object v0, v1, LX/CPP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Omc;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, p0, LX/Omc;->A01:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Omc;->A01:Ljava/lang/Object;

    check-cast v2, LX/NXj;

    iget-object v1, p0, LX/Omc;->A00:Ljava/lang/Object;

    check-cast v1, LX/6sW;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Omc;->A01:Ljava/lang/Object;

    check-cast v2, LX/NXj;

    iget-object v1, p0, LX/Omc;->A00:Ljava/lang/Object;

    check-cast v1, LX/6sW;

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, v2, v0}, LX/NXj;->A08(Landroid/view/View;LX/BT3;LX/NXj;Ljava/lang/Integer;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Omc;->A01:Ljava/lang/Object;

    check-cast v5, LX/NWg;

    iget-object v0, p0, LX/Omc;->A00:Ljava/lang/Object;

    check-cast v0, LX/6sO;

    iget-object v4, v0, LX/6sO;->A01:LX/BT3;

    const/4 v3, 0x0

    sget-object v0, LX/NWg;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v5, LX/NWg;->A05:LX/PTI;

    iget-object v2, v5, LX/NWg;->A03:LX/5nh;

    invoke-interface {v0, p1, v4, v2}, LX/PTI;->F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "HorizonGamingChallengeXmaComponent"

    const-string v0, "CTA click not handled"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v5, v5, LX/NWg;->A02:LX/fLg;

    new-instance v0, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;

    invoke-direct {v0, v4, v2, v3}, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;-><init>(LX/BT3;LX/5nh;Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Omc;->A01:Ljava/lang/Object;

    check-cast v4, LX/NQZ;

    iget-object v3, v4, LX/NQZ;->A04:LX/5nh;

    iget-object v0, p0, LX/Omc;->A00:Ljava/lang/Object;

    check-cast v0, LX/6sO;

    iget-object v2, v0, LX/6sO;->A01:LX/BT3;

    iget-object v0, v4, LX/NQZ;->A06:LX/PTI;

    invoke-interface {v0, p1, v2, v3}, LX/PTI;->F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Click on CTA "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not handled"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveLocationCustomTemplateXmaComponent"

    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v5, v4, LX/NQZ;->A03:LX/fLg;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;-><init>(LX/BT3;LX/5nh;Ljava/lang/Integer;)V

    :goto_1
    invoke-interface {v5, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
