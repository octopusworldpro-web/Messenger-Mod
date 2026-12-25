.class public final LX/MOa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;

.field public final synthetic A02:LX/Mg4;

.field public final synthetic A03:LX/6kL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;LX/Mg4;LX/6kL;)V
    .locals 0

    iput-object p2, p0, LX/MOa;->A01:Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;

    iput-object p1, p0, LX/MOa;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/MOa;->A03:LX/6kL;

    iput-object p3, p0, LX/MOa;->A02:LX/Mg4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/Jnt;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/MOa;->A01:Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MjU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/MjU;->CWe()LX/MjT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/MjT;->AQL()LX/Mm8;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A00:LX/Mm8;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A0B:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LHE;

    iget-object v4, v1, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/MOa;->A00:Landroid/content/Context;

    iget-object v1, v1, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A00:LX/Mm8;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/LHE;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/701;

    invoke-virtual {v0, v3, v4, v1}, LX/701;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mm8;)V

    iget-object v0, v2, LX/LHE;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7X0;

    invoke-virtual {v0, v1}, LX/7X0;->GPH(LX/Mm8;)V

    iget-object v0, v2, LX/LHE;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7X0;

    invoke-virtual {v0, v1}, LX/7X0;->GPH(LX/Mm8;)V

    invoke-interface {v1}, LX/Mm8;->CQP()LX/Mm7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mm7;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/LHE;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KFy;

    iput-object v1, v0, LX/KFy;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/LHE;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KFy;

    iput-object v1, v0, LX/KFy;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/LHE;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KFy;

    iput-object v1, v0, LX/KFy;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/LHE;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6zh;

    iput-object v1, v0, LX/6zh;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/LHE;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6zi;

    iput-object v1, v0, LX/6zi;->A02:Ljava/lang/String;

    :cond_0
    iget-object v4, p0, LX/MOa;->A01:Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A04:Z

    iget-object v3, v4, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/MOa;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/MOa;->A03:LX/6kL;

    iget-object v0, p0, LX/MOa;->A02:LX/Mg4;

    invoke-static {v2, v3, v4, v0, v1}, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;LX/Mg4;LX/6kL;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MarketplaceBannerObserver"

    const-string v0, "msg onFailure: "

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/MOa;->A01:Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A04:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A05:Z

    iget-object v0, p0, LX/MOa;->A02:LX/Mg4;

    invoke-interface {v0}, LX/Mg4;->hide()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/Jnt;

    invoke-virtual {p0, p1}, LX/MOa;->A00(LX/Jnt;)V

    return-void
.end method
