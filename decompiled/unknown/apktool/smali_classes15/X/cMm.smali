.class public abstract LX/cMm;
.super LX/BrE;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/view/GestureDetector;

.field public A03:Landroid/view/View;

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/BrE;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/cMm;->A00:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/cMm;->A01:F

    iput-boolean v1, p0, LX/cMm;->A05:Z

    invoke-virtual {p0, p1}, LX/cMm;->A03(Landroid/view/View;)V

    return-void
.end method

.method public abstract A01(Landroid/view/MotionEvent;)V
.end method

.method public abstract A02(Landroid/view/MotionEvent;)V
.end method

.method public A03(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public A04(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public abstract A05(Landroid/view/View;Landroid/view/MotionEvent;)V
.end method

.method public abstract A06()Z
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iput-object p1, p0, LX/cMm;->A03:Landroid/view/View;

    iget-object v1, p0, LX/cMm;->A02:Landroid/view/GestureDetector;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/cXk;

    invoke-direct {v0, p0, v1}, LX/cXk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    :cond_0
    iput-object v1, p0, LX/cMm;->A02:Landroid/view/GestureDetector;

    invoke-virtual {v1, v5}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-virtual {v1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    iget-boolean v0, p0, LX/cMm;->A04:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, LX/cMm;->A01(Landroid/view/MotionEvent;)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_2
    iput-boolean v5, p0, LX/cMm;->A04:Z

    invoke-virtual {p0, p1}, LX/cMm;->A04(Landroid/view/View;)V

    iput-boolean v5, p0, LX/cMm;->A05:Z

    :cond_3
    return v2

    :cond_4
    iget-boolean v0, p0, LX/cMm;->A05:Z

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/cMm;->A00:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/cMm;->A01:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v2

    int-to-float v1, v6

    cmpl-float v0, v3, v1

    if-gtz v0, :cond_5

    cmpl-float v0, v2, v1

    if-lez v0, :cond_6

    :cond_5
    iput-boolean v4, p0, LX/cMm;->A04:Z

    :cond_6
    invoke-super {p0, p1, p2}, LX/BrE;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_0
.end method
