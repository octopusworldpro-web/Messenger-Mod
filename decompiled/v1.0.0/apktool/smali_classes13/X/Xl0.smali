.class public abstract LX/Xl0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Runnable;

.field public A02:Ljava/lang/Runnable;

.field public A03:Z

.field public final A04:F

.field public final A05:I

.field public final A06:I

.field public final A07:Landroid/view/View;

.field public final A08:[I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    new-array v0, v2, [I

    iput-object v0, p0, LX/Xl0;->A08:[I

    iput-object p1, p0, LX/Xl0;->A07:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p1}, LX/8Os;->A03(Landroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/Xl0;->A04:F

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v1

    iput v1, p0, LX/Xl0;->A06:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    add-int/2addr v1, v0

    div-int/2addr v1, v2

    iput v1, p0, LX/Xl0;->A05:I

    return-void
.end method

.method public static A00(LX/Xl0;)V
    .locals 2

    iget-object v1, p0, LX/Xl0;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Xl0;->A07:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, LX/Xl0;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Xl0;->A07:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private A01()LX/Yh2;
    .locals 1

    instance-of v0, p0, LX/WCl;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/WCl;

    iget-object v0, v0, LX/WCl;->A00:LX/WCo;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/WCk;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/WCk;

    iget-object v0, v0, LX/WCk;->A00:LX/WCY;

    iget-object v0, v0, LX/WCY;->A00:LX/XmV;

    iget-object v0, v0, LX/XmV;->A0C:LX/WCS;

    if-nez v0, :cond_3

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/WCj;

    iget-object v0, v0, LX/WCj;->A00:Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->A04:LX/XSR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/XSR;->A00:LX/XmV;

    iget-object v0, v0, LX/XmV;->A08:LX/WCR;

    if-eqz v0, :cond_1

    :cond_3
    invoke-virtual {v0}, LX/XP9;->A00()LX/XmU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A02()Z
    .locals 4

    instance-of v0, p0, LX/WCl;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/WCl;

    iget-object v3, v0, LX/WCl;->A01:LX/WBu;

    iget-object v2, v3, LX/WBu;->A02:LX/YiG;

    invoke-interface {v2}, LX/YiG;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getTextDirection()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getTextAlignment()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/YiG;->Gap(II)V

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    instance-of v0, p0, LX/WCk;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/WCk;

    iget-object v0, v0, LX/WCk;->A00:LX/WCY;

    iget-object v0, v0, LX/WCY;->A00:LX/XmV;

    invoke-virtual {v0}, LX/XmV;->A03()Z

    goto :goto_0

    :cond_3
    move-object v2, p0

    check-cast v2, LX/WCj;

    iget-object v0, v2, LX/WCj;->A00:Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v1, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->A02:LX/Ybd;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->A03:LX/Xmy;

    invoke-interface {v1, v0}, LX/Ybd;->EMk(LX/Xmy;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v2}, LX/Xl0;->A01()LX/Yh2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Yh2;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 14

    iget-boolean v4, p0, LX/Xl0;->A03:Z

    const/4 v3, 0x1

    const/4 v13, 0x0

    move-object/from16 v2, p2

    if-eqz v4, :cond_3

    iget-object v8, p0, LX/Xl0;->A07:Landroid/view/View;

    invoke-direct {p0}, LX/Xl0;->A01()LX/Yh2;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/Yh2;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/Yh2;->CMP()LX/WBd;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v6

    iget-object v7, p0, LX/Xl0;->A08:[I

    invoke-virtual {v8, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v7, v13

    int-to-float v1, v0

    aget v0, v7, v3

    int-to-float v0, v0

    invoke-virtual {v6, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v5, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v7, v13

    neg-int v0, v0

    int-to-float v1, v0

    aget v0, v7, v3

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v6, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget v0, p0, LX/Xl0;->A00:I

    invoke-virtual {v5, v6, v0}, LX/WBd;->A01(Landroid/view/MotionEvent;I)Z

    move-result v5

    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eq v2, v3, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v5, :cond_a

    if-eqz v0, :cond_a

    :cond_2
    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, p0, LX/Xl0;->A03:Z

    if-nez v1, :cond_d

    if-nez v4, :cond_d

    return v13

    :cond_3
    iget-object v5, p0, LX/Xl0;->A07:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    goto/16 :goto_1

    :cond_4
    iget v0, p0, LX/Xl0;->A00:I

    invoke-virtual {v2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_b

    invoke-virtual {v2, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {v2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    iget v2, p0, LX/Xl0;->A04:F

    neg-float v1, v2

    cmpl-float v0, v7, v1

    if-ltz v0, :cond_5

    cmpl-float v0, v6, v1

    if-ltz v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v0, v2

    cmpg-float v0, v7, v0

    if-gez v0, :cond_5

    invoke-static {v5}, LX/Vlo;->A04(Landroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    cmpg-float v0, v6, v0

    if-gez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p0}, LX/Xl0;->A00(LX/Xl0;)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0}, LX/Xl0;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const/4 v11, 0x0

    const/4 v10, 0x3

    move-wide v8, v6

    move v12, v11

    invoke-static/range {v6 .. v13}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_0

    :cond_6
    invoke-static {p0}, LX/Xl0;->A00(LX/Xl0;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v2, v13}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/Xl0;->A00:I

    iget-object v2, p0, LX/Xl0;->A01:Ljava/lang/Runnable;

    if-nez v2, :cond_8

    new-instance v2, LX/YCS;

    invoke-direct {v2, p0}, LX/YCS;-><init>(LX/Xl0;)V

    iput-object v2, p0, LX/Xl0;->A01:Ljava/lang/Runnable;

    :cond_8
    iget v0, p0, LX/Xl0;->A06:I

    int-to-long v0, v0

    invoke-virtual {v5, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, p0, LX/Xl0;->A02:Ljava/lang/Runnable;

    if-nez v2, :cond_9

    new-instance v2, LX/YCT;

    invoke-direct {v2, p0}, LX/YCT;-><init>(LX/Xl0;)V

    iput-object v2, p0, LX/Xl0;->A02:Ljava/lang/Runnable;

    :cond_9
    iget v0, p0, LX/Xl0;->A05:I

    int-to-long v0, v0

    invoke-virtual {v5, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_a
    move-object v1, p0

    instance-of v0, p0, LX/WCk;

    if-eqz v0, :cond_c

    check-cast v1, LX/WCk;

    iget-object v0, v1, LX/WCk;->A00:LX/WCY;

    iget-object v1, v0, LX/WCY;->A00:LX/XmV;

    iget-object v0, v1, LX/XmV;->A0A:LX/YIU;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/XmV;->A01()Z

    :cond_b
    :goto_1
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-direct {p0}, LX/Xl0;->A01()LX/Yh2;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/Yh2;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/Yh2;->dismiss()V

    goto :goto_1

    :cond_d
    return v3
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Xl0;->A03:Z

    const/4 v0, -0x1

    iput v0, p0, LX/Xl0;->A00:I

    iget-object v1, p0, LX/Xl0;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Xl0;->A07:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
