.class public final LX/f8E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverWebViewActivity$onLoadBanner$1"


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/f8E;->A01:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    iput-object p1, p0, LX/f8E;->A00:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/f8E;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/f8E;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/f8E;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/f8E;->A02:Ljava/lang/String;

    iput-object p7, p0, LX/f8E;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v3, p0, LX/f8E;->A01:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    iget-object v1, v3, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/f8E;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, v3, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A03:LX/fN8;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :try_start_0
    const-string v0, "com.facebook.quicksilver.adscommon.QuicksilverBannerAdsHandlerImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/fN8;

    if-eqz v0, :cond_1

    check-cast v1, LX/fN8;

    iput-object v1, v3, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A03:LX/fN8;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "error while trying to load banner ad"

    const-string v0, "QuicksilverWebViewActivity"

    invoke-static {v0, v1, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v1, v3, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A03:LX/fN8;

    if-eqz v1, :cond_6

    iget-object v2, v3, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/f8E;->A05:Ljava/lang/String;

    new-instance v4, LX/ecC;

    invoke-direct {v4, v3, v0}, LX/ecC;-><init>(Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;Ljava/lang/String;)V

    iget-object v5, p0, LX/f8E;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/f8E;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/f8E;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/f8E;->A02:Ljava/lang/String;

    invoke-interface/range {v1 .. v8}, LX/fN8;->createAndLoadBannerAd(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;LX/fI5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A01:Landroid/view/View;

    const/4 v1, -0x1

    const/4 v0, -0x2

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const-string v0, "TOP"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/16 v0, 0x50

    if-eqz v1, :cond_3

    const/16 v0, 0x30

    :cond_3
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v3, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A01:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, v3, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A01:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v1, p0, LX/f8E;->A00:Landroid/view/ViewGroup;

    iget-object v0, v3, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    return-void
.end method
