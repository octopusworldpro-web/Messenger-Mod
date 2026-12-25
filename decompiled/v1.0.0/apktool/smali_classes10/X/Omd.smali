.class public final LX/Omd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dry;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/Omd;->$t:I

    iput-object p4, p0, LX/Omd;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Omd;->A01:Ljava/lang/Object;

    iput p1, p0, LX/Omd;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0F(Landroid/view/View;LX/1Wa;LX/Dsi;LX/9jq;)V
    .locals 6

    iget v0, p0, LX/Omd;->$t:I

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Omd;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v2, LX/9jC;

    iget-object v5, v2, LX/9jC;->A03:LX/Sa7;

    iget-object v0, p0, LX/Omd;->A01:Ljava/lang/Object;

    check-cast v0, LX/6sO;

    iget-object v3, v0, LX/6sO;->A01:LX/BT3;

    iget v0, p0, LX/Omd;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x12

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/5nh;

    iget-object v0, v2, LX/9jC;->A05:LX/PTI;

    invoke-interface {v0, p1, v3, v5}, LX/PTI;->F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Click on CTA "

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not handled"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StandardGenericCustomTemplateXmaRenderer"

    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/9jC;->A02:LX/fLg;

    :goto_0
    new-instance v0, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;

    invoke-direct {v0, v3, v5, v4}, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;-><init>(LX/BT3;LX/5nh;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :cond_1
    check-cast v2, LX/NWg;

    iget-object v0, p0, LX/Omd;->A01:Ljava/lang/Object;

    check-cast v0, LX/6sO;

    iget-object v3, v0, LX/6sO;->A01:LX/BT3;

    iget v0, p0, LX/Omd;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/NWg;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/NWg;->A05:LX/PTI;

    iget-object v5, v2, LX/NWg;->A03:LX/5nh;

    invoke-interface {v0, p1, v3, v5}, LX/PTI;->F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "HorizonGamingChallengeXmaComponent"

    const-string v0, "CTA click not handled"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/NWg;->A02:LX/fLg;

    goto :goto_0
.end method
