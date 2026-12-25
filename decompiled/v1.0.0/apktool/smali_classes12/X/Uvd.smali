.class public final LX/Uvd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# instance fields
.field public final synthetic A00:LX/Tc7;


# direct methods
.method public constructor <init>(LX/Tc7;)V
    .locals 0

    iput-object p1, p0, LX/Uvd;->A00:LX/Tc7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, -0x1

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    iput v3, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v6, 0x2

    new-instance v1, LX/Y4w;

    invoke-direct {v1, p1, v6}, LX/Y4w;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0Q3;

    invoke-direct {v8}, LX/0Q3;-><init>()V

    new-instance v2, LX/0P7;

    invoke-direct {v2}, LX/0P7;-><init>()V

    const-string v0, "https"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0P7;->A05([Ljava/lang/String;)V

    const/16 v0, 0x43

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0P7;->A02([Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0P7;->A00()LX/0Ju;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/0Q3;->A04(LX/0Ju;)V

    const/4 v2, 0x1

    filled-new-array {v1}, [LX/13L;

    move-result-object v5

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v1, v5, v0

    iget-object v0, v8, LX/0Q3;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, LX/0Q3;->A01()LX/0Rm;

    move-result-object v8

    :try_start_0
    new-instance v5, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-direct {v5, p1}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v1, "failed to init youtube webview"

    const/16 v0, 0xa7

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v5, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iput-object v8, v5, Lcom/facebook/secure/securewebview/SecureWebView;->A01:LX/0Rm;

    iget-object v0, v5, Lcom/facebook/secure/securewebview/SecureWebView;->A06:LX/0j5;

    iput-boolean v2, v0, LX/0j5;->A02:Z

    new-instance v0, LX/0jC;

    invoke-direct {v0}, LX/0jC;-><init>()V

    invoke-virtual {v5, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A06(LX/0jC;)V

    new-instance v0, LX/0zI;

    invoke-direct {v0}, LX/0zI;-><init>()V

    invoke-virtual {v5, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A07(LX/0zI;)V

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOverScrollMode(I)V

    :try_start_1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0, v5, v2}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    goto :goto_2

    :catch_1
    move-exception v2

    const-string v1, "failed to enable youtube webview cookies"

    const/16 v0, 0xa7

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    :goto_2
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    :cond_2
    if-eqz v5, :cond_3

    return-object v5

    :cond_3
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/Uvd;->A00:LX/Tc7;

    const v0, 0x7f146117

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v1, LX/Tc7;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    return-object v2
.end method
