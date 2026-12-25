.class public final LX/DbV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dry;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/6sO;

.field public final synthetic A02:LX/CPD;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6sO;LX/CPD;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/DbV;->A02:LX/CPD;

    iput-object p1, p0, LX/DbV;->A01:LX/6sO;

    iput p4, p0, LX/DbV;->A00:I

    iput-object p3, p0, LX/DbV;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0F(Landroid/view/View;LX/1Wa;LX/Dsi;LX/9jq;)V
    .locals 10

    const/4 v9, 0x1

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/DbV;->A02:LX/CPD;

    iget-object v0, p0, LX/DbV;->A01:LX/6sO;

    iget-object v4, v0, LX/6sO;->A01:LX/BT3;

    iget v5, p0, LX/DbV;->A00:I

    iget-object v8, p0, LX/DbV;->A03:Ljava/lang/String;

    sget-object v0, LX/CPD;->A0A:LX/2jn;

    const/16 v0, 0x19

    new-instance v7, LX/KEi;

    invoke-direct {v7, v0, v4, p1, v6}, LX/KEi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/CPD;->A06:LX/4aF;

    if-eqz v3, :cond_2

    iget-object v0, v6, LX/CPD;->A04:LX/9J8;

    iget-object v2, v0, LX/9J8;->A04:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/9J8;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v9, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v3, v2, v1, v8, v7}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "ArenaMarketCardComponent"

    const-string v0, "Click on market card CTA not handled"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, v6, LX/CPD;->A02:LX/fLg;

    iget-object v2, v6, LX/CPD;->A03:LX/5nh;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;

    invoke-direct {v0, v4, v2, v1}, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;-><init>(LX/BT3;LX/5nh;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :cond_2
    invoke-virtual {v7}, LX/KEi;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
