.class public final LX/d1F;
.super LX/0zI;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/d1F;->$t:I

    iput-object p1, p0, LX/d1F;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/0zI;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 2

    iget v0, p0, LX/d1F;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/0zI;->A01(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void

    :cond_0
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "QuicksilverWebViewActivity"

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/0zI;->A01(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void
.end method

.method public A03(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, LX/d1F;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, LX/0zI;->A03(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v1, p0, LX/d1F;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A01:Z

    return-void

    :pswitch_1
    invoke-static {p1, p3, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "QuicksilverWebViewActivity"

    invoke-static {p2, p3}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/0zI;->A03(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A04(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 3

    iget v0, p0, LX/d1F;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/0zI;->A04(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void

    :cond_0
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "QuicksilverWebViewActivity"

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0}, LX/Yog;->A0q(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/0zI;->A04(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void
.end method

.method public A05(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    iget v0, p0, LX/d1F;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/0zI;->A05(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void

    :cond_0
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "QuicksilverWebViewActivity"

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/0zI;->A05(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void
.end method

.method public A07(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    iget v0, p0, LX/d1F;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/0zI;->A07(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0zI;->A07(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v1, p0, LX/d1F;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0zI;->A07(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v3, p0, LX/d1F;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;

    iget-boolean v0, v3, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A01:Z

    if-nez v0, :cond_0

    iget-wide v1, v3, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A00:J

    new-instance v0, LX/cYR;

    invoke-direct {v0, p1, v3}, LX/cYR;-><init>(Landroid/webkit/WebView;Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;)V

    invoke-virtual {p1, v1, v2, v0}, Landroid/webkit/WebView;->postVisualStateCallback(JLandroid/webkit/WebView$VisualStateCallback;)V

    return-void

    :cond_0
    invoke-static {v3}, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A1K(Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A08(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    iget v0, p0, LX/d1F;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/0zI;->A08(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/0zI;->A08(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v1, p0, LX/d1F;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public A0A(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 9

    iget v0, p0, LX/d1F;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, LX/0zI;->A0A(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v7

    :cond_0
    return v7

    :cond_1
    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->rendererPriorityAtExit()I

    move-result v3

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result v2

    const-string/jumbo v1, "onRenderProcessGone priority: "

    const-string v0, ", didCrash: "

    invoke-static {v1, v0, v3, v2}, LX/0PJ;->A0o(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v8

    const-string v0, "QuicksilverWebViewActivity"

    invoke-static {v0, v8}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/d1F;->A00:Ljava/lang/Object;

    check-cast v0, LX/d1D;

    iget-object v6, v0, LX/d1D;->A01:LX/QXL;

    if-eqz v6, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104d8000526a3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v7, v6, LX/QXL;->A0N:Z

    invoke-static {v6}, LX/QXL;->A04(LX/QXL;)V

    return v7

    :cond_2
    invoke-virtual {v6}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfH;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v4, LX/1Wa;

    invoke-direct {v4, v0, v5, v5}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    sget-object v3, LX/LXP;->A01:LX/LXP;

    new-instance v2, LX/KP3;

    invoke-direct {v2, v4}, LX/KP3;-><init>(LX/1Wa;)V

    const v0, 0x7f1450d3

    invoke-virtual {v4, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/KP3;->A04:LX/KQP;

    iput-object v1, v0, LX/LZm;->A02:Ljava/lang/CharSequence;

    const/16 v0, 0x2c2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v3, v2, v5, v4}, LX/Lp3;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/LXP;LX/KP3;LX/fJp;LX/1Wa;)LX/XNu;

    move-result-object v0

    invoke-virtual {v0}, LX/XNu;->A01()V

    :cond_3
    invoke-virtual {v6, v8}, LX/QXL;->A0n(Ljava/lang/String;)V

    return v7
.end method
