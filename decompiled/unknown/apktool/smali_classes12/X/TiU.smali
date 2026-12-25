.class public final LX/TiU;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""

# interfaces
.implements LX/VcZ;


# instance fields
.field public A00:Landroid/animation/AnimatorSet;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/VZz;

.field public A03:Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;

.field public A04:Z


# direct methods
.method public static final A00(Landroid/view/View;FFJ)Landroid/animation/ObjectAnimator;
    .locals 6

    const/4 v5, 0x2

    new-array v1, v5, [F

    const/4 v4, 0x0

    aput p1, v1, v4

    const/4 v3, 0x1

    aput p2, v1, v3

    const-string v0, "scaleX"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    new-array v1, v5, [F

    aput p1, v1, v4

    aput p2, v1, v3

    const-string v0, "scaleY"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v2, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public GOE(LX/VZz;)V
    .locals 0

    iput-object p1, p0, LX/TiU;->A02:LX/VZz;

    return-void
.end method

.method public Gaz(Landroid/graphics/Rect;Ljava/lang/String;III)V
    .locals 24

    const/16 v22, 0x0

    move-object/from16 v23, p0

    invoke-virtual/range {v23 .. v23}, LX/TiU;->reset()V

    move-object/from16 v0, v23

    iget-object v10, v0, LX/TiU;->A03:Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;

    if-eqz v10, :cond_6

    new-instance v1, LX/8eP;

    invoke-direct {v1}, LX/8eP;-><init>()V

    iget-object v0, v0, LX/TiU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/8eP;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v9, 0x1

    move-object/from16 v1, p2

    invoke-virtual {v10, v1, v9, v0}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A07(Ljava/lang/String;ZZ)V

    move-object/from16 v0, p1

    move/from16 v11, p4

    move/from16 v1, p5

    if-eqz p1, :cond_1

    iget v0, v0, Landroid/graphics/Rect;->right:I

    sub-int v0, p4, v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setTranslationX(F)V

    int-to-float v0, v11

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    neg-float v0, v0

    new-array v2, v9, [F

    aput v0, v2, v22

    const-string v0, "translationX"

    invoke-static {v10, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v13, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0x514

    invoke-virtual {v13, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    neg-int v0, v1

    int-to-float v2, v0

    div-float/2addr v2, v4

    new-array v0, v9, [F

    aput v2, v0, v22

    const-string v5, "translationY"

    invoke-static {v10, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const/high16 v14, 0x3f000000    # 0.5f

    const/4 v12, 0x0

    const/high16 v6, 0x3f400000    # 0.75f

    const v0, 0x3f733333    # 0.95f

    invoke-static {v8, v12, v14, v6, v0}, LX/Sfv;->A14(Landroid/animation/Animator;FFFF)V

    const-wide/16 v2, 0x28a

    invoke-virtual {v8, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v7, v9, [F

    const/high16 v15, 0x40800000    # 4.0f

    aput v15, v7, v22

    const-string v4, "scaleX"

    invoke-static {v10, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-static {v11, v12, v14, v6, v0}, LX/Sfv;->A14(Landroid/animation/Animator;FFFF)V

    invoke-virtual {v11, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v7, v9, [F

    aput v15, v7, v22

    const-string v15, "scaleY"

    invoke-static {v10, v15, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-static {v7, v12, v14, v6, v0}, LX/Sfv;->A14(Landroid/animation/Animator;FFFF)V

    invoke-virtual {v7, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    int-to-float v0, v1

    neg-float v1, v0

    new-array v0, v9, [F

    aput v1, v0, v22

    invoke-static {v10, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const/high16 v12, 0x3e800000    # 0.25f

    const v5, 0x3d4ccccd    # 0.05f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v12, v5, v0, v14}, LX/Sfv;->A14(Landroid/animation/Animator;FFFF)V

    invoke-virtual {v6, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v1, v9, [F

    aput v14, v1, v22

    invoke-static {v10, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-static {v4, v12, v5, v0, v14}, LX/Sfv;->A14(Landroid/animation/Animator;FFFF)V

    invoke-virtual {v4, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v1, v9, [F

    aput v14, v1, v22

    invoke-static {v10, v15, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {v1, v12, v5, v0, v14}, LX/Sfv;->A14(Landroid/animation/Animator;FFFF)V

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/Sfu;->A0E()Landroid/animation/AnimatorSet;

    move-result-object v2

    invoke-virtual {v2, v13}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v2, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v2, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const/4 v1, 0x3

    :goto_0
    move-object/from16 v0, v23

    invoke-static {v2, v0, v1}, LX/SqR;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iput-object v2, v0, LX/TiU;->A00:Landroid/animation/AnimatorSet;

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :cond_1
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/high16 v21, 0x42200000    # 40.0f

    if-eqz v0, :cond_5

    iget v12, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    sub-int v0, v12, p4

    const/4 v8, 0x2

    div-int/2addr v0, v8

    int-to-float v7, v0

    sub-int v0, v12, p5

    div-int/2addr v0, v8

    int-to-float v6, v0

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v2, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v13

    int-to-float v15, v13

    const v19, 0x3f8ccccd    # 1.1f

    invoke-static {}, LX/Sfu;->A0E()Landroid/animation/AnimatorSet;

    move-result-object v18

    sub-float v17, v6, v15

    const-wide/16 v3, 0xc8

    new-array v0, v8, [F

    aput v7, v0, v22

    aput v7, v0, v9

    const-string v14, "translationX"

    invoke-static {v14, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v5

    new-array v0, v8, [F

    aput v6, v0, v22

    aput v17, v0, v9

    const-string v2, "translationY"

    invoke-static {v2, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v5, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v15, v5

    sub-float v15, v6, v15

    new-array v0, v8, [F

    aput v7, v0, v22

    aput v7, v0, v9

    invoke-static {v14, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v14

    new-array v0, v8, [F

    aput v17, v0, v22

    aput v15, v0, v9

    invoke-static {v2, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v14, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/Sfx;->A0H(Landroid/animation/Animator;Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    move-result-object v14

    const/high16 v2, 0x3f800000    # 1.0f

    move/from16 v0, v19

    invoke-static {v10, v2, v0, v3, v4}, LX/TiU;->A00(Landroid/view/View;FFJ)Landroid/animation/ObjectAnimator;

    move-result-object v15

    invoke-static {v10, v0, v2, v3, v4}, LX/TiU;->A00(Landroid/view/View;FFJ)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v15, v0}, LX/Sfx;->A0H(Landroid/animation/Animator;Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    move-result-object v0

    filled-new-array {v14, v0}, [Landroid/animation/Animator;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    div-int/2addr v13, v8

    int-to-float v0, v13

    sub-float/2addr v6, v0

    invoke-static/range {v20 .. v20}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v4

    invoke-static/range {v20 .. v20}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v3, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    add-int/2addr v4, v12

    sub-int v4, v4, p5

    int-to-float v13, v4

    add-int/2addr v0, v12

    sub-int v0, v0, p4

    int-to-float v15, v0

    const/high16 v11, 0x3f000000    # 0.5f

    const-wide/16 v0, 0x1f4

    sub-float v3, v7, v15

    sub-float/2addr v6, v13

    sub-float/2addr v15, v3

    mul-float/2addr v5, v6

    add-float/2addr v5, v13

    const/high16 v14, 0x42b40000    # 90.0f

    const/4 v12, 0x0

    cmpg-float v4, v3, v12

    cmpg-float v3, v6, v12

    if-gez v4, :cond_3

    const/high16 v12, 0x43340000    # 180.0f

    if-gez v3, :cond_2

    move v3, v5

    move v5, v13

    move v13, v3

    const/high16 v12, -0x3d4c0000    # -90.0f

    :cond_2
    :goto_2
    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v4

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v7, v13, v15, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v3, v12, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    new-array v3, v8, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const/4 v3, 0x5

    invoke-static {v5, v4, v10, v3}, LX/Uc1;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v10, v2, v11, v0, v1}, LX/TiU;->A00(Landroid/view/View;FFJ)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-array v3, v8, [F

    aput v2, v3, v22

    aput v11, v3, v9

    const-string v2, "alpha"

    invoke-static {v10, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/Sfu;->A0E()Landroid/animation/AnimatorSet;

    move-result-object v1

    filled-new-array {v5, v4, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/Sfx;->A0H(Landroid/animation/Animator;Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    move-result-object v2

    const/4 v1, 0x4

    goto/16 :goto_0

    :cond_3
    move v4, v15

    move v15, v7

    move v7, v4

    if-gez v3, :cond_4

    move v3, v5

    move v5, v13

    move v13, v3

    goto :goto_2

    :cond_4
    const/high16 v14, -0x3d4c0000    # -90.0f

    goto :goto_2

    :cond_5
    invoke-static/range {v23 .. v23}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v12

    goto/16 :goto_1

    :cond_6
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public reset()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/TiU;->A04:Z

    iget-object v0, p0, LX/TiU;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/TiU;->A00:Landroid/animation/AnimatorSet;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/TiU;->A04:Z

    iget-object v1, p0, LX/TiU;->A03:Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, -0x1

    iput v0, v1, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A00:I

    iput-object v3, v1, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A03:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A04:Z

    iput-boolean v2, v1, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A05:Z

    :cond_1
    return-void
.end method
