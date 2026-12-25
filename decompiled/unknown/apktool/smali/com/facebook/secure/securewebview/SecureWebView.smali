.class public Lcom/facebook/secure/securewebview/SecureWebView;
.super Landroid/webkit/WebView;
.source ""


# instance fields
.field public A00:LX/14z;

.field public A01:LX/0Rm;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/ArrayList;

.field public A04:Z

.field public A05:Z

.field public final A06:LX/0j5;

.field public final A07:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/0j5;

    .line 268435460
    .line 268435461
    invoke-direct {v0, p0}, LX/0j5;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;)V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A06:LX/0j5;

    .line 268435465
    .line 268435466
    invoke-static {p1, p0}, LX/0Q3;->A00(Landroid/content/Context;Lcom/facebook/secure/securewebview/SecureWebView;)Landroid/content/Context;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    iput-object v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A07:Landroid/content/Context;

    .line 268435471
    .line 268435472
    invoke-direct {p0}, Lcom/facebook/secure/securewebview/SecureWebView;->A00()V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 0
    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/0j5;

    .line 4
    .line 5
    invoke-direct {v0, p0}, LX/0j5;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A06:LX/0j5;

    .line 9
    .line 10
    invoke-static {p1, p0}, LX/0Q3;->A00(Landroid/content/Context;Lcom/facebook/secure/securewebview/SecureWebView;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A07:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/facebook/secure/securewebview/SecureWebView;->A00()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870913
    .line 536870914
    .line 536870915
    new-instance v0, LX/0j5;

    .line 536870916
    .line 536870917
    invoke-direct {v0, p0}, LX/0j5;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;)V

    .line 536870918
    .line 536870919
    .line 536870920
    iput-object v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A06:LX/0j5;

    .line 536870921
    .line 536870922
    invoke-static {p1, p0}, LX/0Q3;->A00(Landroid/content/Context;Lcom/facebook/secure/securewebview/SecureWebView;)Landroid/content/Context;

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-object v0

    .line 536870926
    iput-object v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A07:Landroid/content/Context;

    .line 536870927
    .line 536870928
    invoke-direct {p0}, Lcom/facebook/secure/securewebview/SecureWebView;->A00()V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1073741824
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    new-instance v0, LX/0j5;

    .line 1073741828
    .line 1073741829
    invoke-direct {v0, p0}, LX/0j5;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    iput-object v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A06:LX/0j5;

    .line 1073741833
    .line 1073741834
    invoke-static {p1, p0}, LX/0Q3;->A00(Landroid/content/Context;Lcom/facebook/secure/securewebview/SecureWebView;)Landroid/content/Context;

    .line 1073741835
    .line 1073741836
    .line 1073741837
    move-result-object v0

    .line 1073741838
    iput-object v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A07:Landroid/content/Context;

    .line 1073741839
    .line 1073741840
    invoke-direct {p0}, Lcom/facebook/secure/securewebview/SecureWebView;->A00()V

    .line 1073741841
    .line 1073741842
    .line 1073741843
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 805306368
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    .line 805306369
    .line 805306370
    .line 805306371
    new-instance v0, LX/0j5;

    .line 805306372
    .line 805306373
    invoke-direct {v0, p0}, LX/0j5;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;)V

    .line 805306374
    .line 805306375
    .line 805306376
    iput-object v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A06:LX/0j5;

    .line 805306377
    .line 805306378
    invoke-static {p1, p0}, LX/0Q3;->A00(Landroid/content/Context;Lcom/facebook/secure/securewebview/SecureWebView;)Landroid/content/Context;

    .line 805306379
    .line 805306380
    .line 805306381
    move-result-object v0

    .line 805306382
    iput-object v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A07:Landroid/content/Context;

    .line 805306383
    .line 805306384
    invoke-direct {p0}, Lcom/facebook/secure/securewebview/SecureWebView;->A00()V

    .line 805306385
    .line 805306386
    .line 805306387
    return-void
.end method

