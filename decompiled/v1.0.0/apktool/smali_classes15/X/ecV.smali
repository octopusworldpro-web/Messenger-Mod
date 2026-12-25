.class public final LX/ecV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fN9;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V
    .locals 0

    iput-object p2, p0, LX/ecV;->A01:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iput-object p1, p0, LX/ecV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FbT()V
    .locals 1

    iget-object v0, p0, LX/ecV;->A01:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v0, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0A:LX/dum;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dum;->A04()V

    :cond_0
    return-void
.end method

.method public FbU()V
    .locals 4

    iget-object v3, p0, LX/ecV;->A01:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v0, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    const-string/jumbo v1, "webview_service_start_fail"

    const-string v0, "SDK info fetching failed"

    invoke-virtual {v2, v1, v0}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0t:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    invoke-static {v3}, LX/cHp;->A0k(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)LX/dut;

    move-result-object v1

    iget-object v0, p0, LX/ecV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/dut;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v3}, Landroid/app/Service;->stopSelf()V

    return-void

    :cond_0
    invoke-static {v3}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A04(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V

    return-void
.end method
