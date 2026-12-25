.class public final LX/XoH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcO;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public FH3(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 7

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, p0, LX/XoH;->A04:Z

    iput-boolean v2, p0, LX/XoH;->A05:Z

    iput-boolean v2, p0, LX/XoH;->A06:Z

    iput-boolean v2, p0, LX/XoH;->A04:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/XoH;->A02:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput-boolean v2, p0, LX/XoH;->A05:Z

    iput-boolean v2, p0, LX/XoH;->A06:Z

    iput-boolean v2, p0, LX/XoH;->A04:Z

    iput v1, p0, LX/XoH;->A00:F

    iput v0, p0, LX/XoH;->A01:F

    const/4 v0, -0x1

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-static {v3}, LX/19x;->A00(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget v0, p0, LX/XoH;->A02:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    iget-boolean v0, p0, LX/XoH;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/XoH;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/XoH;->A05:Z

    if-nez v0, :cond_6

    iget v0, p0, LX/XoH;->A00:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v5

    iget v0, p0, LX/XoH;->A01:F

    invoke-static {v6, v0}, LX/8Oq;->A00(FF)F

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p0, LX/XoH;->A03:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iput-boolean v3, p0, LX/XoH;->A05:Z

    cmpl-float v0, v5, v4

    if-lez v0, :cond_6

    :cond_5
    iput-boolean v3, p0, LX/XoH;->A06:Z

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_6
    iget v0, p0, LX/XoH;->A01:F

    cmpg-float v1, v6, v0

    const/4 v0, -0x1

    if-gez v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1
.end method

.method public FZK(Z)V
    .locals 0

    iput-boolean p1, p0, LX/XoH;->A04:Z

    return-void
.end method

.method public Flf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method