.method private A00()V
    .locals 3

    .line 0
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A01(Landroid/webkit/WebSettings;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A02(Landroid/webkit/WebSettings;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, LX/0ha;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A03:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A00:LX/14z;

    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A05:Z

    .line 31
    .line 32
    iput-boolean v2, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A04:Z

    .line 33
    .line 34
    return-void
.end method

.method public static A01(Landroid/webkit/WebSettings;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static A02(Landroid/webkit/WebSettings;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final A03(Lcom/facebook/secure/securewebview/SecureWebView;LX/0Ju;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 2

    .line 0
    if-eqz p3, :cond_1

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-static {p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-virtual {p1, v0}, LX/0Ju;->A01(Landroid/net/Uri;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A02:Ljava/lang/String;

    .line 14
    .line 15
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v0, "SecureUriWebView cannot load the cookie for the url \n%s\n. Please verify your cookie settings.\n"

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/webkit/CookieManager;->flush()V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, p2, v0}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    iget-object p0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A02:Ljava/lang/String;

    .line 55
    .line 56
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v0, "Parse url run triggers the exception on url: \n%s\n"

    .line 61
    .line 62
    invoke-static {p0, p1, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catch_1
    :cond_1
    return-void
.end method

.method public static final A04(Lcom/facebook/secure/securewebview/SecureWebView;LX/0Ju;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;)V
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A01:LX/0Rm;

    .line 1
    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v1, v0, p2}, LX/0Rm;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-ne v1, v0, :cond_2

    .line 16
    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A03:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string v0, "execute"

    .line 39
    .line 40
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    throw v0

    .line 45
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/facebook/secure/securewebview/SecureWebView;->A03(Lcom/facebook/secure/securewebview/SecureWebView;LX/0Ju;Ljava/lang/String;Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    invoke-super {p0, p2, p4}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method


# virtual methods
.method public final A06(LX/0jC;)V
    .locals 4

    .line 0
    iget-boolean v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v3, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A00:LX/14z;

    .line 5
    .line 6
    if-eqz v3, :cond_0

    .line 7
    .line 8
    const-string v2, "WebChromeClient has been set already"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v0, "webview.SecureWebView"

    .line 12
    .line 13
    invoke-interface {v3, v0, v2, v1}, LX/14z;->G7W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A04:Z

    .line 18
    .line 19
    new-instance v1, LX/0m3;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, v1, LX/0m3;->A00:LX/0jC;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 28
    .line 29
    invoke-super {p0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final A07(LX/0zI;)V
    .locals 4

    .line 0
    iget-boolean v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A05:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v3, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A00:LX/14z;

    .line 5
    .line 6
    if-eqz v3, :cond_0

    .line 7
    .line 8
    const-string v2, "WebViewClient has been set already"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v0, "webview.SecureWebView"

    .line 12
    .line 13
    invoke-interface {v3, v0, v2, v1}, LX/14z;->G7W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A05:Z

    .line 18
    .line 19
    new-instance v1, LX/0zW;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/webkit/WebViewClient;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, v1, LX/0zW;->A00:LX/0zI;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, v1, LX/0zW;->A01:Z

    .line 28
    .line 29
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 30
    .line 31
    invoke-super {p0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public A08(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final A09(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 2

    .line 0
    sget-object v1, LX/11Y;->A00:LX/0Ju;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v1, p1, p2, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A04(Lcom/facebook/secure/securewebview/SecureWebView;LX/0Ju;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final A0A(Ljava/lang/String;)Z
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    iget-object v3, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A06:LX/0j5;

    .line 10
    .line 11
    iget-boolean v0, v3, LX/0j5;->A02:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    :cond_0
    return v5

    .line 17
    :cond_1
    :try_start_0
    invoke-static {v4}, LX/01y;->A06(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v1, "://"

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :catch_0
    iget-object v1, v3, LX/0j5;->A04:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, LX/0ip;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, v0, LX/0ip;->A01:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    return v5
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    sget-object v1, LX/11Y;->A00:LX/0Ju;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v1, p1, v0, p2}, Lcom/facebook/secure/securewebview/SecureWebView;->A04(Lcom/facebook/secure/securewebview/SecureWebView;LX/0Ju;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v2, LX/11Y;->A00:LX/0Ju;

    .line 10
    .line 11
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v2, p1, v0, v1}, Lcom/facebook/secure/securewebview/SecureWebView;->A04(Lcom/facebook/secure/securewebview/SecureWebView;LX/0Ju;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
