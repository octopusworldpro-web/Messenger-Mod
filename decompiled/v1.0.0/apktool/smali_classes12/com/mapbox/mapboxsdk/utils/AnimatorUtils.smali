.class public Lcom/mapbox/mapboxsdk/utils/AnimatorUtils;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static alpha(Landroid/view/View;F)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/mapbox/mapboxsdk/utils/AnimatorUtils;->alpha(Landroid/view/View;FLcom/mapbox/mapboxsdk/utils/AnimatorUtils$OnAnimationEndListener;)V

    return-void
.end method

.method public static alpha(Landroid/view/View;FLcom/mapbox/mapboxsdk/utils/AnimatorUtils$OnAnimationEndListener;)V
    .locals 3

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x2

    .line 268435458
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 268435459
    .line 268435460
    .line 268435461
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 268435462
    .line 268435463
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 268435464
    .line 268435465
    .line 268435466
    move-result v1

    .line 268435467
    new-array v0, v0, [F

    .line 268435468
    .line 268435469
    invoke-static {v0, v1, p1}, LX/Sfu;->A1X([FFF)V

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-static {p0, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v1

    .line 268435476
    new-instance v0, Lcom/mapbox/mapboxsdk/utils/AnimatorUtils$4;

    .line 268435477
    .line 268435478
    invoke-direct {v0, p0, p2}, Lcom/mapbox/mapboxsdk/utils/AnimatorUtils$4;-><init>(Landroid/view/View;Lcom/mapbox/mapboxsdk/utils/AnimatorUtils$OnAnimationEndListener;)V

    .line 268435479
    .line 268435480
    .line 268435481
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 268435482
    .line 268435483
    .line 268435484
    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    .line 268435485
    .line 268435486
    .line 268435487
    return-void
.end method

.method public static animate(Landroid/view/View;I)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, p1, v0}, Lcom/mapbox/mapboxsdk/utils/AnimatorUtils;->animate(Landroid/view/View;II)V

    return-void
.end method

.method public static animate(Landroid/view/View;II)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p0, p1, p2, v0}, Lcom/mapbox/mapboxsdk/utils/AnimatorUtils;->animate(Landroid/view/View;IILcom/mapbox/mapboxsdk/utils/AnimatorUtils$OnAnimationEndListener;)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public static animate(Landroid/view/View;IILcom/mapbox/mapboxsdk/utils/AnimatorUtils$OnAnimationEndListener;)V
    .locals 3

    .line 268435456
    if-eqz p0, :cond_1

    .line 268435457
    .line 268435458
    invoke-static {p0}, LX/Sfw;->A16(Landroid/view/View;)V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    invoke-static {v0, p1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v2

    .line 268435469
    const/4 v0, -0x1

    .line 268435470
    if-eq p2, v0, :cond_0

    .line 268435471
    .line 268435472
    int-to-long v0, p2

    .line 268435473
    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 268435474
    .line 268435475
    .line 268435476
    :cond_0
    new-instance v0, Lcom/mapbox/mapboxsdk/utils/AnimatorUtils$1;

    .line 268435477
    .line 268435478
    invoke-direct {v0, p0, p3}, Lcom/mapbox/mapboxsdk/utils/AnimatorUtils$1;-><init>(Landroid/view/View;Lcom/mapbox/mapboxsdk/utils/AnimatorUtils$OnAnimationEndListener;)V

    .line 268435479
    .line 268435480
    .line 268435481
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 268435482
    .line 268435483
    .line 268435484
    invoke-virtual {v2, p0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 268435485
    .line 268435486
    .line 268435487
    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    .line 268435488
    .line 268435489
    .line 268435490
    :cond_1
    return-void
.end method

.method public static animate(Landroid/view/View;ILcom/mapbox/mapboxsdk/utils/AnimatorUtils$OnAnimationEndListener;)V
    .locals 1

    .line 805306368
    const/4 v0, -0x1

    .line 805306369
    invoke-static {p0, p1, v0, p2}, Lcom/mapbox/mapboxsdk/utils/AnimatorUtils;->animate(Landroid/view/View;IILcom/mapbox/mapboxsdk/utils/AnimatorUtils$OnAnimationEndListener;)V

    .line 805306370
    .line 805306371
    .line 805306372
    return-void
.end method

.method public static rotate(Landroid/view/View;F)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    sget-object v2, Landroid/view/View;->ROTATION:Landroid/util/Property;

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v1

    new-array v0, v0, [F

    invoke-static {v0, v1, p1}, LX/Sfu;->A1X([FFF)V

    invoke-static {p0, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v0, Lcom/mapbox/mapboxsdk/utils/AnimatorUtils$2;

    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/utils/AnimatorUtils$2;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void
.end method

.method public static rotateBy(Landroid/view/View;F)V
    .locals 2

    invoke-static {p0}, LX/Sfw;->A16(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/1xg;

    invoke-direct {v0}, LX/1xg;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Lcom/mapbox/mapboxsdk/utils/AnimatorUtils$3;

    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/utils/AnimatorUtils$3;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method
