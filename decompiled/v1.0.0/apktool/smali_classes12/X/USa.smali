.class public abstract LX/USa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Ljava/lang/Integer;)V
    .locals 16

    const/4 v15, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x2

    move-object/from16 v7, p1

    iget-object v3, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v2, :cond_3

    move-object/from16 v8, p0

    instance-of v0, v8, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    move-object v6, v8

    check-cast v6, Landroid/view/ViewGroup;

    :goto_0
    sget-object v0, LX/XdZ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move-object v5, v1

    :cond_1
    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1q()Landroid/graphics/RectF;

    move-result-object v13

    move-object/from16 v0, p2

    if-ne v0, v2, :cond_6

    if-eqz v6, :cond_6

    if-eqz v5, :cond_6

    if-eqz v13, :cond_6

    new-array v4, v12, [I

    invoke-virtual {v6, v4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v4, v15

    int-to-float v0, v0

    neg-float v1, v0

    aget v0, v4, v11

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v13, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-static {v7}, LX/USa;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    const/16 v0, 0xd

    new-instance v1, LX/fDa;

    invoke-direct {v1, v3, v0}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x75

    invoke-static {v3, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v0

    new-instance v4, LX/UUd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/UUd;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/UUd;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v11, v4, LX/UUd;->A06:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/UUd;->A03:Ljava/util/List;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0p:LX/UUd;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0J:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A05:Landroid/graphics/Bitmap;

    iput-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A05:Landroid/graphics/Bitmap;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0J:Ljava/lang/Integer;

    move-object v2, v1

    :cond_2
    iget-object v0, v4, LX/UUd;->A02:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    iput-object v6, v4, LX/UUd;->A02:Landroid/view/ViewGroup;

    if-nez v2, :cond_5

    invoke-static {v5, v4}, LX/UUd;->A01(Landroid/view/View;LX/UUd;)V

    :cond_3
    return-void

    :cond_4
    move-object v6, v5

    goto :goto_0

    :cond_5
    sget-object v0, LX/UTJ;->A00:Landroid/view/animation/PathInterpolator;

    invoke-static {v6}, LX/Sfw;->A0J(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v9

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v9, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget v0, v13, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v3

    iget v0, v13, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v2

    iget v0, v13, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    iget v0, v13, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    invoke-virtual {v9, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    iput-object v9, v4, LX/UUd;->A01:Landroid/view/View;

    invoke-static {v5}, LX/Sfx;->A0L(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v14

    invoke-virtual {v6, v5, v14}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {v14}, LX/PlM;->A01(Landroid/graphics/Rect;)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v2, v0

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v12, [F

    aput v2, v0, v15

    const/high16 v7, 0x3f800000    # 1.0f

    aput v7, v0, v11

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v10

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v12, [F

    aput v2, v0, v15

    aput v7, v0, v11

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-virtual {v14}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v1, v0

    new-array v0, v12, [F

    aput v1, v0, v15

    const/4 v6, 0x0

    aput v6, v0, v11

    invoke-static {v2, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {v14}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v1, v0

    new-array v0, v12, [F

    aput v1, v0, v15

    aput v6, v0, v11

    invoke-static {v2, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v10, v8, v3, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x258

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const v1, 0x3e4ccccd    # 0.2f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v6, v6, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x5

    new-instance v0, LX/UbT;

    invoke-direct {v0, v5, v4, v1}, LX/UbT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2, v4}, LX/UUd;->A00(Landroid/animation/Animator;LX/UUd;)V

    return-void

    :cond_6
    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1u()V

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0p:LX/UUd;

    if-eqz v4, :cond_4

    iget-boolean v3, v4, LX/UUd;->A06:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/UUd;->A06:Z

    iget-object v2, v4, LX/UUd;->A03:Ljava/util/List;

    invoke-static {v2}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, v4, LX/UUd;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/UUd;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v4, LX/UUd;->A01:Landroid/view/View;

    iget-boolean v0, v4, LX/UUd;->A07:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/UUd;->A07:Z

    iget-object v0, v4, LX/UUd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    if-eqz v3, :cond_3

    iget-object v0, v4, LX/UUd;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iput-object v1, v4, LX/UUd;->A02:Landroid/view/ViewGroup;

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0p:LX/UUd;

    return-void
.end method
