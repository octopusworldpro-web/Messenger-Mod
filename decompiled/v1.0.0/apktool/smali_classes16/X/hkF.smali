.class public final LX/hkF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/hkF;->$t:I

    iput-object p1, p0, LX/hkF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    iget v0, p0, LX/hkF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/hkF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jv;

    iget-object v0, v0, LX/0Jv;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    :cond_0
    return v3

    :pswitch_0
    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/hkF;->A00:Ljava/lang/Object;

    check-cast v6, LX/gEg;

    iget-object v0, v6, LX/gEg;->A08:Landroid/view/ScaleGestureDetector;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    return v3

    :cond_2
    iget v0, v6, LX/gEg;->A05:I

    if-ne v2, v0, :cond_0

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    iget-object v0, v6, LX/gEg;->A0H:Landroid/widget/ImageView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v11

    iget v0, v6, LX/gEg;->A02:F

    sub-float v0, v5, v0

    add-float/2addr v11, v0

    iget-object v0, v6, LX/gEg;->A0H:Landroid/widget/ImageView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v9

    iget v0, v6, LX/gEg;->A03:F

    sub-float v0, v7, v0

    add-float/2addr v9, v0

    iget v10, v6, LX/gEg;->A01:F

    iget v0, v6, LX/gEg;->A04:F

    mul-float/2addr v10, v0

    iget v8, v6, LX/gEg;->A00:F

    mul-float/2addr v8, v0

    iget-object v0, v6, LX/gEg;->A0C:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    iget-object v0, v6, LX/gEg;->A0C:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v4

    sub-float/2addr v10, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v10, v2

    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    move-result v1

    neg-float v0, v10

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, v6, LX/gEg;->A0H:Landroid/widget/ImageView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    cmpl-float v0, v8, v4

    if-ltz v0, :cond_3

    sub-float/2addr v8, v4

    div-float/2addr v8, v2

    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    move-result v1

    neg-float v0, v8

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, v6, LX/gEg;->A0H:Landroid/widget/ImageView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    iput v5, v6, LX/gEg;->A02:F

    goto :goto_0

    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v1, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    return v3

    :cond_4
    iget-object v0, p0, LX/hkF;->A00:Ljava/lang/Object;

    check-cast v0, LX/gBX;

    iput-boolean v3, v0, LX/gBX;->A07:Z

    return v3

    :cond_5
    iget-object v0, p0, LX/hkF;->A00:Ljava/lang/Object;

    check-cast v0, LX/gBX;

    iput-boolean v1, v0, LX/gBX;->A07:Z

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    :cond_6
    const/4 v0, -0x1

    iput v0, v6, LX/gEg;->A05:I

    return v3

    :cond_7
    iput v2, v6, LX/gEg;->A05:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v6, LX/gEg;->A02:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    :goto_0
    iput v7, v6, LX/gEg;->A03:F

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
