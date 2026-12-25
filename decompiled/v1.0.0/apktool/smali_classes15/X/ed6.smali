.class public final LX/ed6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygr;


# instance fields
.field public final synthetic A00:LX/dut;


# direct methods
.method public constructor <init>(LX/dut;)V
    .locals 0

    iput-object p1, p0, LX/ed6;->A00:LX/dut;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AoW()V
    .locals 4

    iget-object v0, p0, LX/ed6;->A00:LX/dut;

    iget-object v0, v0, LX/dut;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0F()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0o:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xaa;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Xaa;->A09:Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0K:LX/dty;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dty;->A00()V

    :cond_0
    iget-object v0, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0F:LX/duV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/duV;->A00()V

    :cond_1
    iget-object v3, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A11:LX/13Y;

    invoke-static {v3}, LX/cHo;->A0d(LX/13X;)LX/dut;

    move-result-object v0

    iget-object v0, v0, LX/dut;->A08:Ljava/lang/ref/WeakReference;

    const-string v2, "Exception when trying to close overlay dialog activity"

    invoke-static {v2, v0}, LX/dw2;->A01(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v3}, LX/cHo;->A0d(LX/13X;)LX/dut;

    move-result-object v0

    iget-object v0, v0, LX/dut;->A06:Ljava/lang/ref/WeakReference;

    invoke-static {v2, v0}, LX/dw2;->A01(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-static {v3}, LX/cHo;->A0d(LX/13X;)LX/dut;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/dut;->A06(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    return-void
.end method

.method public F3H(LX/dCJ;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/ed6;->A00:LX/dut;

    iget-object v0, v0, LX/dut;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0o:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xaa;

    invoke-virtual {v0, v1}, LX/Xaa;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8h;

    invoke-virtual {v0, p1}, LX/e8h;->A0M(LX/dCJ;)V

    iget-object v0, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/e2N;->A07(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FDx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/ed6;->A00:LX/dut;

    iget-object v1, v2, LX/dut;->A06:Ljava/lang/ref/WeakReference;

    const-string v0, "Exception when trying to close overlay dialog activity"

    invoke-static {v0, v1}, LX/dw2;->A01(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    iget-object v0, v2, LX/dut;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
