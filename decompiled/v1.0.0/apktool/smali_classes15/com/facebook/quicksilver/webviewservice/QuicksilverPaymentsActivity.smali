.class public final Lcom/facebook/quicksilver/webviewservice/QuicksilverPaymentsActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/hXK;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x38139

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverPaymentsActivity;->A05:LX/13Y;

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverPaymentsActivity;->A05:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0d(LX/13X;)LX/dut;

    move-result-object v1

    invoke-static {}, LX/cHp;->A11()Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/dut;->A07:Ljava/lang/ref/WeakReference;

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 8

    move-object v3, p0

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverPaymentsActivity;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverPaymentsActivity;->A05:LX/13Y;

    invoke-static {v2}, LX/cHo;->A0d(LX/13X;)LX/dut;

    move-result-object v1

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/dut;->A07:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "productID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverPaymentsActivity;->A00:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "promiseID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverPaymentsActivity;->A01:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "developerPayload"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverPaymentsActivity;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/cHo;->A0d(LX/13X;)LX/dut;

    move-result-object v0

    iget-object v0, v0, LX/dut;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0v:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hXK;

    :goto_0
    iput-object v2, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverPaymentsActivity;->A04:LX/hXK;

    iget-object v5, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverPaymentsActivity;->A01:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverPaymentsActivity;->A00:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverPaymentsActivity;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_2

    if-eqz v5, :cond_2

    if-eqz v6, :cond_2

    if-eqz v2, :cond_2

    iget-object v7, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverPaymentsActivity;->A02:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/hXK;->A02(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/base/activity/FbFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    sget-object v0, LX/dCM;->A09:LX/dCM;

    iget v0, v0, LX/dCM;->code:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_0
    return-void
.end method
