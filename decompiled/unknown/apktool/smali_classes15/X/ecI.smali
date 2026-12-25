.class public final LX/ecI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfy;


# instance fields
.field public final synthetic A00:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;)V
    .locals 0

    iput-object p1, p0, LX/ecI;->A00:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EuF()V
    .locals 0

    return-void
.end method

.method public F10()V
    .locals 4

    iget-object v3, p0, LX/ecI;->A00:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    iget-object v2, v3, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A06:LX/edB;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A06:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {v2, v1, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    :cond_0
    iget-object v0, v3, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "confirmCloseMessage"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, v0}, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A00(Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;Ljava/lang/String;)V

    return-void
.end method

.method public F1J()V
    .locals 4

    iget-object v3, p0, LX/ecI;->A00:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    iget-object v0, v3, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A06:LX/edB;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "promiseID"

    const-string v0, "communityHudPromiseId"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "request"

    const-string v0, "community_hud"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A06:LX/edB;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0u:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {v1, v2, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    :cond_0
    return-void
.end method

.method public F3O()V
    .locals 0

    return-void
.end method

.method public FDZ()V
    .locals 0

    return-void
.end method

.method public FE0()V
    .locals 0

    return-void
.end method

.method public FHK()V
    .locals 0

    return-void
.end method

.method public FWp()V
    .locals 0

    return-void
.end method

.method public FWq()V
    .locals 0

    return-void
.end method

.method public FWr()V
    .locals 4

    iget-object v3, p0, LX/ecI;->A00:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    iget-object v2, v3, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A06:LX/edB;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0D:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {v2, v1, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    :cond_0
    iget-object v0, v3, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A09:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "confirmExitMessage"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, v0}, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A00(Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;Ljava/lang/String;)V

    return-void
.end method

.method public Fb3()V
    .locals 0

    return-void
.end method

.method public Fbs(LX/fL4;)V
    .locals 0

    return-void
.end method

.method public FeE()V
    .locals 3

    iget-object v0, p0, LX/ecI;->A00:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    iget-object v2, v0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A06:LX/edB;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0r:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    :cond_0
    return-void
.end method

.method public Fjw()V
    .locals 4

    iget-object v3, p0, LX/ecI;->A00:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    iget-object v2, v3, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A06:LX/edB;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0l:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {v2, v1, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    iget-object v2, v3, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A06:LX/edB;

    if-eqz v2, :cond_0

    sget-object v1, LX/dCr;->A0D:LX/dCr;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/edB;->A0A(LX/dCr;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public Flk()V
    .locals 3

    iget-object v0, p0, LX/ecI;->A00:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    iget-object v2, v0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A06:LX/edB;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0U:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    :cond_0
    return-void
.end method
