.class public Lcom/facebook/webview/BasicWebViewDoNotUse;
.super Lcom/facebook/secure/securewebview/SecureWebView;
.source ""


# instance fields
.field public A00:LX/0nX;

.field public A01:LX/160;

.field public A02:LX/EMi;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/webview/BasicWebViewDoNotUse;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/webview/BasicWebViewDoNotUse;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870913
    .line 536870914
    .line 536870915
    new-instance v0, LX/0Q3;

    .line 536870916
    .line 536870917
    invoke-direct {v0}, LX/0Q3;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    invoke-virtual {v0}, LX/0Q3;->A02()V

    .line 536870921
    .line 536870922
    .line 536870923
    invoke-virtual {v0}, LX/0Q3;->A01()LX/0Rm;

    .line 536870924
    .line 536870925
    .line 536870926
    move-result-object v0

    .line 536870927
    iput-object v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A01:LX/0Rm;

    .line 536870928
    .line 536870929
    invoke-virtual {p0, p1}, Lcom/facebook/webview/BasicWebViewDoNotUse;->A0B(Landroid/content/Context;)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void
.end method


# virtual methods
.method public A0B(Landroid/content/Context;)V
    .locals 7

    const/16 v0, 0x4226

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1hi;

    const v0, 0x18127

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v6

    const v0, 0x8073

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4VQ;

    const v0, 0x1811d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/160;

    iput-object v6, p0, Lcom/facebook/webview/BasicWebViewDoNotUse;->A00:LX/0nX;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v1, LX/EMi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EMi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/EMi;->A01:LX/1hi;

    iput-object v3, v1, LX/EMi;->A02:LX/4VQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/webview/BasicWebViewDoNotUse;->A02:LX/EMi;

    iput-object v2, p0, Lcom/facebook/webview/BasicWebViewDoNotUse;->A01:LX/160;

    new-instance v4, LX/Fna;

    invoke-direct {v4, v6, p0}, LX/Fna;-><init>(LX/0nX;Lcom/facebook/webview/BasicWebViewDoNotUse;)V

    sget-object v2, LX/11Y;->A00:LX/0Ju;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/0Q3;

    invoke-direct {v0}, LX/0Q3;-><init>()V

    invoke-virtual {v0, v2}, LX/0Q3;->A04(LX/0Ju;)V

    iput-object v4, v0, LX/0Q3;->A00:LX/14z;

    invoke-virtual {v0}, LX/0Q3;->A01()LX/0Rm;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A01:LX/0Rm;

    invoke-virtual {p0, v1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setLongClickable(Z)V

    new-instance v0, LX/0iJ;

    invoke-direct {v0}, LX/0iJ;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v1, v0, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "JavaScript enabled error"

    const-string v0, "BasicWebViewMigrationUtils"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    new-instance v0, LX/E9x;

    invoke-direct {v0, p0}, LX/E9x;-><init>(Lcom/facebook/webview/BasicWebViewDoNotUse;)V

    invoke-virtual {p0, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A06(LX/0jC;)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    invoke-virtual {p0}, Landroid/webkit/WebView;->resumeTimers()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    if-eqz p2, :cond_0

    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v5, p0, Lcom/facebook/webview/BasicWebViewDoNotUse;->A02:LX/EMi;

    if-eqz v5, :cond_2

    iget-object v3, v5, LX/EMi;->A01:LX/1hi;

    iget-object v2, v5, LX/EMi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2}, LX/1hi;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-fb-net-hni"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/1hi;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-fb-sim-hni"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, LX/1hi;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1hi;)V

    iget-object v1, v3, LX/1hi;->A0G:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_1
    const-string v0, "x-fb-net-sid"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/EMi;->A02:LX/4VQ;

    const v0, 0x28011

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81052400062854L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/4VQ;->A00:Ljava/util/Map;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/webview/BasicWebViewDoNotUse;->A01:LX/160;

    if-eqz v0, :cond_4

    check-cast v0, LX/Fnb;

    iget-object v0, v0, LX/Fnb;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sfm;

    invoke-interface {v0, p1}, LX/Sfm;->GBR(Ljava/lang/String;)LX/RDH;

    move-result-object v1

    iget-boolean v0, v1, LX/RDH;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/RDH;->A01:Ljava/lang/String;

    :goto_0
    invoke-super {p0, v0, p2}, Lcom/facebook/secure/securewebview/SecureWebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    iget-object v0, v1, LX/RDH;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-super {p0, p1, p2}, Lcom/facebook/secure/securewebview/SecureWebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
