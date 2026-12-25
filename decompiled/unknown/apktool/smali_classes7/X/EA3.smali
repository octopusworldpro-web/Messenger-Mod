.class public final LX/EA3;
.super Lcom/facebook/secure/securewebview/SecureWebView;
.source ""


# static fields
.field public static final A03:Ljava/util/List;


# instance fields
.field public A00:Z

.field public final A01:LX/EAE;

.field public final A02:LX/E9v;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v7, "blob"

    const-string v8, "intent"

    const-string v0, "http"

    const-string v1, "https"

    const-string v2, "javascript"

    const-string v3, "file"

    const-string v4, "content"

    const-string v5, "data"

    const-string v6, "about"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/EA3;->A03:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/EAE;

    invoke-direct {v4}, LX/EAE;-><init>()V

    iput-object v4, p0, LX/EA3;->A01:LX/EAE;

    new-instance v1, LX/E9v;

    invoke-direct {v1}, LX/0jC;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/E9v;->A06:Z

    iput-boolean v3, v1, LX/E9v;->A05:Z

    iput-boolean v3, v1, LX/E9v;->A04:Z

    iput-boolean v3, v1, LX/E9v;->A03:Z

    iput-object p0, v1, LX/E9v;->A02:LX/EA3;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/EA3;->A02:LX/E9v;

    iput-boolean v3, p0, LX/EA3;->A00:Z

    new-instance v0, LX/0Q3;

    invoke-direct {v0}, LX/0Q3;-><init>()V

    invoke-virtual {v0}, LX/0Q3;->A02()V

    invoke-virtual {v0}, LX/0Q3;->A01()LX/0Rm;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-static {p0, v1}, LX/Dw2;->A0P(Landroid/webkit/WebView;Z)Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {p0, v4}, Lcom/facebook/secure/securewebview/SecureWebView;->A07(LX/0zI;)V

    invoke-static {p0, v1}, LX/Dvy;->A1L(Landroid/webkit/WebView;Z)V

    iput-object v2, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A01:LX/0Rm;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public A0B(Ljava/util/List;)V
    .locals 5

    new-instance v1, LX/0P7;

    invoke-direct {v1}, LX/0P7;-><init>()V

    sget-object v0, LX/EA3;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0P7;->A01(Ljava/util/Collection;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0P7;->A00:Z

    invoke-virtual {v1}, LX/0P7;->A00()LX/0Ju;

    move-result-object v4

    const/high16 v3, 0x10000000

    const/4 v2, 0x0

    const-string v1, "android.intent.action.VIEW"

    new-instance v0, LX/13M;

    invoke-direct {v0, v1, v3, v2}, LX/13M;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    new-instance v3, LX/124;

    invoke-direct {v3, v0, v4}, LX/124;-><init>(LX/13O;LX/0Ju;)V

    new-instance v2, LX/0Q3;

    invoke-direct {v2}, LX/0Q3;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/Y4y;

    invoke-direct {v0, v3, p1, v1}, LX/Y4y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    filled-new-array {v0}, [LX/13L;

    move-result-object v0

    aget-object v1, v0, v1

    iget-object v0, v2, LX/0Q3;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0Q3;->A02()V

    new-instance v1, LX/0P7;

    invoke-direct {v1}, LX/0P7;-><init>()V

    const-string v0, "about"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P7;->A01(Ljava/util/Collection;)V

    invoke-virtual {v1}, LX/0P7;->A00()LX/0Ju;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Q3;->A04(LX/0Ju;)V

    invoke-virtual {v2}, LX/0Q3;->A01()LX/0Rm;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A01:LX/0Rm;

    return-void
.end method

.method public A0C(ZLjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/EA3;->A02:LX/E9v;

    iput-boolean p1, v3, LX/E9v;->A05:Z

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    iput-object v1, v3, LX/E9v;->A00:Landroid/net/Uri;

    if-nez p1, :cond_4

    iget-boolean v0, v3, LX/E9v;->A04:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/E9v;->A04:Z

    iget-object v0, v3, LX/E9v;->A02:LX/EA3;

    const/4 v1, 0x1

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, v3}, Lcom/facebook/secure/securewebview/SecureWebView;->A06(LX/0jC;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    const v0, -0x7b3bbc1c

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    iget-object v2, p0, LX/EA3;->A02:LX/E9v;

    const/4 v1, 0x0

    iget-object v0, v2, LX/E9v;->A01:Landroid/webkit/ValueCallback;

    iput-object v1, v2, LX/E9v;->A01:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x172d2b6e

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0x3f19dfaf

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-boolean v0, p0, LX/EA3;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x229bd09a

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1
.end method
