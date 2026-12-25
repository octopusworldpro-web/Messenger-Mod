.class public final LX/ecp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc8;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V
    .locals 0

    iput-object p3, p0, LX/ecp;->A02:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iput-object p2, p0, LX/ecp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/ecp;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    const-string v3, "Error fetching share link data from graphql"

    iget-object v2, p0, LX/ecp;->A02:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v0, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    const-string/jumbo v0, "share_link_data_fetch_error"

    invoke-virtual {v1, v0, v3, p1}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A01(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A05(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;Ljava/lang/String;)V

    return-void
.end method

.method public Fi7(LX/fVk;)V
    .locals 5

    invoke-interface {p1}, LX/fVk;->C1j()LX/fXq;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Empty share link graphql response"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v4

    const-string v3, "Error fetching shareable link"

    iget-object v2, p0, LX/ecp;->A02:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v0, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    const-string/jumbo v0, "share_link_data_fetch_error"

    invoke-virtual {v1, v0, v3, v4}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A01(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A05(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/fVk;->C1j()LX/fXq;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/ecp;->A02:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v3, p0, LX/ecp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2}, LX/fXq;->Bvp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A05(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;Ljava/lang/String;)V

    invoke-interface {v2}, LX/fXq;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v1, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0R:LX/dOa;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0z:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0R:LX/dOa;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/dOa;->A00:Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;

    :goto_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.quicksilver.common.sharing.InstantGameImageShareMedia"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;

    iget-object v0, v1, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/XcC;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "A required value was empty"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v2, "Error updating the share link image after creation"

    iget-object v0, v1, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    const-string/jumbo v0, "share_link_data_fetch_error"

    invoke-virtual {v1, v0, v2, v3}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
