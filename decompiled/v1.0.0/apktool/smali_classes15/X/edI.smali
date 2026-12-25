.class public final LX/edI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilV;


# instance fields
.field public final synthetic A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;


# direct methods
.method public constructor <init>(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V
    .locals 0

    iput-object p1, p0, LX/edI;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAr(LX/gXT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/gXT;->A05:LX/gXT;

    if-ne p1, v0, :cond_1

    invoke-static {}, LX/5NB;->A1G()V

    iget-object v2, p0, LX/edI;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    invoke-static {v2}, LX/cHp;->A0k(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)LX/dut;

    move-result-object v0

    iget-object v1, v0, LX/dut;->A07:Ljava/lang/ref/WeakReference;

    const-string v0, "Exception when trying to close overlay dialog activity"

    invoke-static {v0, v1}, LX/dw2;->A01(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    iget-object v0, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    sget-object v0, LX/dE0;->A0f:LX/dE0;

    :goto_0
    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_0
    iget-object v0, p0, LX/edI;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    invoke-virtual {v0, p2, p3, p4}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/gXT;->A02:LX/gXT;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/edI;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v0, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    sget-object v0, LX/dE0;->A06:LX/dE0;

    goto :goto_0
.end method

.method public Fie(LX/gXT;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/gXT;->A05:LX/gXT;

    if-ne p1, v0, :cond_2

    invoke-static {}, LX/5NB;->A1G()V

    iget-object v2, p0, LX/edI;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    invoke-static {v2}, LX/cHp;->A0k(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)LX/dut;

    move-result-object v0

    iget-object v1, v0, LX/dut;->A07:Ljava/lang/ref/WeakReference;

    const-string v0, "Exception when trying to close overlay dialog activity"

    invoke-static {v0, v1}, LX/dw2;->A01(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    iget-object v0, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    sget-object v0, LX/dE0;->A0e:LX/dE0;

    :goto_0
    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_0
    iget-object v0, p0, LX/edI;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    invoke-virtual {v0, p3, p2}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, LX/gXT;->A02:LX/gXT;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/edI;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v0, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    sget-object v0, LX/dE0;->A05:LX/dE0;

    goto :goto_0
.end method
