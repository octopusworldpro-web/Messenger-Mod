.class public final LX/dut;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Ygr;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:Ljava/lang/ref/WeakReference;

.field public A08:Ljava/lang/ref/WeakReference;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:Ljava/lang/ref/WeakReference;

.field public A0B:Ljava/lang/ref/WeakReference;

.field public A0C:Ljava/lang/ref/WeakReference;

.field public A0D:Ljava/lang/ref/WeakReference;

.field public A0E:Ljava/lang/ref/WeakReference;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/ed6;

    invoke-direct {v0, p0}, LX/ed6;-><init>(LX/dut;)V

    iput-object v0, p0, LX/dut;->A00:LX/Ygr;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;
    .locals 1

    iget-object v0, p0, LX/dut;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/dut;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A05:Landroid/view/ViewGroup;

    :cond_0
    iget-object v1, p0, LX/dut;->A0E:Ljava/lang/ref/WeakReference;

    const-string v0, "Exception when trying to close overlay activity"

    invoke-static {v0, v1}, LX/dw2;->A01(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public final A02()V
    .locals 4

    iget-object v0, p0, LX/dut;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0x:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dpR;

    if-eqz v3, :cond_0

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/dJS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dJS;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/dJS;->A00:LX/fLE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/dpR;->A00(LX/dJS;Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, p0, LX/dut;->A09:Ljava/lang/ref/WeakReference;

    const-string v0, "Exception when trying to close overlay dialog activity"

    invoke-static {v0, v1}, LX/dw2;->A01(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public final A03()V
    .locals 2

    iget-object v0, p0, LX/dut;->A0D:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A06:Landroid/view/ViewGroup;

    :cond_0
    iget-object v1, p0, LX/dut;->A0A:Ljava/lang/ref/WeakReference;

    const-string v0, "Exception when trying to close overlay dialog activity"

    invoke-static {v0, v1}, LX/dw2;->A01(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public final A04()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/dut;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v2, :cond_0

    sget-object v1, LX/dCr;->A0J:LX/dCr;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0C(Landroid/os/Bundle;LX/dCr;)V

    :cond_0
    invoke-virtual {p0}, LX/dut;->A01()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "QuicksilverOverlayViewManager"

    const-string v0, "error in tryShutdownSeparateProcessPlayer"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/dut;->A01()V

    iget-object v0, p0, LX/dut;->A06:Ljava/lang/ref/WeakReference;

    const-string v1, "Exception when trying to close overlay dialog activity"

    invoke-static {v1, v0}, LX/dw2;->A01(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    iget-object v0, p0, LX/dut;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v1, v0}, LX/dw2;->A01(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    iget-object v0, p0, LX/dut;->A05:Ljava/lang/ref/WeakReference;

    invoke-static {v1, v0}, LX/dw2;->A01(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p0}, LX/dut;->A02()V

    iget-object v0, p0, LX/dut;->A08:Ljava/lang/ref/WeakReference;

    invoke-static {v1, v0}, LX/dw2;->A01(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p0, p1}, LX/dut;->A06(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/dut;->A0C:Ljava/lang/ref/WeakReference;

    invoke-static {v1, v0}, LX/dw2;->A01(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    iget-object v0, p0, LX/dut;->A07:Ljava/lang/ref/WeakReference;

    invoke-static {v1, v0}, LX/dw2;->A01(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p0}, LX/dut;->A03()V

    iget-object v0, p0, LX/dut;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/dut;->A0D:Ljava/lang/ref/WeakReference;

    :cond_0
    iput-boolean v2, p0, LX/dut;->A0F:Z

    iput-boolean v2, p0, LX/dut;->A0G:Z

    return-void
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/dut;->A0B:Ljava/lang/ref/WeakReference;

    const-string v0, "Exception when trying to close overlay dialog activity"

    invoke-static {v0, v1}, LX/dw2;->A01(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p0}, LX/dut;->A00()Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0x:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dpR;

    if-eqz v3, :cond_0

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/dJS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dJS;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/dJS;->A00:LX/fLE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/dpR;->A00(LX/dJS;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
