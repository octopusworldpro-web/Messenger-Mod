.class public final LX/Rig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4yn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I


# virtual methods
.method public FH2(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)LX/AFU;
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/Rig;->A00:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, LX/1Uy;->A00(F)I

    move-result v0

    iput v0, p0, LX/Rig;->A02:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    :goto_0
    invoke-static {v0}, LX/1Uy;->A00(F)I

    move-result v0

    iput v0, p0, LX/Rig;->A03:I

    :cond_0
    :goto_1
    sget-object v0, LX/AFU;->A02:LX/AFU;

    return-object v0

    :cond_1
    iget v0, p0, LX/Rig;->A00:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-ltz v1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, LX/1Uy;->A00(F)I

    move-result v4

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, LX/1Uy;->A00(F)I

    move-result v3

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-eq v0, v6, :cond_0

    iget v0, p0, LX/Rig;->A02:I

    sub-int/2addr v4, v0

    iget v0, p0, LX/Rig;->A03:I

    sub-int/2addr v3, v0

    iget-object v2, p2, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/Vm9;->A1k()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, LX/Rig;->A01:I

    if-le v1, v0, :cond_3

    invoke-virtual {v2}, LX/Vm9;->A1j()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v1, v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    invoke-virtual {v2}, LX/Vm9;->A1j()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, LX/Rig;->A01:I

    if-le v1, v0, :cond_4

    invoke-virtual {v2}, LX/Vm9;->A1k()Z

    move-result v0

    if-nez v0, :cond_0

    int-to-float v2, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_4

    goto :goto_1

    :cond_4
    if-nez v5, :cond_0

    :cond_5
    sget-object v0, LX/AFU;->A03:LX/AFU;

    return-object v0

    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/Rig;->A00:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, LX/1Uy;->A00(F)I

    move-result v0

    iput v0, p0, LX/Rig;->A02:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
