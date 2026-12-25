.class public final LX/hkG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/hkG;->$t:I

    iput-object p2, p0, LX/hkG;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/hkG;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget v0, p0, LX/hkG;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/widget/Checkable;

    invoke-interface {p1}, Landroid/widget/Checkable;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/hkG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    return v5

    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/hkG;->A00:Ljava/lang/Object;

    check-cast v1, LX/WAi;

    iget-object v0, v1, LX/WAi;->A07:Landroid/widget/LinearLayout;

    iget-object v1, v1, LX/WAi;->A05:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/19z;->A1T(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v3, 0x1

    iget-object v0, p0, LX/hkG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return v3

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v3, 0x1

    if-ge v0, v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/hkG;->A01:Ljava/lang/Object;

    check-cast v0, LX/TcC;

    iget-object v1, v0, LX/TcC;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/hkG;->A00:Ljava/lang/Object;

    check-cast v0, LX/i9g;

    iget v2, v0, LX/i9g;->element:F

    :goto_0
    invoke-static {v1, v2}, LX/Sfu;->A1W(Lkotlin/jvm/functions/Function1;F)V

    return v3

    :cond_2
    iget-object v0, p0, LX/hkG;->A01:Ljava/lang/Object;

    check-cast v0, LX/TcC;

    iget-object v1, v0, LX/TcC;->A05:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/hkG;->A00:Ljava/lang/Object;

    check-cast v0, LX/i9g;

    iput v2, v0, LX/i9g;->element:F

    iget-object v1, p0, LX/hkG;->A01:Ljava/lang/Object;

    check-cast v1, LX/TcC;

    iget-object v0, v1, LX/TcC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/hkG;->A00:Ljava/lang/Object;

    check-cast v0, LX/i9g;

    iput v2, v0, LX/i9g;->element:F

    iget-object v1, p0, LX/hkG;->A01:Ljava/lang/Object;

    check-cast v1, LX/TcC;

    :goto_1
    iget-object v1, v1, LX/TcC;->A06:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_6

    iget-object v5, p0, LX/hkG;->A01:Ljava/lang/Object;

    check-cast v5, LX/Msq;

    iget-object v0, v5, LX/Msq;->A0C:LX/Aae;

    iget-object v0, v0, LX/Aae;->A09:LX/Aaf;

    iget-wide v3, v0, LX/Aaf;->A00:D

    iget v1, v5, LX/Msq;->A01:I

    iget v0, v5, LX/Msq;->A00:I

    sub-int/2addr v1, v0

    int-to-double v1, v1

    cmpl-double v0, v3, v1

    if-lez v0, :cond_5

    iget-boolean v0, v5, LX/Msq;->A0J:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-static {v5, v0, v6, v0}, LX/Msq;->A06(LX/Msq;ZZZ)V

    :cond_5
    :goto_2
    iget-object v0, p0, LX/hkG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_6
    :goto_3
    const/4 v3, 0x0

    return v3

    :cond_7
    invoke-static {v5, v6, v6, v6}, LX/Msq;->A06(LX/Msq;ZZZ)V

    goto :goto_2

    :pswitch_3
    iget-object v5, p0, LX/hkG;->A01:Ljava/lang/Object;

    check-cast v5, LX/feY;

    iget-object v6, p0, LX/hkG;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/litho/LithoView;

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/feY;->A0B:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1e

    iget-boolean v0, v5, LX/feY;->A0D:Z

    if-nez v0, :cond_1e

    iget-boolean v7, v5, LX/feY;->A0F:Z

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v7, :cond_b

    if-eqz v0, :cond_18

    if-eq v0, v3, :cond_a

    if-eq v0, v1, :cond_8

    if-eq v0, v2, :cond_19

    return v3

    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v5, LX/feY;->A00:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    iget v2, v5, LX/feY;->A0K:F

    cmpl-float v0, v0, v2

    if-gez v0, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v5, LX/feY;->A01:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_1e

    :cond_9
    iput-boolean v3, v5, LX/feY;->A0C:Z

    return v3

    :cond_a
    iget-boolean v0, v5, LX/feY;->A0C:Z

    if-nez v0, :cond_19

    invoke-virtual {v6}, Landroid/view/View;->performClick()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v2, v5, LX/feY;->A0P:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xe

    goto/16 :goto_6

    :cond_b
    if-eqz v0, :cond_1a

    if-eq v0, v3, :cond_12

    if-eq v0, v1, :cond_c

    if-ne v0, v2, :cond_1e

    invoke-static {v5}, LX/feY;->A0A(LX/feY;)V

    invoke-static {v6, v4}, LX/Sfw;->A18(Landroid/view/View;Z)V

    iput-boolean v4, v5, LX/feY;->A0C:Z

    invoke-static {v6}, LX/feY;->A04(Lcom/facebook/litho/LithoView;)V

    return v3

    :cond_c
    iget-object v0, v5, LX/feY;->A05:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget v0, v5, LX/feY;->A01:F

    sub-float/2addr v7, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v5, LX/feY;->A00:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    iget v1, v5, LX/feY;->A0K:F

    cmpl-float v0, v0, v1

    if-gez v0, :cond_e

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_f

    :cond_e
    iput-boolean v3, v5, LX/feY;->A0C:Z

    :cond_f
    iget v0, v5, LX/feY;->A02:F

    add-float/2addr v7, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v5, LX/feY;->A0L:I

    add-int/2addr v1, v0

    int-to-float v4, v1

    const/high16 v0, 0x42f00000    # 120.0f

    iget v2, v5, LX/feY;->A0J:F

    mul-float/2addr v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v7, v1

    if-lez v0, :cond_10

    cmpg-float v0, v7, v4

    if-gtz v0, :cond_11

    move v1, v7

    :cond_10
    :goto_4
    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v6, v5}, LX/feY;->A03(Landroid/view/View;LX/feY;)V

    return v3

    :cond_11
    sub-float/2addr v7, v4

    div-float v0, v7, v2

    mul-float v1, v0, v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    div-float/2addr v7, v1

    add-float v1, v4, v7

    goto :goto_4

    :cond_12
    iget-object v0, v5, LX/feY;->A05:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_13
    iget-object v1, v5, LX/feY;->A05:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_14

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_14
    iget-object v0, v5, LX/feY;->A05:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v8

    :goto_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget v0, v5, LX/feY;->A01:F

    sub-float/2addr v7, v0

    invoke-static {v5}, LX/feY;->A0A(LX/feY;)V

    invoke-static {v6, v4}, LX/Sfw;->A18(Landroid/view/View;Z)V

    iget v2, v5, LX/feY;->A0J:F

    const/high16 v1, 0x42000000    # 32.0f

    mul-float/2addr v1, v2

    const/high16 v0, 0x43c80000    # 400.0f

    mul-float/2addr v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_17

    cmpl-float v0, v7, v1

    if-gez v0, :cond_15

    cmpl-float v0, v8, v2

    if-lez v0, :cond_17

    :cond_15
    invoke-static {v6, v5}, LX/feY;->A06(Lcom/facebook/litho/LithoView;LX/feY;)V

    return v3

    :cond_16
    const/4 v8, 0x0

    goto :goto_5

    :cond_17
    invoke-static {v6}, LX/feY;->A04(Lcom/facebook/litho/LithoView;)V

    iget-boolean v0, v5, LX/feY;->A0C:Z

    if-nez v0, :cond_19

    invoke-virtual {v6}, Landroid/view/View;->performClick()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v2, v5, LX/feY;->A0P:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xf

    :goto_6
    new-instance v0, LX/MrE;

    invoke-direct {v0, v5, v1}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v5, LX/feY;->A00:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v5, LX/feY;->A01:F

    :cond_19
    :goto_7
    iput-boolean v4, v5, LX/feY;->A0C:Z

    return v3

    :cond_1a
    invoke-static {v6}, LX/Sfu;->A19(Landroid/view/View;)V

    invoke-static {v5}, LX/feY;->A0A(LX/feY;)V

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v0, v5, LX/feY;->A05:Landroid/view/VelocityTracker;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v5, LX/feY;->A00:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v5, LX/feY;->A01:F

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, v5, LX/feY;->A02:F

    iput-boolean v4, v5, LX/feY;->A0C:Z

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    :pswitch_4
    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v2, v0

    iget-object v1, p0, LX/hkG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    if-lt v4, v0, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    if-gt v4, v0, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    if-lt v2, v0, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    if-le v2, v0, :cond_1e

    :cond_1b
    iget-object v0, p0, LX/hkG;->A01:Ljava/lang/Object;

    check-cast v0, LX/XP2;

    invoke-virtual {v0}, LX/XP2;->A00()V

    return v5

    :pswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1e

    iget-object v6, p0, LX/hkG;->A00:Ljava/lang/Object;

    check-cast v6, LX/Wge;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v6, LX/Wge;->A00:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1c

    const-wide/16 v1, 0x12c

    cmp-long v0, v4, v1

    if-lez v0, :cond_1d

    :cond_1c
    iput-boolean v3, v6, LX/Wge;->A0B:Z

    :cond_1d
    iget-object v0, p0, LX/hkG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/AutoCompleteTextView;

    invoke-static {v0, v6}, LX/Wge;->A01(Landroid/widget/AutoCompleteTextView;LX/Wge;)V

    :cond_1e
    return v3

    :pswitch_6
    iget-object v2, p0, LX/hkG;->A00:Ljava/lang/Object;

    check-cast v2, LX/fNe;

    iget-object v1, p0, LX/hkG;->A01:Ljava/lang/Object;

    check-cast v1, LX/d5a;

    iget-object v0, v1, LX/d5a;->A01:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->Bda()I

    move-result v0

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v2, p2, v1, v0}, LX/fNe;->FlV(Landroid/view/MotionEvent;Landroid/view/View;I)Z

    move-result v5

    return v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
