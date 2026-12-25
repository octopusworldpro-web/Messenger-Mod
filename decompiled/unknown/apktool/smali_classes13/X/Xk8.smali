.class public final LX/Xk8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/Xk8;->$t:I

    iput-object p4, p0, LX/Xk8;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/Xk8;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/Xk8;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Xk8;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/Xk8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Xk8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, LX/Xk8;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x1c0a0a12

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/Xk8;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v6, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6G1;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Xk8;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    iget-object v4, v1, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A04:Ljava/lang/Long;

    iget-object v5, p0, LX/Xk8;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/Xk8;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LX/Xk8;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-static/range {v1 .. v6}, LX/6G1;->A02(Landroid/content/Context;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/6G1;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)LX/3Dq;

    move-result-object v1

    invoke-virtual {v1}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/Xk8;->A01:Ljava/lang/Object;

    check-cast v1, LX/Mg4;

    invoke-interface {v1}, LX/Mg4;->hide()V

    :cond_0
    const v1, -0x9542a06

    :goto_0
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x797939e6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/Xk8;->A04:Ljava/lang/Object;

    check-cast v5, LX/WKE;

    sget-object v1, LX/WKE;->A0V:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v5, LX/WKE;->A0J:Ljava/util/Map;

    const-string v2, "type"

    const-string v1, "iab_app_switch"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/WKE;->A07:LX/FTU;

    const/4 v2, 0x0

    new-instance v1, LX/E5h;

    invoke-direct {v1, v3, v4}, LX/E5h;-><init>(LX/FTU;Ljava/util/Map;)V

    invoke-static {v1, v3, v2}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    invoke-static {v5}, LX/WKE;->A00(LX/WKE;)LX/XVa;

    move-result-object v1

    iget-object v7, p0, LX/Xk8;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v5, LX/WKE;->A06:LX/WnH;

    iget-object v8, p0, LX/Xk8;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    invoke-static {v7}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, v5, LX/WKE;->A0H:Ljava/lang/String;

    sget-object v4, LX/Qmv;->A04:LX/Qmv;

    sget-object v5, LX/Wn3;->A02:LX/Wn3;

    sget-object v3, LX/ZwY;->A01:LX/ZwY;

    iget-object v2, p0, LX/Xk8;->A01:Ljava/lang/Object;

    check-cast v2, LX/jqK;

    iget-object v11, p0, LX/Xk8;->A05:Ljava/lang/String;

    iget-object v12, p0, LX/Xk8;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    invoke-virtual/range {v1 .. v12}, LX/XVa;->A01(LX/jqK;LX/ZwY;LX/Qmv;LX/Wn3;LX/WnH;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v1, 0x2aa5ff9

    goto :goto_0

    :pswitch_1
    const v0, 0x1ab410a4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/Xk8;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v6, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6G1;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Xk8;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    iget-object v4, v1, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A03:Ljava/lang/Long;

    iget-object v5, p0, LX/Xk8;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/Xk8;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LX/Xk8;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-static/range {v1 .. v6}, LX/6G1;->A02(Landroid/content/Context;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/6G1;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)LX/3Dq;

    move-result-object v1

    invoke-virtual {v1}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/Xk8;->A01:Ljava/lang/Object;

    check-cast v1, LX/Mg4;

    invoke-interface {v1}, LX/Mg4;->hide()V

    :cond_1
    const v1, 0x63f34f22

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
