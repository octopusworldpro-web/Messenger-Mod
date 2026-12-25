.class public final LX/WB0;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/ComponentTree;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/1Uc;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/j4H;

.field public A09:Z

.field public A0A:Ljava/lang/String;


# direct methods
.method public static final A00(LX/WB0;)V
    .locals 3

    iget-object v2, p0, LX/WB0;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/WB0;->A0A:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/WB0;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return-void
.end method

.method private final A01(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-static {p0}, LX/WB0;->A00(LX/WB0;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/WB0;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/WB0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {p0}, LX/Sfu;->A19(Landroid/view/View;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/WB0;->A02:LX/1Uc;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1Uc;->EpK(Ljava/lang/Integer;)V

    iput-boolean v3, p0, LX/WB0;->A09:Z

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/WB0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x18539ef2

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-static {p0}, LX/WB0;->A00(LX/WB0;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x5afb00a8

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.widget.Button"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const v0, 0x5353b115

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/WB0;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/WB0;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0, p1}, LX/WB0;->A01(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_0
    const/4 v6, 0x1

    const v0, 0x52be8c6f    # 4.0919994E11f

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return v6

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    :cond_2
    :goto_1
    const v0, 0x4f6dc161

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/WB0;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-direct {p0, p1}, LX/WB0;->A01(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/WB0;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    goto :goto_1

    :cond_4
    invoke-direct {p0, p1}, LX/WB0;->A01(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    invoke-static {p0}, LX/WB0;->A00(LX/WB0;)V

    goto :goto_1

    :cond_6
    iget-object v4, p0, LX/WB0;->A03:Ljava/lang/String;

    if-nez v4, :cond_7

    const v0, 0x47ac099c

    :goto_2
    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return v7

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/8Or;->A0A(J)J

    move-result-wide v2

    iget-object v1, p0, LX/WB0;->A08:LX/j4H;

    if-eqz v1, :cond_8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/Sfw;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Z

    move-result v0

    if-ne v0, v6, :cond_8

    iput-object v4, p0, LX/WB0;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v6}, Landroid/view/View;->setPressed(Z)V

    invoke-static {p0, v6}, LX/Sfw;->A18(Landroid/view/View;Z)V

    goto :goto_1

    :cond_8
    const v0, 0x10c31039

    goto :goto_2
.end method

.method public performClick()Z
    .locals 6

    iget-object v5, p0, LX/WB0;->A03:Ljava/lang/String;

    if-nez v5, :cond_1

    iget-object v0, p0, LX/WB0;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    iget-object v0, p0, LX/WB0;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v4, 0x1

    return v4

    :cond_1
    iget-object v3, p0, LX/WB0;->A0A:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-nez v3, :cond_2

    const/4 v1, 0x0

    move-object v3, v5

    if-nez v5, :cond_2

    return v4

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/WB0;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v4}, Landroid/view/View;->setPressed(Z)V

    iget-object v0, p0, LX/WB0;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_3
    :goto_0
    invoke-static {p0, v4}, LX/Sfw;->A18(Landroid/view/View;Z)V

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    return v2

    :cond_4
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/WB0;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
