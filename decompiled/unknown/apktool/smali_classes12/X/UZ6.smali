.class public final LX/UZ6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/fgy;

.field public A05:LX/1vd;

.field public A06:LX/8gU;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:LX/j4H;


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/UZ6;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Landroid/animation/AnimatorSet;
    .locals 26

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x2

    invoke-static {}, LX/Sfu;->A0E()Landroid/animation/AnimatorSet;

    move-result-object v17

    move-object/from16 v10, p1

    iget-object v0, v10, LX/UZ6;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v10, LX/UZ6;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    if-eqz v11, :cond_4

    iget-object v0, v10, LX/UZ6;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroid/view/ViewGroup;

    if-eqz v21, :cond_4

    iget-object v0, v10, LX/UZ6;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/U2l;

    if-eqz v7, :cond_4

    iget-object v6, v7, LX/U2l;->A05:Landroid/view/ViewGroup;

    iget-object v0, v10, LX/UZ6;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    iget-object v5, v7, LX/U2l;->A04:Landroid/view/View;

    iget v0, v7, LX/U2l;->A01:I

    move/from16 v16, v0

    iget v4, v7, LX/U2l;->A00:I

    move v3, v4

    if-gt v0, v4, :cond_0

    move v3, v0

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v5, v9}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x31

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    move-object/from16 v13, p0

    invoke-direct {v1, v2, v13}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v13, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x33

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-instance v2, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    invoke-direct {v2, v11}, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setFocusable(Z)V

    new-array v0, v8, [I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v11, v8, [F

    fill-array-data v11, :array_0

    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v15

    if-nez p3, :cond_2

    iget-object v11, v10, LX/UZ6;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    :cond_2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_7

    const-wide/16 v13, 0x5dc

    :goto_0
    invoke-virtual {v15, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v14, LX/Stg;

    move-object/from16 v25, p2

    move-object/from16 v11, p4

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v2

    move-object/from16 p0, v11

    move-object/from16 v18, v14

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v18 .. v27}, LX/Stg;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/FrameLayout$LayoutParams;LX/UZ6;Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v13, v17

    invoke-virtual {v13, v14}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget v13, v7, LX/U2l;->A02:I

    if-eqz v5, :cond_5

    int-to-float v3, v13

    const/16 v16, 0x0

    aget v7, v0, v12

    int-to-float v7, v7

    sub-float v14, v3, v7

    invoke-static {v6}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v13

    int-to-float v7, v4

    add-float/2addr v13, v7

    aget v0, v0, v12

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v7

    div-int/2addr v4, v8

    int-to-float v0, v4

    sub-float/2addr v7, v0

    invoke-virtual {v2, v14}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setTranslationY(F)V

    if-nez p1, :cond_3

    invoke-virtual {v6, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    move/from16 v0, v16

    invoke-static {v0, v9}, LX/Sfy;->A1b(FI)[Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/16 v6, 0x8

    new-instance v9, LX/Sth;

    invoke-direct {v9, v5, v11, v6}, LX/Sth;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/high16 v9, 0x41a00000    # 20.0f

    sub-float v13, v7, v9

    sget-object v9, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-static {v9, v3}, LX/Sfv;->A0C(Landroid/util/Property;F)Landroid/animation/PropertyValuesHolder;

    move-result-object v14

    sget-object v12, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {v12, v13}, LX/Sfv;->A0C(Landroid/util/Property;F)Landroid/animation/PropertyValuesHolder;

    move-result-object v13

    sget-object v9, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v3, v8, [F

    fill-array-data v3, :array_1

    invoke-static {v9, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v9

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v8, v8, [F

    fill-array-data v8, :array_2

    invoke-static {v3, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    filled-new-array {v14, v13, v9, v3}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v12, v7}, LX/Sfv;->A0C(Landroid/util/Property;F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    filled-new-array {v3}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v9, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/16 v12, 0x9

    new-instance v7, LX/Sth;

    invoke-direct {v7, v11, v10, v12}, LX/Sth;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v7, 0x3f333333    # 0.7f

    invoke-static {v10, v7}, LX/Sfw;->A0C(FF)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-virtual {v7, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v7, v5, v11, v6}, LX/Uc1;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x3f333333    # 0.7f

    invoke-static {v3, v10}, LX/Sfw;->A0C(FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2, v5, v11, v6}, LX/Uc1;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/Sfx;->A0I(Landroid/animation/Animator;Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    move-result-object v0

    filled-new-array {v8, v0, v15, v4, v2}, [Landroid/animation/Animator;

    move-result-object v1

    :goto_1
    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    :cond_4
    return-object v17

    :cond_5
    int-to-float v13, v13

    move/from16 v5, v16

    int-to-float v5, v5

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v5, v14

    add-float/2addr v13, v5

    aget v5, v0, v12

    int-to-float v5, v5

    sub-float/2addr v13, v5

    int-to-float v3, v3

    div-float/2addr v3, v14

    sub-float/2addr v13, v3

    iget v5, v7, LX/U2l;->A03:I

    int-to-float v5, v5

    int-to-float v4, v4

    div-float/2addr v4, v14

    add-float/2addr v5, v4

    aget v0, v0, v9

    int-to-float v0, v0

    sub-float/2addr v5, v0

    sub-float/2addr v5, v3

    invoke-virtual {v2, v13}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    if-nez p1, :cond_6

    invoke-virtual {v6, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v8, [F

    fill-array-data v0, :array_3

    invoke-static {v2, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v0, 0x1f4

    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/16 v1, 0xa

    new-instance v0, LX/Sth;

    invoke-direct {v0, v11, v10, v1}, LX/Sth;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v8, [F

    fill-array-data v0, :array_4

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v8, [F

    fill-array-data v0, :array_5

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v3, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v3, 0xfa

    invoke-virtual {v9, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v8, [F

    fill-array-data v0, :array_6

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v8, [F

    fill-array-data v0, :array_7

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v7, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v9, v0}, LX/Sfx;->A0H(Landroid/animation/Animator;Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-static {v6, v0}, LX/Sfx;->A0I(Landroid/animation/Animator;Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    move-result-object v3

    new-array v0, v8, [F

    fill-array-data v0, :array_8

    invoke-static {v2, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    filled-new-array {v3, v15, v2}, [Landroid/animation/Animator;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    const-wide/16 v13, 0x1f4

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3f99999a    # 1.2f
    .end array-data

    :array_2
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3f99999a    # 1.2f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8a3d71    # 1.08f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8a3d71    # 1.08f
    .end array-data

    :array_6
    .array-data 4
        0x3f8a3d71    # 1.08f
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x3f8a3d71    # 1.08f
        0x3f800000    # 1.0f
    .end array-data

    :array_8
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/UZ6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/animation/AnimatorSet;
    .locals 15

    invoke-static {}, LX/Sfu;->A0E()Landroid/animation/AnimatorSet;

    move-result-object v3

    move-object/from16 v12, p1

    iget-object v0, v12, LX/UZ6;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-eqz v5, :cond_1

    iget-object v0, v12, LX/UZ6;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/ViewGroup;

    if-eqz v14, :cond_1

    const v0, 0x7f0b0c62

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v2, v0, :cond_0

    move v2, v0

    :cond_0
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x31

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v9, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    invoke-direct {v9, v5}, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v9, v13, v14, v2, v2}, LX/UZ6;->A02(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;II)V

    iget v7, v12, LX/UZ6;->A01:I

    neg-int v0, v7

    iput v0, v12, LX/UZ6;->A01:I

    const/4 v0, -0x1

    const/4 v8, 0x1

    invoke-static {v7, v0}, LX/002;->A0y(II)Z

    move-result v6

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-virtual {v9}, Landroid/view/View;->getScaleX()F

    move-result v0

    const v4, 0x3f59999a    # 0.85f

    mul-float/2addr v0, v4

    invoke-static {v1, v0}, LX/Sfv;->A0C(Landroid/util/Property;F)Landroid/animation/PropertyValuesHolder;

    move-result-object v5

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-virtual {v9}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v0, v4

    invoke-static {v1, v0}, LX/Sfv;->A0C(Landroid/util/Property;F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    add-float/2addr v1, v0

    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {v0, v1}, LX/Sfv;->A0C(Landroid/util/Property;F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v5, v4, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v2}, LX/Sfu;->A02(I)F

    move-result v2

    invoke-static {v13}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    if-eqz v6, :cond_2

    neg-float v1, v2

    :goto_0
    invoke-static {v0, v1}, LX/Sfv;->A0C(Landroid/util/Property;F)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    invoke-static {v13}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/Sfv;->A0C(Landroid/util/Property;F)Landroid/animation/PropertyValuesHolder;

    move-result-object v5

    sget-object v2, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/high16 v1, 0x41f00000    # 30.0f

    int-to-float v0, v7

    mul-float/2addr v0, v1

    invoke-static {v2, v0}, LX/Sfv;->A0C(Landroid/util/Property;F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v0, v6, v5}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v7, LX/Stf;

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    invoke-direct/range {v7 .. v14}, LX/Stf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    filled-new-array {v4, v2}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    :cond_1
    return-object v3

    :cond_2
    sub-float/2addr v1, v2

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;II)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, p1, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    const/16 v0, 0x33

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, p3, p4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget v1, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v0, p3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v0, p4

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p2, p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/graphics/Bitmap;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;)Landroid/animation/AnimatorSet;
    .locals 4

    iget-object v0, p0, LX/UZ6;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/Sfu;->A0E()Landroid/animation/AnimatorSet;

    move-result-object v2

    if-eqz v3, :cond_0

    const/16 v0, 0x30

    new-instance v1, LX/Sjk;

    invoke-direct {v1, v0, p2, v3, p0}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x227

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {p1, p0, v0, v1}, LX/UZ6;->A01(Landroid/graphics/Bitmap;LX/UZ6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_0
    return-object v2
.end method

.method public final A04(Landroid/graphics/Bitmap;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;)Landroid/animation/AnimatorSet;
    .locals 4

    invoke-static {}, LX/Sfu;->A0E()Landroid/animation/AnimatorSet;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x227

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {p1, p0, v0, v2}, LX/UZ6;->A01(Landroid/graphics/Bitmap;LX/UZ6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/animation/AnimatorSet;

    move-result-object v1

    const/16 v0, 0x228

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {p1, p0, p2, v2, v0}, LX/UZ6;->A00(Landroid/graphics/Bitmap;LX/UZ6;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Landroid/animation/AnimatorSet;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    return-object v3
.end method

.method public final A05()Landroid/animation/ValueAnimator;
    .locals 23

    move-object/from16 v10, p0

    iget-object v0, v10, LX/UZ6;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v10, LX/UZ6;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    iget-object v1, v10, LX/UZ6;->A06:LX/8gU;

    sget-object v0, LX/Suy;->A04:[I

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/Suy;

    invoke-direct {v7, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, LX/Suy;->A01:LX/8gU;

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v7, LX/Suy;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/Suy;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v7, LX/Suy;->A03:Ljava/util/Random;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v7, v0}, Landroid/view/View;->setTranslationZ(F)V

    const/4 v0, -0x1

    invoke-static {v2, v7, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    move/from16 v20, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    move/from16 v22, v0

    const/16 v19, 0x2d

    invoke-static/range {v19 .. v19}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v9, 0x0

    :cond_0
    invoke-static {v7}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v11

    iget-object v0, v7, LX/Suy;->A03:Ljava/util/Random;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Ljava/util/Random;->nextFloat()F

    move-result v8

    mul-float v8, v8, v20

    invoke-virtual/range {v21 .. v21}, Ljava/util/Random;->nextFloat()F

    move-result v0

    neg-float v6, v0

    const/high16 v0, 0x44480000    # 800.0f

    mul-float/2addr v6, v0

    sget-object v1, LX/Suy;->A04:[I

    const/4 v12, 0x6

    move-object/from16 v0, v21

    invoke-virtual {v0, v12}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    aget v18, v1, v0

    invoke-virtual/range {v21 .. v21}, Ljava/util/Random;->nextFloat()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    mul-double/2addr v0, v2

    add-double/2addr v0, v2

    double-to-float v5, v0

    mul-float/2addr v5, v11

    invoke-virtual/range {v21 .. v21}, Ljava/util/Random;->nextFloat()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v0, v2

    add-double/2addr v0, v2

    double-to-float v4, v0

    mul-float/2addr v4, v11

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-virtual/range {v21 .. v21}, Ljava/util/Random;->nextFloat()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v15, 0x4018000000000000L    # 6.0

    mul-double/2addr v0, v15

    add-double/2addr v2, v0

    double-to-float v15, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual/range {v21 .. v21}, Ljava/util/Random;->nextFloat()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    mul-double v0, v0, v16

    add-double/2addr v2, v0

    double-to-float v11, v2

    invoke-virtual/range {v21 .. v21}, Ljava/util/Random;->nextFloat()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    mul-double v0, v0, v16

    double-to-float v13, v0

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    invoke-virtual/range {v21 .. v21}, Ljava/util/Random;->nextFloat()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    mul-double v0, v0, v16

    add-double/2addr v2, v0

    double-to-float v1, v2

    const/4 v3, 0x0

    new-instance v2, LX/U3Y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/U3Y;->A07:F

    iput v6, v2, LX/U3Y;->A08:F

    move/from16 v0, v18

    iput v0, v2, LX/U3Y;->A09:I

    iput v5, v2, LX/U3Y;->A04:F

    iput v4, v2, LX/U3Y;->A03:F

    iput v15, v2, LX/U3Y;->A06:F

    iput v11, v2, LX/U3Y;->A00:F

    iput v13, v2, LX/U3Y;->A01:F

    iput v1, v2, LX/U3Y;->A02:F

    iput v3, v2, LX/U3Y;->A05:F

    invoke-static {v2, v14, v9}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    move/from16 v0, v19

    if-lt v9, v0, :cond_0

    iput-object v14, v7, LX/Suy;->A02:Ljava/util/List;

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x1388

    invoke-static {v3, v0, v1}, LX/Sfx;->A0x(Landroid/animation/ValueAnimator;J)V

    new-instance v4, LX/i9g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    new-instance v1, LX/Ubj;

    move/from16 v0, v22

    invoke-direct {v1, v4, v7, v0, v2}, LX/Ubj;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v3, v7, v12}, LX/Stj;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iget-object v4, v7, LX/Suy;->A01:LX/8gU;

    const-wide/16 v5, 0x1e

    const/16 v7, 0xc8

    const-wide/16 v8, 0x0

    invoke-virtual/range {v4 .. v9}, LX/8gU;->A08(JIJ)V

    const/16 v1, 0xb

    new-instance v0, LX/Sth;

    invoke-direct {v0, v3, v10, v1}, LX/Sth;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v10, LX/UZ6;->A07:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_1
    invoke-static {v7}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto/16 :goto_1

    :cond_2
    invoke-static {v7}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto/16 :goto_0

    :cond_3
    return-object v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final A06(Landroid/graphics/Bitmap;Ljava/lang/StringBuilder;Z)Landroid/graphics/Bitmap;
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/UZ6;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    const/4 v8, 0x0

    if-eqz v9, :cond_c

    const v0, 0x7f0b0c62

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v3}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/high16 v0, 0x43c80000    # 400.0f

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v6, v0, :cond_0

    move v6, v0

    :cond_0
    if-lez v6, :cond_c

    const/4 v3, 0x0

    if-le v2, v6, :cond_b

    sub-int/2addr v2, v6

    div-int/lit8 v2, v2, 0x2

    :goto_0
    if-le v4, v6, :cond_1

    sub-int/2addr v4, v6

    div-int/lit8 v3, v4, 0x2

    :cond_1
    add-int v0, v2, v6

    add-int/2addr v6, v3

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v2, v3, v0, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-static {v3}, LX/Sfw;->A0D(I)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v3}, LX/8hL;->A00(I)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget v11, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v10, v10, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6, v12, v5, v0, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const v0, 0x7f0b0c65

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/EditText;

    move-object/from16 v2, p2

    if-eqz p2, :cond_2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-static {v5}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/UZ6;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_5

    iget-object v15, v1, LX/UZ6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v15, v10}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v4

    const-wide v1, 0x101022700df22b8L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v5}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {v4}, LX/X4l;->A00(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v12

    move/from16 v16, p3

    if-eqz p3, :cond_6

    const v4, 0x7f0b0c6a

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A06:LX/W7G;

    if-eqz v4, :cond_6

    iget-object v4, v4, LX/W7G;->A04:LX/WwU;

    :goto_1
    move-object v13, v4

    move v15, v3

    move-object v11, v0

    invoke-static/range {v11 .. v16}, LX/W7G;->A06(Landroid/content/Context;Landroid/graphics/Typeface;LX/WwU;Ljava/lang/String;IZ)LX/W7G;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_2
    const-string v3, ""

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0b0c6a

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A06:LX/W7G;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/W7G;->A0G(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A07:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v8, v1, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A09:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A02(Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-object v7

    :cond_6
    move-object v4, v8

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget v12, v4, Landroid/graphics/Paint$FontMetrics;->top:F

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v12, v4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v16

    float-to-int v4, v12

    add-int v16, v16, v4

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v12

    invoke-static {v5}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    float-to-int v14, v4

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    sub-int/2addr v4, v14

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v14, v4

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    sub-int v13, v13, v16

    add-int/2addr v13, v11

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    new-instance v11, LX/W7B;

    invoke-direct {v11, v0, v15, v3}, LX/W7B;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)V

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v11, LX/W7B;->A03:Landroid/text/Spannable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iput-object v3, v11, LX/W7B;->A03:Landroid/text/Spannable;

    invoke-static {v11}, LX/W7B;->A00(LX/W7B;)V

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_9
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v13, v14, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1a005c

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v11, v0}, LX/W7B;->A01(F)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/W7B;->A02(Landroid/graphics/Typeface;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x101022700d722b3L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v10, v13, v3, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v6, v0}, LX/UTK;->A00(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    :cond_a
    invoke-virtual {v11, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_2

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_c
    return-object p1
.end method

.method public final A07()V
    .locals 3

    iget-object v2, p0, LX/UZ6;->A07:Ljava/util/List;

    invoke-static {v2}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Sfw;->A1V(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/UZ6;->A04:LX/fgy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/fgy;->A05()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/UZ6;->A04:LX/fgy;

    iget-object v0, p0, LX/UZ6;->A06:LX/8gU;

    invoke-virtual {v0}, LX/8gU;->A03()V

    return-void
.end method
