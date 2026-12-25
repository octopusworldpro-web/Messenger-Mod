.class public final LX/Fiv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gn3;


# instance fields
.field public A00:Landroid/view/ViewStub;

.field public A01:Landroid/view/ViewStub;

.field public A02:LX/GkJ;

.field public A03:LX/Gmz;

.field public A04:LX/Gmk;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/j4H;


# virtual methods
.method public ACh(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/Fiv;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/Fiv;->A02:LX/GkJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Fiv;->A07:LX/j4H;

    invoke-interface {v0, v1, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/Fiv;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public C6T()I
    .locals 1

    iget-object v0, p0, LX/Fiv;->A02:LX/GkJ;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Cs0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ELM()V
    .locals 6

    iget-object v5, p0, LX/Fiv;->A02:LX/GkJ;

    if-eqz v5, :cond_1

    check-cast v5, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    iget-object v0, v5, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A02:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteLEProgressBar;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const v0, 0x7f0b0a26

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteLEProgressBar;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v1}, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteLEProgressBar;->A00(I)V

    iget-object v0, v5, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A07:Landroid/content/Context;

    invoke-static {v0}, LX/EXx;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, 0x19ffffff

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iput-object v4, v5, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A02:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteLEProgressBar;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public Eqs()V
    .locals 0

    return-void
.end method

.method public F5p()V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/Fiv;->A02:LX/GkJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Fiv;->A07:LX/j4H;

    invoke-interface {v0, v1, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/Fiv;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Fiv;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public FPo(LX/E6y;)V
    .locals 3

    iget-object v0, p0, LX/Fiv;->A02:LX/GkJ;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;

    if-nez v2, :cond_0

    const-string v0, "chromeUrlBar"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/E6y;->A07:LX/EG3;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A02(LX/EG3;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public FbV(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/Fiv;->A02:LX/GkJ;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A02:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteLEProgressBar;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteLEProgressBar;->A01:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    iput v1, v2, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteLEProgressBar;->A00:I

    iput-boolean v1, v2, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteLEProgressBar;->A02:Z

    :cond_0
    return-void
.end method

.method public Fgr(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/Fiv;->A02:LX/GkJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Fiv;->A07:LX/j4H;

    invoke-interface {v0, v1, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Fiv;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public Fnt(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/Fiv;->A02:LX/GkJ;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;

    if-nez v1, :cond_0

    const-string v0, "chromeUrlBar"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, v1, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/EG3;->A04:LX/EG3;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A02(LX/EG3;Ljava/lang/String;)V

    :cond_1
    iput-object p1, v1, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0D:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public G1y()V
    .locals 0

    return-void
.end method

.method public GKS(I)V
    .locals 0

    return-void
.end method

.method public GST(I)V
    .locals 13

    const v1, 0x7f20015c

    const/4 v4, 0x0

    iget-object v0, p0, LX/Fiv;->A00:Landroid/view/ViewStub;

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.chrome.container.base.IBrowserLiteChrome"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/GkJ;

    iput-object v3, p0, LX/Fiv;->A02:LX/GkJ;

    iget-object v1, p0, LX/Fiv;->A03:LX/Gmz;

    iget-object v0, p0, LX/Fiv;->A04:LX/Gmk;

    move-object v5, v3

    check-cast v5, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    iput-object v1, v5, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A03:LX/Gmz;

    iput-object v0, v5, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A04:LX/Gmk;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2002a1

    invoke-virtual {v1, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b03f6

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;

    iput-object v2, v5, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;

    iget-object v1, v5, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A03:LX/Gmz;

    iget-object v0, v5, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A04:LX/Gmk;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iput-object v0, v2, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0C:LX/Gmk;

    iput-object v1, v2, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0B:LX/Gmz;

    :cond_0
    new-instance v6, LX/Fae;

    invoke-direct {v6, v5, v2}, LX/Fae;-><init>(Landroid/view/View;Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;)V

    const v0, 0x7f0b03f1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A03:Landroid/widget/LinearLayout;

    const v0, 0x7f0b03f5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b03f0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A02:Landroid/widget/LinearLayout;

    const v0, 0x7f0b03f4

    invoke-static {v2, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b03f3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A00:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A06:Landroid/widget/TextView;

    if-nez v1, :cond_1

    const-string v0, "urlBarLoadedUrlView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x19

    invoke-static {v2, v0}, LX/DxD;->A00(Ljava/lang/Object;I)LX/DxD;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b03f2

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A04:Landroid/widget/LinearLayout;

    const v0, 0x7f0b03f9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b03fa

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b03f7

    invoke-static {v2, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b03f8

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A01:Landroid/widget/ImageView;

    iget-object v1, v2, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A04:Landroid/widget/LinearLayout;

    if-nez v1, :cond_2

    const-string v0, "urlBarTappedView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x1a

    invoke-static {v2, v0}, LX/DxD;->A00(Ljava/lang/Object;I)LX/DxD;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A08:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const-string v0, "urlBarTappedProtocolView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A01:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    const-string v0, "urlBarTappedIconView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0C:LX/Gmk;

    if-eqz v0, :cond_5

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A0B:Landroid/net/Uri;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/EG3;->A04:LX/EG3;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A02(LX/EG3;Ljava/lang/String;)V

    :cond_5
    const v0, 0x7f0b040e

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/widget/FbImageView;

    iget-object v6, v5, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A07:Landroid/content/Context;

    const v0, 0x7f140061

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Landroid/view/View;->setClickable(Z)V

    const v1, 0x7f1c00de

    const/4 v10, 0x0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v9, v5, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A08:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_LE_DESIGN_EXPERIMENT_STYLE"

    invoke-virtual {v9, v0, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const/4 v0, 0x2

    const v1, 0x7f1b01cf

    if-ne v2, v0, :cond_6

    const v1, 0x7f1b0147

    :cond_6
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/Fad;

    invoke-direct {v0, v5}, LX/Fad;-><init>(Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v7, v5, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A05:Lcom/facebook/widget/FbImageView;

    const v0, 0x7f0b02dc

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/widget/FbImageView;

    const v1, 0x7f1400c6

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v2, v5, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A06:Lcom/facebook/widget/FbImageView;

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/F3N;->A00(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    const-string v0, "BrowserLiteIntent.EXTRA_MENU_ITEMS"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v5, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A06:Lcom/facebook/widget/FbImageView;

    if-eqz v2, :cond_7

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v1, 0x7f1b01db

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/Faf;

    invoke-direct {v0, v11, v8, v5, v7}, LX/Faf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    const-string v0, "BrowserLiteIntent.EXTRA_ROUNDED_CORNER_BACKGROUND"

    invoke-virtual {v9, v0, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f0b03ee

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f1c00dd

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    invoke-static {v5}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00(Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V

    const/16 v0, 0xf8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/Fiv;->A02:LX/GkJ;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_9

    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    :cond_9
    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    return-void
.end method

.method public GSg(I)V
    .locals 1

    iget-object v0, p0, LX/Fiv;->A02:LX/GkJ;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    iget-object v0, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A02:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteLEProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public synthetic GU2(F)V
    .locals 0

    return-void
.end method

.method public synthetic Gcy()V
    .locals 0

    return-void
.end method

.method public synthetic GnJ(I)V
    .locals 0

    return-void
.end method

.method public Gnf(LX/EG3;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/Fiv;->A02:LX/GkJ;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    iget-object v0, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;

    if-nez v0, :cond_0

    const-string v0, "chromeUrlBar"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A02(LX/EG3;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    iget-object v0, p0, LX/Fiv;->A02:LX/GkJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/GkJ;->setProgress(I)V

    :cond_0
    return-void
.end method
