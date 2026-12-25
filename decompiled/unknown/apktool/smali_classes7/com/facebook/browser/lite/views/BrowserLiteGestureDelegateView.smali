.class public final Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:D

.field public A01:F

.field public A02:I

.field public A03:Landroid/view/GestureDetector;

.field public A04:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

.field public A05:Ljava/lang/Integer;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 268435463
    .line 268435464
    iput-object v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A05:Ljava/lang/Integer;

    .line 268435465
    .line 268435466
    return-void
.end method

.method private final A00()Z
    .locals 9

    iget-object v3, p0, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A04:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A01:F

    iput-boolean v1, p0, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A06:Z

    iget-boolean v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A07:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A07:Z

    :cond_0
    return v1

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v0

    neg-float v2, v0

    iget v0, v3, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A03:I

    int-to-float v1, v0

    const v0, 0x3eae147b    # 0.34f

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A02(ILjava/lang/String;)V

    :goto_0
    const/4 v1, 0x1

    return v1

    :cond_2
    iget v6, v3, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A00:F

    const/high16 v0, 0x3fc00000    # 1.5f

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    const/4 v5, 0x0

    const-wide/16 v7, 0x12c

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A03(Landroid/view/animation/Interpolator;Ljava/lang/Runnable;FJ)V

    goto :goto_0
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A04:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    if-eqz v5, :cond_8

    iget-boolean v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A09:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v5, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A0B:Z

    if-nez v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A03:Landroid/view/GestureDetector;

    if-nez v0, :cond_7

    const-string v0, "gestureDetector"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0}, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A00()Z

    goto :goto_0

    :cond_2
    iget-boolean v0, v5, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A0B:Z

    if-nez v0, :cond_8

    iget-object v6, p0, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A04:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A07:LX/Gmz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/E0B;

    iget-object v1, v0, LX/E0B;->A0E:Landroid/view/View;

    if-eqz v1, :cond_6

    sget-object v0, LX/FZ7;->A01:LX/2wd;

    const/4 v0, 0x2

    new-array v4, v0, [I

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v3, 0x1

    aget v0, v4, v3

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A05:Ljava/lang/Integer;

    iget-boolean v0, v5, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A04:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iget-object v0, v5, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A06:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    aget v1, v4, v3

    iget-object v0, v6, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A08:LX/Gn3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/Gn3;->C6T()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_5

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_8
    return v2
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const v0, -0x43a0016a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A04:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    iget-boolean v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A09:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A0B:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A03:Landroid/view/GestureDetector;

    if-nez v0, :cond_0

    const-string v0, "gestureDetector"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    if-nez v2, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    :goto_0
    const v0, 0x13d57b0a

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return v3

    :cond_3
    invoke-direct {p0}, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A00()Z

    move-result v3

    goto :goto_0

    :cond_4
    const v0, -0x57154671

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return v2
.end method
