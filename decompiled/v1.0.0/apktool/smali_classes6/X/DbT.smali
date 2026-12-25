.class public final LX/DbT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dry;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/DbT;->$t:I

    iput-object p1, p0, LX/DbT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0F(Landroid/view/View;LX/1Wa;LX/Dsi;LX/9jq;)V
    .locals 8

    iget v0, p0, LX/DbT;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DbT;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQW;

    iget-object v0, v0, LX/CQW;->A03:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/DbT;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQs;

    iget-object v0, v0, LX/CQs;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/DbT;->A00:Ljava/lang/Object;

    check-cast v2, LX/CQz;

    iget-object v1, v2, LX/CQz;->A03:LX/BT3;

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0}, LX/CQz;->A06(Landroid/view/View;LX/CQz;LX/BT3;Ljava/lang/Integer;)V

    return-void

    :pswitch_2
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/DbT;->A00:Ljava/lang/Object;

    check-cast v3, LX/CDz;

    iget-object v0, v3, LX/CDz;->A01:LX/RIf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/RIf;->A00()V

    :cond_0
    iget-object v0, v3, LX/CDz;->A02:LX/Qx4;

    iget-object v1, v0, LX/Qx4;->A01:Ljava/lang/String;

    const/16 v0, 0x41

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/6sT;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/6sT;->A06(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/6sT;->A04(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/6sT;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/4aT;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/4aT;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0x30c00675

    const-string v0, "invalid_reel_uri"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/CDz;->A02:LX/Qx4;

    iget-object v1, v0, LX/Qx4;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "null"

    :cond_1
    const-string v0, "reel_url"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_2
    iget-object v0, v3, LX/CDz;->A02:LX/Qx4;

    iget-object v1, v0, LX/Qx4;->A01:Ljava/lang/String;

    const-string v0, "Invalid Reel Uri="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SuggestedReelListComponentSpec"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v7, p2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v3, LX/CDz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c006

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hR6;

    iget-object v0, v3, LX/CDz;->A02:LX/Qx4;

    iget-object v0, v0, LX/Qx4;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/RWw;->A03(Landroid/net/Uri;)LX/RWw;

    move-result-object v5

    sget-object v4, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0u:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v3, LX/hBz;

    invoke-direct {v3}, LX/hBz;-><init>()V

    const-string v0, "SuggestedReelListComponentSpec#openReel:1"

    iput-object v0, v3, LX/hBz;->A06:Ljava/lang/String;

    const/16 v0, 0x1af

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/Ulm;

    invoke-direct {v2, v0}, LX/Ulm;-><init>(Ljava/lang/Integer;)V

    sget-object v1, LX/RjK;->A00:LX/RjK;

    new-instance v0, LX/UVu;

    invoke-direct {v0, v2, v1}, LX/UVu;-><init>(LX/VXi;LX/VXi;)V

    iput-object v0, v3, LX/hBz;->A00:LX/UVu;

    invoke-virtual {v3}, LX/hBz;->A00()LX/gnB;

    move-result-object v0

    invoke-virtual {v6, v7, v0, v4, v5}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DbT;->A00:Ljava/lang/Object;

    check-cast v0, LX/CP4;

    iget-object v1, v0, LX/CP4;->A01:LX/j4H;

    iget-object v0, v0, LX/CP4;->A00:LX/APg;

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
