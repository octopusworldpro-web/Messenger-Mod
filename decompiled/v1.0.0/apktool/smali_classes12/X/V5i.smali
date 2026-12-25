.class public final LX/V5i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StorySuperLikeStream$emitRunnable$1"


# instance fields
.field public final synthetic A00:LX/UMk;


# direct methods
.method public constructor <init>(LX/UMk;)V
    .locals 0

    iput-object p1, p0, LX/V5i;->A00:LX/UMk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v8, v0, LX/V5i;->A00:LX/UMk;

    sget-object v0, LX/UMk;->A0I:Landroid/view/animation/PathInterpolator;

    iget-boolean v0, v8, LX/UMk;->A0G:Z

    if-nez v0, :cond_2

    iget-object v0, v8, LX/UMk;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v8, LX/UMk;->A04:I

    if-ge v1, v0, :cond_3

    iget-object v1, v8, LX/UMk;->A0A:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v3

    invoke-static {v1}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v13

    const/4 v12, 0x0

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-lez v0, :cond_3

    cmpg-float v0, v13, v2

    if-lez v0, :cond_3

    invoke-static {v1}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v6

    iget-object v0, v8, LX/UMk;->A0F:LX/1I2;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, LX/1I2;->A02()F

    move-result v10

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v10, v0

    const/high16 v0, 0x42400000    # 48.0f

    add-float/2addr v10, v0

    invoke-virtual/range {v22 .. v22}, LX/1I2;->A02()F

    move-result v21

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float v21, v21, v0

    const/high16 v0, 0x3fa00000    # 1.25f

    add-float v21, v21, v0

    mul-float v21, v21, v10

    mul-float v21, v21, v6

    const/high16 v20, 0x40000000    # 2.0f

    div-float v5, v21, v20

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v10, v0

    const/high16 v0, 0x42500000    # 52.0f

    add-float/2addr v10, v0

    mul-float/2addr v10, v6

    invoke-virtual/range {v22 .. v22}, LX/1I2;->A02()F

    move-result v1

    mul-float v0, v10, v20

    sub-float/2addr v3, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v10, v1

    invoke-virtual/range {v22 .. v22}, LX/1I2;->A02()F

    move-result v4

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v4, v3

    const v0, 0x3e4ccccd    # 0.2f

    add-float/2addr v4, v0

    mul-float/2addr v4, v13

    sub-float/2addr v4, v5

    sub-float v1, v13, v21

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v6

    sub-float/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v9

    add-float/2addr v9, v5

    iget v15, v8, LX/UMk;->A01:F

    invoke-virtual/range {v22 .. v22}, LX/1I2;->A02()F

    move-result v1

    sub-float/2addr v1, v3

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v6

    add-float/2addr v15, v1

    iget v6, v8, LX/UMk;->A02:F

    iget v0, v8, LX/UMk;->A05:I

    int-to-float v0, v0

    div-float v19, v0, v20

    div-float v21, v21, v0

    iget-object v0, v8, LX/UMk;->A0D:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0V()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-nez v7, :cond_0

    iget-object v1, v8, LX/UMk;->A0A:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/Sfw;->A0J(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v7

    iget-object v0, v8, LX/UMk;->A08:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget v0, v8, LX/UMk;->A05:I

    invoke-static {v7, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    sget-object v0, LX/UMk;->A0J:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    sub-float v1, v15, v19

    invoke-virtual {v7, v1}, Landroid/view/View;->setX(F)V

    sub-float v0, v6, v19

    invoke-virtual {v7, v0}, Landroid/view/View;->setY(F)V

    const/high16 v18, 0x41400000    # 12.0f

    mul-float v14, v21, v3

    invoke-virtual {v7, v14}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v7, v14}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setRotation(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v7, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v8, LX/UMk;->A0C:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sub-float v17, v9, v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v4

    div-float/2addr v4, v13

    const/high16 v3, 0x43c80000    # 400.0f

    mul-float/2addr v4, v3

    const/high16 v3, 0x447a0000    # 1000.0f

    add-float/2addr v4, v3

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v3, v4

    float-to-long v3, v3

    invoke-virtual/range {v22 .. v22}, LX/1I2;->A02()F

    move-result v16

    mul-float v16, v16, v20

    const/4 v13, 0x1

    sub-float v16, v16, v11

    const v5, 0x3e23d70a    # 0.16f

    mul-float v16, v16, v5

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v5

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v1, v15, v10

    div-float v1, v1, v20

    mul-float v17, v17, v16

    sub-float v1, v1, v17

    sub-float v1, v1, v19

    add-float/2addr v6, v9

    div-float v6, v6, v20

    sub-float v0, v10, v15

    mul-float v0, v0, v16

    add-float/2addr v6, v0

    sub-float v6, v6, v19

    sub-float v10, v10, v19

    sub-float v9, v9, v19

    invoke-virtual {v5, v1, v6, v10, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual/range {v22 .. v22}, LX/1I2;->A02()F

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    add-float v1, v1, v18

    neg-float v10, v1

    invoke-static {}, LX/Sfu;->A0E()Landroid/animation/AnimatorSet;

    move-result-object v6

    sget-object v1, Landroid/view/View;->X:Landroid/util/Property;

    sget-object v0, Landroid/view/View;->Y:Landroid/util/Property;

    invoke-static {v7, v1, v0, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v0, LX/UMk;->A0I:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v15, 0x2

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v15, [F

    aput v14, v0, v12

    aput v21, v0, v13

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v5

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v15, [F

    aput v14, v0, v12

    aput v21, v0, v13

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v5, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v5

    long-to-float v1, v3

    const v0, 0x3f726e98    # 0.947f

    div-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v0, LX/UMk;->A0H:Landroid/view/animation/OvershootInterpolator;

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/view/View;->ROTATION:Landroid/util/Property;

    invoke-static {v2, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v14

    const v15, 0x3e99999a    # 0.3f

    invoke-static {v15, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    neg-float v10, v10

    mul-float/2addr v10, v15

    const v15, 0x3f266666    # 0.65f

    invoke-static {v15, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v15

    invoke-static {v11, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v11

    const/4 v10, 0x3

    filled-new-array {v14, v0, v15, v11}, [Landroid/animation/Keyframe;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v11, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v0, 0x398

    invoke-virtual {v11, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v13, [F

    aput v2, v0, v12

    invoke-static {v7, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x302

    add-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    filled-new-array {v9, v5, v11, v2}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-static {v6, v7, v8, v10}, LX/Sth;->A00(Landroid/animation/Animator;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    iget v0, v8, LX/UMk;->A03:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v8, LX/UMk;->A03:I

    iget-object v0, v8, LX/UMk;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    iget-boolean v0, v8, LX/UMk;->A0G:Z

    if-nez v0, :cond_2

    iget-object v7, v8, LX/UMk;->A09:Landroid/os/Handler;

    iget-object v6, v8, LX/UMk;->A0B:Ljava/lang/Runnable;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, v8, LX/UMk;->A07:J

    sub-long/2addr v0, v2

    const-wide v2, 0x406b800000000000L    # 220.0

    long-to-double v4, v0

    const-wide v9, 0x4058c00000000000L    # 99.0

    mul-double/2addr v9, v4

    const-wide v0, 0x40b1940000000000L    # 4500.0

    div-double/2addr v9, v0

    sub-double/2addr v2, v9

    const-wide v0, 0x405e400000000000L    # 121.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide v0, 0x409f400000000000L    # 2000.0

    div-double/2addr v4, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v4, v0

    const-wide v0, 0x3fc999999999999aL    # 0.2

    add-double/2addr v4, v0

    div-double/2addr v2, v4

    double-to-long v0, v2

    long-to-double v2, v0

    iget-wide v0, v8, LX/UMk;->A00:D

    mul-double/2addr v2, v0

    double-to-long v0, v2

    invoke-virtual {v7, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    iget v0, v8, LX/UMk;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/UMk;->A06:I

    goto :goto_0
.end method
