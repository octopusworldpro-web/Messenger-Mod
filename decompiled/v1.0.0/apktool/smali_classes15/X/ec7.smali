.class public final LX/ec7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPI;


# instance fields
.field public final synthetic A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;


# direct methods
.method public constructor <init>(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V
    .locals 0

    iput-object p1, p0, LX/ec7;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FDw()V
    .locals 1

    iget-object v0, p0, LX/ec7;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    invoke-virtual {v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0A()V

    return-void
.end method

.method public FnT(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/ec7;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v0, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0E:LX/e9Y;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/e9Y;->A0L:Ljava/lang/String;

    iput-object p2, v0, LX/e9Y;->A0M:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public GmW()V
    .locals 2

    const/16 v1, 0xb

    iget-object v0, p0, LX/ec7;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    invoke-static {v0}, LX/cHp;->A0k(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)LX/dut;

    move-result-object v0

    iget-object v0, v0, LX/dut;->A0E:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/base/activity/FbFragmentActivity;->setRequestedOrientation(I)V

    :cond_0
    return-void
.end method

.method public onPermissionsGranted()V
    .locals 3

    iget-object v0, p0, LX/ec7;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v2, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0E:LX/e9Y;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/e9Y;->A01:LX/e2N;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e2N;->A0O:Z

    invoke-static {v2}, LX/e9Y;->A03(LX/e9Y;)V

    :cond_0
    return-void
.end method
