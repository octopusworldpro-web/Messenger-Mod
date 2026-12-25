.class public final LX/XLy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroid/widget/ProgressBar;

.field public A03:LX/4hC;

.field public A04:LX/4L2;

.field public A05:LX/2wl;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/RI0;

.field public A08:LX/XCQ;

.field public A09:Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;

.field public A0A:LX/13X;

.field public A0B:LX/13X;

.field public A0C:Ljava/util/Stack;


# direct methods
.method public static A00(LX/XLy;)V
    .locals 2

    iget-object v1, p0, LX/XLy;->A0C:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/XLy;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const-string v0, "about:blank"

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->clearHistory()V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v1}, Landroid/webkit/WebView;->onPause()V

    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    :cond_1
    return-void
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/webview/FacebookWebViewDoNotUse;
    .locals 6

    iget-object v0, p0, LX/XLy;->A00:Landroid/content/Context;

    new-instance v4, Lcom/facebook/webview/FacebookWebViewDoNotUse;

    invoke-direct {v4, v0}, Lcom/facebook/webview/FacebookWebViewDoNotUse;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/WAA;

    invoke-direct {v0, p1, p0, p2}, LX/WAA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XLy;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    new-instance v0, LX/WAC;

    invoke-direct {v0, v4, p0}, LX/WAC;-><init>(Landroid/webkit/WebView;LX/XLy;)V

    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    const/4 v5, 0x0

    invoke-static {v0}, LX/Vlq;->A0I(Landroid/webkit/WebSettings;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    iget-object v0, p0, LX/XLy;->A04:LX/4L2;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionCookiesString:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/XLy;->A03:LX/4hC;

    invoke-virtual {v0, v1}, LX/4hC;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/XLy;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/XLy;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    const-string v0, ".facebook.com"

    invoke-static {v2, v0, v3, v1, v5}, LX/4hV;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/ScheduledExecutorService;I)V

    iget-object v0, p0, LX/XLy;->A05:LX/2wl;

    invoke-virtual {v0}, LX/2wl;->A09()V

    :cond_0
    iget-object v0, p0, LX/XLy;->A0C:Ljava/util/Stack;

    invoke-virtual {v0, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/XLy;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-object v4
.end method
