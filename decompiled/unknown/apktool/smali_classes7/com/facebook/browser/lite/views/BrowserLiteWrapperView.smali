.class public final Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/animation/ObjectAnimator;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/ViewPropertyAnimator;

.field public A07:LX/Gmz;

.field public A08:LX/Gn3;

.field public A09:LX/Gmk;

.field public A0A:LX/EOa;

.field public A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public static final A00(Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;)V
    .locals 7

    iget v1, p0, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A07:LX/Gmz;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LX/E0B;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/FZ7;->A01:LX/2wd;

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A03:I

    iget v4, p0, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A01:I

    iget-object v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A05:Landroid/view/View;

    const-string v3, "backgroundProtectionView"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A08:LX/Gn3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/Gn3;->C6T()I

    move-result v1

    iget v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A03:I

    add-int/2addr v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A05:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v6, p0, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A03:I

    sub-int/2addr v6, v4

    iget-object v5, v5, LX/E0B;->A0F:Landroid/view/View;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    neg-int v2, v1

    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A03:I

    add-int/2addr v0, v6

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    neg-int v0, v6

    int-to-float v0, v0

    iput v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A00:F

    return-void
.end method

.method public static final A01(Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;FF)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    iget-object p0, p0, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A05:Landroid/view/View;

    if-nez p0, :cond_0

    const-string p0, "backgroundProtectionView"

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method


# virtual methods
.method public final A02(ILjava/lang/String;)V
    .locals 7

    move-object v1, p0

    iget-object v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A07:LX/Gmz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/G3c;

    invoke-direct {v3, v0, p2, p1}, LX/G3c;-><init>(LX/Gmz;Ljava/lang/String;I)V

    const/4 v4, 0x0

    const-wide/16 v5, 0x12c

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A03(Landroid/view/animation/Interpolator;Ljava/lang/Runnable;FJ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A0B:Z

    return-void
.end method

.method public final A03(Landroid/view/animation/Interpolator;Ljava/lang/Runnable;FJ)V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A0B:Z

    if-nez v0, :cond_7

    iget v1, p0, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A00:F

    cmpg-float v0, p3, v1

    if-gez v0, :cond_1

    move p3, v1

    :cond_0
    :goto_0
    div-float v3, p3, v1

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v0

    iget-object v2, p0, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A05:Landroid/view/View;

    if-nez v2, :cond_2

    const-string v0, "backgroundProtectionView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v3, v1, v0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, p4, p5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A04:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p4, p5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A06:Landroid/view/ViewPropertyAnimator;

    if-eqz p2, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_3
    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A06:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_4
    iget-object v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A04:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_5
    iget-object v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A04:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_6
    iget-object v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A06:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_7
    return-void
.end method
