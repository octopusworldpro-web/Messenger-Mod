.class public final LX/Dy2;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;


# direct methods
.method public constructor <init>(Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;)V
    .locals 0

    iput-object p1, p0, LX/Dy2;->A00:Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 10

    iget-object v2, p0, LX/Dy2;->A00:Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;

    iget-object v4, v2, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A04:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v1, v2, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A09:LX/Gmk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x455ac000    # 3500.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p4, v0

    if-lez v0, :cond_2

    iget-boolean v0, v2, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A08:Z

    if-nez v0, :cond_0

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A02(ILjava/lang/String;)V

    :goto_0
    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A07:Z

    return v3

    :cond_2
    iget v1, v4, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A00:F

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    neg-float v0, p4

    div-float/2addr v1, v0

    float-to-long v8, v1

    iget v7, v4, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A00:F

    new-instance v6, LX/G3b;

    invoke-direct {v6, v4, p3, p4}, LX/G3b;-><init>(Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;FF)V

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A03(Landroid/view/animation/Interpolator;Ljava/lang/Runnable;FJ)V

    goto :goto_0
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 13

    iget-object v3, p0, LX/Dy2;->A00:Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;

    iget-object v7, v3, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A04:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    iget-object v0, v7, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A09:LX/Gmk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v5, -0x1

    :goto_0
    iget-object v1, v3, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getY()F

    move-result v1

    iget v0, v7, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    if-lez v5, :cond_1

    iget-boolean v0, v3, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A06:Z

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    iget-object v0, v7, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A07:LX/Gmz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/E0B;

    iget-object v1, v0, LX/E0B;->A0W:LX/El0;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/El0;->A08:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    move-result v10

    iget-wide v0, v3, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A00:D

    double-to-float v4, v0

    mul-float p4, p4, v4

    sub-float v10, v10, p4

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    move-object v9, v8

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A03(Landroid/view/animation/Interpolator;Ljava/lang/Runnable;FJ)V

    iput-boolean v2, v3, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A06:Z

    iget v1, v7, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A00:F

    iget v0, v3, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A02:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpl-float v0, v10, v1

    if-lez v0, :cond_0

    return v2

    :cond_3
    iget-object v0, v1, LX/El0;->A09:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean v0, v3, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A06:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    cmpl-float v0, p4, v4

    if-gtz v0, :cond_5

    if-lez v5, :cond_2

    :cond_5
    iget v1, v3, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A01:F

    add-float v1, v1, p4

    iput v1, v3, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A01:F

    cmpg-float v0, v1, v4

    if-gez v0, :cond_6

    const/4 v1, 0x0

    iput v4, v3, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A01:F

    :cond_6
    float-to-int v1, v1

    iget-object v0, v7, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A09:LX/Gmk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScrollY(I)V

    :cond_7
    iput-boolean v2, v3, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A06:Z

    return v6

    :cond_8
    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v5

    goto/16 :goto_0
.end method
