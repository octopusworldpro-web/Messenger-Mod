.class public final LX/dSy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/e2N;

.field public A03:LX/e9Y;

.field public A04:LX/cYT;

.field public A05:LX/dhj;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/dSy;->A05:LX/dhj;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/dSy;->A06:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/dhj;->A01:LX/cXX;

    iget-object v1, v2, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v1, :cond_0

    const-string v0, "UNKNOWN"

    invoke-virtual {v1, v3, p1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/cXX;->A06:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0d(LX/13X;)LX/dut;

    move-result-object v0

    invoke-virtual {v0}, LX/dut;->A03()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/dSy;->A06:Ljava/lang/String;

    return-void
.end method

.method public final A01()Z
    .locals 3

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    iget-object v0, p0, LX/dSy;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    iget-object v0, p0, LX/dSy;->A02:LX/e2N;

    iget-boolean v0, v0, LX/e2N;->A0O:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/dSy;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81011100480cadL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810111004a0cafL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
