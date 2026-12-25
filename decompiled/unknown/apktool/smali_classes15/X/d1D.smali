.class public abstract LX/d1D;
.super Lcom/facebook/secure/securewebview/SecureWebView;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/QXL;

.field public A02:LX/fLD;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static A00(LX/d1D;)V
    .locals 3

    sget-object v0, LX/edV;->A00:LX/edV;

    iput-object v0, p0, LX/d1D;->A02:LX/fLD;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/d1D;->A04:Ljava/util/List;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/d1D;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Q3;

    invoke-direct {v0}, LX/0Q3;-><init>()V

    invoke-virtual {v0}, LX/0Q3;->A02()V

    invoke-virtual {v0}, LX/0Q3;->A01()LX/0Rm;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A01:LX/0Rm;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMinimumFontSize(I)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMinimumLogicalFontSize(I)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    const/4 v1, 0x2

    new-instance v0, LX/d1F;

    invoke-direct {v0, p0, v1}, LX/d1F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A07(LX/0zI;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    const/4 v1, -0x1

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0B(LX/dCr;Ljava/lang/Object;)V
    .locals 3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    const-string/jumbo v1, "type"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "content"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "source"

    const-string v0, "android"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LX/d1D;->A00:Landroid/os/Handler;

    new-instance v0, LX/eyV;

    invoke-direct {v0, p0, v2}, LX/eyV;-><init>(LX/d1D;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_0
    const-string v0, "Unexpected exception while constructing JSONObject to be dispatched to Javascript: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/dEZ;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    iput-object v1, v0, LX/dEZ;->logMessage:Ljava/lang/String;

    throw v0
.end method

.method public final A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "code"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "message"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "promiseID"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/dCr;->A0C:LX/dCr;

    invoke-virtual {p0, v0, v2}, LX/d1D;->A0B(LX/dCr;Ljava/lang/Object;)V

    return-void

    :catch_0
    const-string v1, "Unexpected exception while constructing JSONObject to be dispatched to Javascript: rejectPromise"

    new-instance v0, LX/dEZ;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    iput-object v1, v0, LX/dEZ;->logMessage:Ljava/lang/String;

    throw v0
.end method

.method public final A0D(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/d1D;->A05:Z

    iput-boolean v0, p0, LX/d1D;->A07:Z

    iget-object v1, p0, LX/d1D;->A02:LX/fLD;

    sget-object v0, LX/dE0;->A0Q:LX/dE0;

    invoke-interface {v1, v0}, LX/fLD;->EhE(LX/dE0;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "Referer"

    invoke-virtual {v2, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "QuicksilverWebViewActivity"

    const-string v0, "Before load"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v0, LX/11Y;->A00:LX/0Ju;

    invoke-static {p0, v0, p1, p2, v2}, Lcom/facebook/secure/securewebview/SecureWebView;->A04(Lcom/facebook/secure/securewebview/SecureWebView;LX/0Ju;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const v0, -0x529b7e72

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/d1D;->A07:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/d1D;->A05:Z

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/d1D;->A07:Z

    iget-object v1, p0, LX/d1D;->A02:LX/fLD;

    sget-object v0, LX/dE0;->A14:LX/dE0;

    invoke-interface {v1, v0}, LX/fLD;->EhE(LX/dE0;)V

    :cond_0
    iget-boolean v0, p0, LX/d1D;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0D(Ljava/lang/Object;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x46133d2c    # -4.5158586E-4f

    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return v1

    :cond_2
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    const v0, 0x58666492

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/webkit/WebView;->onWindowVisibilityChanged(I)V

    :cond_0
    const v0, -0x2dbde0bd

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
