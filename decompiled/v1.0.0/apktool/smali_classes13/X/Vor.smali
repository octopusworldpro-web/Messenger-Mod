.class public final LX/Vor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Vor;->$t:I

    iput-object p1, p0, LX/Vor;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(FFII)I
    .locals 1

    sub-int/2addr p2, p3

    int-to-float v0, p2

    mul-float/2addr v0, p0

    add-float/2addr p1, v0

    invoke-static {p1}, LX/23H;->A02(F)I

    move-result v0

    return v0
.end method

.method public static A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Vor;

    invoke-direct {v0, p1, p2}, LX/Vor;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 28

    move-object/from16 v4, p0

    iget v0, v4, LX/Vor;->$t:I

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v6}, LX/Vlo;->A01(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v1, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/timepicker/ClockHandView;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lcom/google/android/material/timepicker/ClockHandView;->A00(Lcom/google/android/material/timepicker/ClockHandView;FZ)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/litho/BaseMountingView;

    if-eqz v1, :cond_0

    sget-object v0, LX/1zG;->A04:LX/1zG;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->Er8(LX/1zG;)V

    return-void

    :pswitch_1
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-object v4, v1, LX/Vny;->A1r:LX/W5c;

    if-eqz v4, :cond_0

    invoke-static {v6}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v2, v4, LX/W5c;->A04:LX/Wd7;

    invoke-static {v2}, LX/VqX;->A00(LX/VqX;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_1

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    invoke-static {v2}, LX/VqX;->A01(LX/VqX;)V

    :cond_1
    iget-object v2, v4, LX/W5c;->A05:LX/Wd8;

    invoke-static {v2}, LX/VqX;->A00(LX/VqX;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_0

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    invoke-static {v2}, LX/VqX;->A01(LX/VqX;)V

    return-void

    :pswitch_2
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v6

    iget-object v5, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v5, LX/Yyr;

    sget-object v0, LX/Yyr;->A1N:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v5, LX/Yyr;->A0a:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v4, :cond_3

    iget v3, v5, LX/Yyr;->A03:F

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0, v6}, LX/Sfu;->A07(FF)I

    move-result v0

    rem-int/lit8 v2, v0, 0xa

    const/4 v1, 0x5

    const/4 v0, -0x1

    if-lt v2, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    mul-int/lit8 v0, v0, 0xa

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {v4, v3}, Landroid/view/View;->setRotation(F)V

    :cond_3
    iget-object v1, v5, LX/Yyr;->A0a:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v6

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_3
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v1, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yyr;

    sget-object v0, LX/Yyr;->A1N:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/Yyr;->A0I:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    :cond_4
    iget-object v0, v1, LX/Yyr;->A0I:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_4
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v1, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yyr;

    sget-object v0, LX/Yyr;->A1N:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/Yyr;->A0F:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    return-void

    :pswitch_5
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v5, LX/W9T;

    iget v1, v5, LX/W9T;->A0D:F

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v1

    iget v0, v5, LX/W9T;->A03:I

    if-eq v1, v0, :cond_0

    iput v1, v5, LX/W9T;->A03:I

    int-to-float v1, v1

    iget v0, v5, LX/W9T;->A0E:F

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    iput v1, v5, LX/W9T;->A02:F

    goto/16 :goto_6

    :pswitch_6
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v0, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xf5;

    iget-object v2, v0, LX/Xf5;->A0D:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    if-eqz v2, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3}, LX/1IJ;->A02(F)F

    move-result v0

    iput v0, v2, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A05:F

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget v0, v2, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A05:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_7
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    iput-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0D:Ljava/lang/Long;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A09:Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;)V

    return-void

    :pswitch_8
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0K:LX/72v;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/72v;->A00:LX/730;

    iget v0, v1, LX/730;->A01:F

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_0

    iput v3, v1, LX/730;->A01:F

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/72v;->A02:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_9
    iget-object v0, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v3, v0, Lcom/google/android/material/textfield/TextInputLayout;->A1E:LX/XeN;

    invoke-static {v6}, LX/Vlo;->A01(Landroid/animation/ValueAnimator;)F

    move-result v2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_6

    const/4 v2, 0x0

    :cond_5
    :goto_0
    iget v0, v3, LX/XeN;->A0C:F

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_0

    iput v2, v3, LX/XeN;->A0C:F

    invoke-static {v3}, LX/XeN;->A05(LX/XeN;)V

    return-void

    :cond_6
    cmpl-float v0, v2, v1

    if-lez v0, :cond_5

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :pswitch_a
    iget-object v2, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v2, LX/W0X;

    invoke-static {v2}, LX/W0X;->A00(LX/W0X;)J

    move-result-wide v0

    iput-wide v0, v2, LX/W0X;->A01:J

    return-void

    :pswitch_b
    iget-object v0, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v0, LX/W6T;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    iget-object v1, v0, LX/W6T;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x0

    if-eq v2, v3, :cond_d

    const/4 v6, 0x1

    if-eq v2, v6, :cond_a

    const/4 v1, 0x2

    if-ne v2, v1, :cond_9

    iget-object v12, v0, LX/W6T;->A01:LX/W9m;

    invoke-virtual {v12}, LX/W9m;->A03()[I

    move-result-object v1

    aget v11, v1, v3

    aget v10, v1, v6

    iget-object v2, v0, LX/W6T;->A00:LX/W9m;

    invoke-virtual {v2}, LX/W9m;->A03()[I

    move-result-object v1

    aget v9, v1, v3

    aget v8, v1, v6

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eqz v7, :cond_10

    if-eqz v6, :cond_10

    if-eqz v5, :cond_10

    if-eqz v3, :cond_10

    int-to-float v1, v11

    invoke-static {v4, v1, v9, v11}, LX/Vor;->A00(FFII)I

    move-result v16

    int-to-float v1, v10

    invoke-static {v4, v1, v8, v10}, LX/Vor;->A00(FFII)I

    move-result v17

    int-to-float v1, v7

    invoke-static {v4, v1, v5, v7}, LX/Vor;->A00(FFII)I

    move-result v18

    int-to-float v1, v6

    invoke-static {v4, v1, v3, v6}, LX/Vor;->A00(FFII)I

    move-result v19

    iget-object v1, v0, LX/W6T;->A04:LX/Vmz;

    const/4 v3, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v1, :cond_8

    invoke-static {v0, v1, v14, v14}, LX/W6T;->A00(LX/W6T;LX/Vmz;FF)LX/Vmz;

    move-result-object v13

    :goto_1
    iget-object v1, v0, LX/W6T;->A03:LX/Vmz;

    if-eqz v1, :cond_7

    invoke-static {v0, v1, v14, v14}, LX/W6T;->A00(LX/W6T;LX/Vmz;FF)LX/Vmz;

    move-result-object v3

    :cond_7
    move v15, v14

    invoke-virtual/range {v12 .. v19}, LX/W9m;->A02(LX/Vmz;FFIIII)V

    move v4, v14

    move v5, v14

    move/from16 v6, v16

    move/from16 v7, v17

    move/from16 v8, v18

    move/from16 v9, v19

    invoke-virtual/range {v2 .. v9}, LX/W9m;->A02(LX/Vmz;FFIIII)V

    return-void

    :cond_8
    move-object v13, v3

    goto :goto_1

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v15, v0, LX/W6T;->A01:LX/W9m;

    invoke-virtual {v15}, LX/W9m;->A03()[I

    move-result-object v1

    aget v14, v1, v3

    aget v12, v1, v6

    iget-object v5, v0, LX/W6T;->A00:LX/W9m;

    invoke-virtual {v5}, LX/W9m;->A03()[I

    move-result-object v1

    aget v13, v1, v3

    aget v11, v1, v6

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v6, :cond_10

    if-eqz v3, :cond_10

    if-eqz v2, :cond_10

    if-eqz v1, :cond_10

    int-to-float v10, v6

    int-to-float v9, v2

    div-float v2, v10, v9

    int-to-float v8, v3

    int-to-float v7, v1

    div-float v1, v8, v7

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    div-float/2addr v10, v3

    div-float/2addr v8, v3

    mul-float/2addr v1, v4

    add-float/2addr v3, v1

    int-to-float v2, v14

    mul-float v1, v10, v3

    sub-float v1, v10, v1

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    sub-float/2addr v2, v1

    invoke-static {v4, v2, v13, v14}, LX/Vor;->A00(FFII)I

    move-result v19

    int-to-float v2, v12

    mul-float v1, v8, v3

    sub-float v1, v8, v1

    div-float/2addr v1, v6

    sub-float/2addr v2, v1

    invoke-static {v4, v2, v11, v12}, LX/Vor;->A00(FFII)I

    move-result v20

    sub-float/2addr v9, v10

    mul-float/2addr v9, v4

    sub-float/2addr v7, v8

    mul-float/2addr v4, v7

    add-float/2addr v10, v9

    invoke-static {v10}, LX/23H;->A02(F)I

    move-result v21

    add-float/2addr v8, v4

    invoke-static {v8}, LX/23H;->A02(F)I

    move-result v22

    iget-object v1, v0, LX/W6T;->A04:LX/Vmz;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    invoke-static {v0, v1, v3, v3}, LX/W6T;->A00(LX/W6T;LX/Vmz;FF)LX/Vmz;

    move-result-object v16

    :goto_2
    iget-object v1, v0, LX/W6T;->A03:LX/Vmz;

    if-eqz v1, :cond_b

    invoke-static {v0, v1, v3, v3}, LX/W6T;->A00(LX/W6T;LX/Vmz;FF)LX/Vmz;

    move-result-object v2

    :cond_b
    move/from16 v18, v3

    move/from16 v17, v3

    invoke-virtual/range {v15 .. v22}, LX/W9m;->A02(LX/Vmz;FFIIII)V

    move-object v1, v5

    move v4, v3

    move/from16 v5, v19

    move/from16 v6, v20

    move/from16 v7, v21

    move/from16 v8, v22

    invoke-virtual/range {v1 .. v8}, LX/W9m;->A02(LX/Vmz;FFIIII)V

    return-void

    :cond_c
    move-object/from16 v16, v2

    goto :goto_2

    :cond_d
    iget-object v1, v0, LX/W6T;->A01:LX/W9m;

    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, LX/W9m;->A03()[I

    move-result-object v1

    aget v14, v1, v3

    const/4 v2, 0x1

    aget v12, v1, v2

    iget-object v1, v0, LX/W6T;->A00:LX/W9m;

    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, LX/W9m;->A03()[I

    move-result-object v1

    aget v13, v1, v3

    aget v11, v1, v2

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getWidth()I

    move-result v19

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getHeight()I

    move-result v18

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getWidth()I

    move-result v17

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getHeight()I

    move-result v16

    if-eqz v19, :cond_10

    if-eqz v18, :cond_10

    if-eqz v17, :cond_10

    if-eqz v16, :cond_10

    move/from16 v1, v17

    int-to-float v10, v1

    move/from16 v1, v19

    int-to-float v9, v1

    div-float v8, v10, v9

    move/from16 v1, v16

    int-to-float v7, v1

    move/from16 v1, v18

    int-to-float v6, v1

    div-float v5, v7, v6

    div-float v3, v9, v10

    div-float v2, v6, v7

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v8, v1

    mul-float/2addr v8, v4

    add-float/2addr v8, v1

    sub-float/2addr v5, v1

    mul-float/2addr v5, v4

    add-float/2addr v5, v1

    invoke-static {v1, v3, v4}, LX/8Oq;->A01(FFF)F

    move-result v3

    invoke-static {v1, v2, v4}, LX/8Oq;->A01(FFF)F

    move-result v2

    int-to-float v1, v14

    mul-float v15, v9, v8

    invoke-static {v9, v15}, LX/Sfu;->A00(FF)F

    move-result v9

    sub-float v9, v1, v9

    const/high16 v15, 0x40000000    # 2.0f

    sub-int/2addr v13, v14

    int-to-float v13, v13

    mul-float/2addr v13, v4

    add-float/2addr v9, v13

    invoke-static {v9}, LX/23H;->A02(F)I

    move-result v23

    mul-float v9, v10, v3

    sub-float/2addr v10, v9

    div-float/2addr v10, v15

    sub-float/2addr v1, v10

    add-float/2addr v1, v13

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v10

    int-to-float v9, v12

    mul-float v1, v6, v5

    sub-float/2addr v6, v1

    div-float/2addr v6, v15

    sub-float v1, v9, v6

    sub-int/2addr v11, v12

    int-to-float v6, v11

    mul-float/2addr v6, v4

    add-float/2addr v1, v6

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v24

    mul-float v1, v7, v2

    sub-float/2addr v7, v1

    div-float/2addr v7, v15

    sub-float/2addr v9, v7

    add-float/2addr v9, v6

    invoke-static {v9}, LX/23H;->A02(F)I

    move-result v11

    iget-object v1, v0, LX/W6T;->A04:LX/Vmz;

    const/4 v7, 0x0

    if-eqz v1, :cond_f

    invoke-static {v0, v1, v8, v5}, LX/W6T;->A00(LX/W6T;LX/Vmz;FF)LX/Vmz;

    move-result-object v20

    :goto_3
    iget-object v1, v0, LX/W6T;->A03:LX/Vmz;

    if-eqz v1, :cond_e

    invoke-static {v0, v1, v3, v2}, LX/W6T;->A00(LX/W6T;LX/Vmz;FF)LX/Vmz;

    move-result-object v7

    :cond_e
    move/from16 v22, v5

    move/from16 v25, v19

    move/from16 v26, v18

    move-object/from16 v19, v21

    move/from16 v21, v8

    invoke-virtual/range {v19 .. v26}, LX/W9m;->A02(LX/Vmz;FFIIII)V

    move-object/from16 v6, v27

    move v8, v3

    move v9, v2

    move/from16 v12, v17

    move/from16 v13, v16

    invoke-virtual/range {v6 .. v13}, LX/W9m;->A02(LX/Vmz;FFIIII)V

    return-void

    :cond_f
    move-object/from16 v20, v7

    goto :goto_3

    :cond_10
    const-string v1, "bk.components.animated.SharedElementContainer"

    const-string v0, "Source or destination container has zero size. Skipping animation frame."

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_c
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v1, LX/W9j;

    invoke-static {v6}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v0

    iput v0, v1, LX/W9j;->A01:I

    iput v0, v1, LX/W9j;->A06:I

    invoke-static {v1}, LX/W9j;->A09(LX/W9j;)V

    invoke-static {v1}, LX/W9j;->A08(LX/W9j;)V

    invoke-static {v1}, LX/W9j;->A07(LX/W9j;)V

    return-void

    :pswitch_d
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yyr;

    invoke-static {v6}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v0

    invoke-static {v1, v0}, LX/Yyr;->A0G(LX/Yyr;I)V

    return-void

    :pswitch_e
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v1, LX/1We;

    invoke-static {v6}, LX/Sfw;->A0j(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJz;

    invoke-static {v6}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/WJz;->A02:F

    invoke-static {v1}, LX/WJz;->A0W(LX/WJz;)V

    return-void

    :pswitch_10
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xan;

    iget-object v3, v0, LX/Xan;->A0D:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0L()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    return-void

    :cond_11
    sget-object v2, LX/XZR;->A01:LX/XZR;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/XZR;->A01(Landroid/view/View;J)V

    return-void

    :pswitch_11
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v3, LX/XP3;

    iget v2, v3, LX/XP3;->A01:F

    iget v1, v3, LX/XP3;->A02:F

    sub-float/2addr v1, v2

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, v3, LX/XP3;->A00:F

    invoke-virtual {v3}, LX/XP3;->A01()V

    return-void

    :pswitch_12
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v3, LX/Xvb;

    sget-object v0, LX/Xvb;->A0Y:Ljava/util/List;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v7

    invoke-virtual {v6}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v7, v0

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    iget-wide v0, v3, LX/Xvb;->A0B:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_12

    const-wide/16 v4, 0x0

    :cond_12
    long-to-float v0, v4

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget-object v1, v3, LX/Xvb;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float v10, v5, v1

    mul-float/2addr v1, v10

    const/high16 v0, 0x43aa0000    # 340.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_13

    sget v0, LX/X7m;->A00:F

    neg-float v0, v0

    mul-float/2addr v0, v10

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v8, v0

    :goto_4
    iget v2, v3, LX/Xvb;->A03:F

    iget-object v4, v3, LX/Xvb;->A0N:LX/XMm;

    iget v7, v4, LX/XMm;->A00:F

    iget v1, v3, LX/Xvb;->A07:F

    sub-float/2addr v2, v7

    sget v9, LX/X7m;->A00:F

    mul-float v0, v9, v2

    add-float/2addr v1, v0

    mul-float/2addr v1, v10

    add-float/2addr v2, v1

    mul-float/2addr v2, v8

    add-float/2addr v7, v2

    iget v2, v3, LX/Xvb;->A04:F

    iget v1, v3, LX/Xvb;->A09:F

    const/4 v6, 0x0

    sub-float/2addr v2, v6

    mul-float v0, v9, v2

    add-float/2addr v1, v0

    mul-float/2addr v1, v10

    add-float/2addr v2, v1

    mul-float/2addr v2, v8

    add-float/2addr v6, v2

    iget v2, v3, LX/Xvb;->A05:F

    iget v4, v4, LX/XMm;->A01:F

    iget v1, v3, LX/Xvb;->A0A:F

    sub-float/2addr v2, v4

    mul-float v0, v9, v2

    add-float/2addr v1, v0

    mul-float/2addr v1, v10

    add-float/2addr v2, v1

    mul-float/2addr v2, v8

    add-float/2addr v4, v2

    iget v2, v3, LX/Xvb;->A02:F

    iget v1, v3, LX/Xvb;->A08:F

    iget v0, v3, LX/Xvb;->A01:F

    sub-float/2addr v2, v1

    mul-float/2addr v9, v2

    add-float/2addr v0, v9

    mul-float/2addr v0, v10

    add-float/2addr v2, v0

    mul-float/2addr v2, v8

    add-float/2addr v1, v2

    invoke-static {v3, v7, v6, v4, v1}, LX/Xvb;->A06(LX/Xvb;FFFF)V

    iget-object v2, v3, LX/Xvb;->A0K:LX/Yfc;

    iget v0, v3, LX/Xvb;->A06:F

    add-float/2addr v5, v0

    const/high16 v0, 0x43870000    # 270.0f

    invoke-static {v5, v0}, LX/Sfu;->A01(FF)F

    move-result v1

    iget-object v0, v3, LX/Xvb;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/X47;->A00(Ljava/lang/Integer;)Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/Yfc;->Aya(FZ)V

    return-void

    :cond_13
    const/4 v8, 0x0

    goto :goto_4

    :cond_14
    const/high16 v0, 0x43480000    # 200.0f

    div-float/2addr v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v0

    if-lez v0, :cond_15

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_15
    iget-object v0, v3, LX/Xvb;->A0H:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    invoke-static {v3, v5, v0}, LX/Xvb;->A05(LX/Xvb;FF)V

    return-void

    :pswitch_13
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v5, LX/Xet;

    invoke-static {v6}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v4

    iget-object v0, v5, LX/Xet;->A0B:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A27()LX/dDa;

    move-result-object v3

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A27()LX/dDa;

    move-result-object v0

    sget-object v1, LX/dDa;->A00:Lkotlin/enums/EnumEntries;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/Vlo;->A0r(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dDa;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/XGT;

    invoke-direct {v0, v3, v2, v1, v4}, LX/XGT;-><init>(LX/dDa;LX/dDa;Ljava/lang/Integer;F)V

    invoke-static {v5, v0}, LX/Xet;->A05(LX/Xet;LX/XGT;)V

    return-void

    :pswitch_14
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/Sfw;->A0j(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/XZR;->A01:LX/XZR;

    iget-object v2, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/XZR;->A01(Landroid/view/View;J)V

    return-void

    :pswitch_16
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v0, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_17
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v0, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    return-void

    :pswitch_18
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v6}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    return-void

    :pswitch_19
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v0, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_1a
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v0, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_1b
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v6}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :pswitch_1c
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;

    const/high16 v1, 0x43870000    # 270.0f

    invoke-static {v6}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v2, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A02:F

    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    return-void

    :pswitch_1d
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v1, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;

    iget v0, v1, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A0B:F

    mul-float/2addr v2, v0

    iput v2, v1, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A01:F

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    return-void

    :pswitch_1e
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;

    invoke-static {v6}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v0

    iput v0, v3, Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;->A00:I

    invoke-static {v3}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f141c15

    iget v0, v3, Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;->A00:I

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1f
    iget-object v3, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v3, LX/Wwl;

    iget v2, v3, LX/Wwl;->A02:F

    iget v1, v3, LX/Wwl;->A04:F

    sub-float/2addr v1, v2

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, v3, LX/Wwl;->A00:F

    iget v2, v3, LX/Wwl;->A03:F

    iget v1, v3, LX/Wwl;->A05:F

    sub-float/2addr v1, v2

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, v3, LX/Wwl;->A01:F

    iget-object v1, v3, LX/Wwl;->A07:Landroid/widget/Magnifier;

    iget v0, v3, LX/Wwl;->A00:F

    invoke-virtual {v1, v0, v2}, Landroid/widget/Magnifier;->show(FF)V

    return-void

    :pswitch_20
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v2

    iget-object v1, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/smartcapture/components/ContourView;

    iget-object v0, v1, Lcom/facebook/smartcapture/components/ContourView;->A0C:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v1, Lcom/facebook/smartcapture/components/ContourView;->A0D:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v1, Lcom/facebook/smartcapture/components/ContourView;->A0A:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v1, Lcom/facebook/smartcapture/components/ContourView;->A0B:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iput v2, v1, Lcom/facebook/smartcapture/components/ContourView;->A00:I

    return-void

    :pswitch_21
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v2, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;

    neg-float v1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    iput v1, v2, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A00:F

    iput v0, v2, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A01:F

    invoke-static {v2}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A04(Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;)V

    return-void

    :pswitch_22
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;

    iget-object v1, v0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A08:Landroid/widget/TextView;

    if-nez v1, :cond_16

    const-string v0, "nextHintTextView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_23
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;

    iget-object v1, v0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A07:Landroid/widget/TextView;

    if-nez v1, :cond_16

    const-string v0, "currentHintTextView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v6}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_24
    iget-object v0, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :pswitch_25
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v6}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void

    :pswitch_26
    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v6}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->scrollTo(II)V

    return-void

    :pswitch_27
    iget-object v0, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xaw;

    iget-object v1, v0, LX/Xaw;->A0C:LX/WB3;

    invoke-static {v6}, LX/Vlo;->A01(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_28
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    sget-object v0, LX/Xaw;->A0H:Landroid/os/Handler;

    iget-object v0, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xaw;

    iget-object v1, v0, LX/Xaw;->A0C:LX/WB3;

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_29
    iget-object v2, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->scrollTo(II)V

    return-void

    :pswitch_2a
    invoke-static {v6}, LX/Vlo;->A01(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v0, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v0, LX/XFz;

    iget-object v0, v0, LX/XFz;->A01:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_2b
    invoke-static {v6}, LX/Vlo;->A01(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v0, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v0, LX/XFz;

    iget-object v0, v0, LX/XFz;->A01:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_2c
    invoke-static {v6}, LX/Vlo;->A01(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v0, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v0, LX/XFz;

    iget-object v0, v0, LX/XFz;->A01:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_2d
    iget-object v5, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    goto/16 :goto_6

    :pswitch_2e
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v6

    iget-object v5, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v5, LX/W9T;

    iget-object v4, v5, LX/W9T;->A0P:[F

    array-length v3, v4

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_17

    iget-object v0, v5, LX/W9T;->A0Q:[F

    aget v1, v0, v2

    iget-object v0, v5, LX/W9T;->A0R:[F

    aget v0, v0, v2

    invoke-static {v0, v1, v6}, LX/8Oq;->A01(FFF)F

    move-result v0

    aput v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :pswitch_2f
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;

    invoke-static {v6}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v5, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A03:F

    goto :goto_6

    :pswitch_30
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/smartcapture/components/DarkenedFrameView;

    iget-object v1, v5, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A05:Landroid/graphics/Paint;

    invoke-static {v6}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_6

    :pswitch_31
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v4, LX/Vor;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/smartcapture/components/DarkenedFrameView;

    iget-object v4, v5, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A07:Landroid/graphics/RectF;

    const-string v0, "left"

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v7, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v7}, LX/Sfw;->A05(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v3

    const-string v0, "top"

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/Sfw;->A05(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v2

    const-string v0, "right"

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/Sfw;->A05(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v1

    const-string v0, "bottom"

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/Sfw;->A05(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v5, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A06:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget v1, v5, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A02:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v4, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    :cond_17
    :goto_6
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_2d
        :pswitch_2
        :pswitch_3
        :pswitch_d
        :pswitch_4
        :pswitch_e
        :pswitch_5
        :pswitch_2e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_6
        :pswitch_12
        :pswitch_7
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_2f
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_30
        :pswitch_31
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_8
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_9
    .end packed-switch
.end method
