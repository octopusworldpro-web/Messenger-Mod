.class public final LX/WLW;
.super LX/VpC;
.source ""


# instance fields
.field public final synthetic A00:LX/Y3Z;


# direct methods
.method public constructor <init>(LX/Y3Z;)V
    .locals 0

    iput-object p1, p0, LX/WLW;->A00:LX/Y3Z;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/WLW;->A00:LX/Y3Z;

    iget-boolean v0, v5, LX/Y3Z;->A0b:Z

    if-eqz v0, :cond_0

    return v12

    :cond_0
    iget-object v1, v5, LX/Y3Z;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_1

    iget v2, v5, LX/Y3Z;->A02:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v1, v2, v3

    iget v0, v5, LX/Y3Z;->A03:F

    sub-float/2addr v0, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iget-object v2, v5, LX/Y3Z;->A0H:Landroid/view/View;

    invoke-static {v2}, LX/Vlm;->A0F(Landroid/view/View;)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, v5, LX/Y3Z;->A03:F

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    iput v1, v5, LX/Y3Z;->A04:F

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    iget v1, v5, LX/Y3Z;->A03:F

    sub-float v0, v1, v3

    mul-float/2addr v2, v0

    iput v2, v5, LX/Y3Z;->A05:F

    invoke-static {v5, v1}, LX/Y3Z;->A00(LX/Y3Z;F)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget v0, v5, LX/Y3Z;->A03:F

    float-to-double v6, v0

    float-to-double v8, v2

    float-to-double v10, v1

    :goto_0
    invoke-static/range {v5 .. v12}, LX/Y3Z;->A04(LX/Y3Z;DDDZ)V

    :cond_1
    return v4

    :cond_2
    invoke-static {v5, v3}, LX/Y3Z;->A00(LX/Y3Z;F)LX/0Cn;

    move-result-object v2

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    float-to-double v8, v1

    float-to-double v10, v0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    goto :goto_0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 15

    const/4 v2, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/WLW;->A00:LX/Y3Z;

    iget-boolean v0, v1, LX/Y3Z;->A0b:Z

    const/4 v10, 0x0

    if-nez v0, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v6, v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v7, v0

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v0, v4, v3

    if-gtz v0, :cond_5

    const/4 v9, 0x1

    iget v0, v1, LX/Y3Z;->A0A:I

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_7

    :cond_0
    iget-object v3, v1, LX/Y3Z;->A0L:LX/Wby;

    if-eqz v3, :cond_6

    iget v4, v1, LX/Y3Z;->A02:F

    iget-object v8, v1, LX/Y3Z;->A0H:Landroid/view/View;

    invoke-static {v8}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v4, v0

    invoke-static {v8}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v4, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-static {v4}, LX/23H;->A02(F)I

    move-result v12

    iget v4, v1, LX/Y3Z;->A02:F

    invoke-static {v8}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v4, v0

    invoke-static {v8}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v4, v0

    div-float/2addr v4, v5

    invoke-static {v4}, LX/23H;->A02(F)I

    move-result v14

    if-eqz v9, :cond_2

    invoke-static {v1, v7}, LX/Y3Z;->A06(LX/Y3Z;F)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return v2

    :cond_2
    invoke-static {v1, v6}, LX/Y3Z;->A05(LX/Y3Z;F)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Y3Z;->A08(Ljava/lang/Integer;)V

    iget-object v6, v1, LX/Y3Z;->A0K:Landroid/widget/OverScroller;

    iget v0, v1, LX/Y3Z;->A04:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v7

    iget v0, v1, LX/Y3Z;->A05:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v8

    if-eqz v9, :cond_4

    const/4 v9, 0x0

    invoke-static/range {p4 .. p4}, LX/23H;->A02(F)I

    move-result v10

    :goto_0
    neg-int v11, v12

    neg-int v13, v14

    invoke-virtual/range {v6 .. v14}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    new-instance v0, LX/YIX;

    invoke-direct {v0, v3, v1}, LX/YIX;-><init>(LX/Wby;LX/Y3Z;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return v2

    :cond_4
    invoke-static/range {p3 .. p3}, LX/23H;->A02(F)I

    move-result v9

    goto :goto_0

    :cond_5
    const/4 v9, 0x0

    iget v0, v1, LX/Y3Z;->A0A:I

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    return v10

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return v10
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/WLW;->A00:LX/Y3Z;

    sget-object v0, LX/Y3Z;->A0d:Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v2, LX/Y3Z;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    const v0, 0x3d4ccccd    # 0.05f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    iget-boolean v0, v2, LX/Y3Z;->A0c:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/Y3Z;->A0W:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/Y3Z;->A0X:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Y3Z;->A0a:Z

    :cond_1
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/WLW;->A00:LX/Y3Z;

    iget-boolean v0, v4, LX/Y3Z;->A0b:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, v4, LX/Y3Z;->A00:F

    sub-float/2addr v0, v1

    iput v0, v4, LX/Y3Z;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, v4, LX/Y3Z;->A01:F

    sub-float/2addr v0, v1

    iput v0, v4, LX/Y3Z;->A01:F

    iget-object v0, v4, LX/Y3Z;->A0R:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v0, v2, :cond_1

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    invoke-static {v4, p3}, LX/Y3Z;->A05(LX/Y3Z;F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, p4}, LX/Y3Z;->A06(LX/Y3Z;F)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v4, v1}, LX/Y3Z;->A08(Ljava/lang/Integer;)V

    iget v1, v4, LX/Y3Z;->A04:F

    sub-float/2addr v1, p3

    iput v1, v4, LX/Y3Z;->A04:F

    iget v0, v4, LX/Y3Z;->A05:F

    sub-float/2addr v0, p4

    iput v0, v4, LX/Y3Z;->A05:F

    iget-object v2, v4, LX/Y3Z;->A0N:LX/Aae;

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, LX/Aae;->A01(D)V

    iget-object v2, v4, LX/Y3Z;->A0O:LX/Aae;

    iget v0, v4, LX/Y3Z;->A05:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/Aae;->A01(D)V

    iget v2, v4, LX/Y3Z;->A04:F

    iget v1, v4, LX/Y3Z;->A05:F

    iget-object v0, v4, LX/Y3Z;->A0H:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    return v3

    :cond_1
    invoke-virtual {v4, v2}, LX/Y3Z;->A08(Ljava/lang/Integer;)V

    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/WLW;->A00:LX/Y3Z;

    iget-object v0, v0, LX/Y3Z;->A0Y:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method
