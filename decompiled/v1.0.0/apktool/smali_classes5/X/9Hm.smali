.class public final LX/9Hm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:LX/9F4;


# direct methods
.method public constructor <init>(LX/9F4;)V
    .locals 0

    iput-object p1, p0, LX/9Hm;->A00:LX/9F4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v8, v0

    iget-object v4, p0, LX/9Hm;->A00:LX/9F4;

    iget-object v9, v4, LX/9F4;->A0A:LX/9GF;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    const/4 v6, 0x2

    const/4 v10, 0x0

    if-eq v1, v5, :cond_0

    if-eq v1, v6, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    return v3

    :cond_0
    iget-object v0, v4, LX/9F4;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_5

    invoke-static {p2, v4}, LX/9F4;->A01(Landroid/view/MotionEvent;LX/9F4;)V

    iget-object v1, v4, LX/9F4;->A06:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_5

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v8

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/9F4;->A06:Landroid/view/VelocityTracker;

    :goto_0
    iget-boolean v0, v4, LX/9F4;->A0L:Z

    iput-boolean v3, v4, LX/9F4;->A0L:Z

    const/high16 v2, 0x42c80000    # 100.0f

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v5, :cond_2

    iget-boolean v0, v4, LX/9F4;->A0N:Z

    if-nez v0, :cond_1

    cmpl-float v0, v8, v2

    if-lez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput-boolean v3, v4, LX/9F4;->A0N:Z

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/9F4;->A0G:Lkotlin/jvm/functions/Function0;

    :goto_2
    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-boolean v0, v4, LX/9F4;->A0J:Z

    iput-boolean v3, v4, LX/9F4;->A0J:Z

    if-eqz v0, :cond_e

    iget v1, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v4, LX/9F4;->A00:I

    if-ge v1, v0, :cond_e

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v5, :cond_d

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    cmpl-float v0, v8, v10

    if-lez v0, :cond_d

    :goto_3
    iget-object v0, v4, LX/9F4;->A0F:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_4
    iget v1, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v4, LX/9F4;->A00:I

    div-int/2addr v0, v6

    if-ge v1, v0, :cond_d

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    goto :goto_0

    :cond_6
    iget-boolean v0, v4, LX/9F4;->A0L:Z

    if-eqz v0, :cond_9

    invoke-static {p2, v4}, LX/9F4;->A01(Landroid/view/MotionEvent;LX/9F4;)V

    iget v0, v4, LX/9F4;->A04:I

    sub-int v1, v8, v0

    iget v0, v4, LX/9F4;->A0O:I

    if-le v1, v0, :cond_7

    const/4 v3, 0x1

    :cond_7
    iput-boolean v3, v4, LX/9F4;->A0N:Z

    iput v8, v4, LX/9F4;->A05:I

    :cond_8
    return v5

    :cond_9
    invoke-static {p2, v4}, LX/9F4;->A01(Landroid/view/MotionEvent;LX/9F4;)V

    iget v1, v4, LX/9F4;->A05:I

    invoke-static {v8, v1}, LX/8Oq;->A04(II)I

    move-result v0

    iget v2, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-le v8, v1, :cond_c

    sub-int v1, v2, v0

    iget-boolean v0, v4, LX/9F4;->A0J:Z

    if-nez v0, :cond_a

    iget v3, v4, LX/9F4;->A00:I

    :cond_a
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_4
    iput v8, v4, LX/9F4;->A05:I

    if-eq v2, v0, :cond_8

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    int-to-float v2, v0

    iget v0, v4, LX/9F4;->A00:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-static {v4}, LX/9F4;->A00(LX/9F4;)I

    move-result v0

    int-to-float v1, v0

    iget v0, v4, LX/9F4;->A00:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    div-float/2addr v2, v1

    cmpg-float v0, v2, v10

    if-gez v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    invoke-static {v4, v2}, LX/9F4;->A02(LX/9F4;F)V

    return v5

    :cond_c
    add-int v1, v2, v0

    invoke-static {v4}, LX/9F4;->A00(LX/9F4;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_4

    :cond_d
    invoke-virtual {v4, v5}, LX/9F4;->A0c(Z)V

    return v5

    :cond_e
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_10

    cmpl-float v0, v8, v10

    if-lez v0, :cond_f

    :goto_5
    const/4 v3, 0x1

    :cond_f
    invoke-virtual {v4, v3}, LX/9F4;->A0c(Z)V

    return v5

    :cond_10
    iget v2, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, v4, LX/9F4;->A00:I

    invoke-static {v4}, LX/9F4;->A00(LX/9F4;)I

    move-result v0

    add-int/2addr v1, v0

    div-int/2addr v1, v6

    if-ge v2, v1, :cond_f

    goto :goto_5

    :cond_11
    iput v8, v4, LX/9F4;->A04:I

    iput v8, v4, LX/9F4;->A05:I

    iget-object v0, v4, LX/9F4;->A06:Landroid/view/VelocityTracker;

    if-nez v0, :cond_16

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v4, LX/9F4;->A06:Landroid/view/VelocityTracker;

    :goto_6
    invoke-static {p2, v4}, LX/9F4;->A01(Landroid/view/MotionEvent;LX/9F4;)V

    iput v8, v4, LX/9F4;->A05:I

    iget-boolean v0, v4, LX/9F4;->A0I:Z

    if-eqz v0, :cond_12

    iget-object v1, v4, LX/9F4;->A0F:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    iput-boolean v0, v4, LX/9F4;->A0J:Z

    iget v0, v4, LX/9F4;->A03:I

    if-lez v0, :cond_14

    iget-object v1, v4, LX/9F4;->A0G:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    if-nez v1, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    iput-boolean v0, v4, LX/9F4;->A0L:Z

    iput-boolean v3, v4, LX/9F4;->A0N:Z

    return v5

    :cond_16
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_6

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
