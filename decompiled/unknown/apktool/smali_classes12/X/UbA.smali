.class public final LX/UbA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/view/animation/Interpolator;

.field public static final A01:Landroid/view/animation/Interpolator;

.field public static final A02:LX/WE1;

.field public static final A03:LX/UbA;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/UbA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UbA;->A03:LX/UbA;

    const v4, 0x3ed70a3d    # 0.42f

    const/4 v3, 0x0

    const v2, 0x3f147ae1    # 0.58f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/UbA;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v3, v3, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/UbA;->A01:Landroid/view/animation/Interpolator;

    const/4 v1, 0x4

    new-instance v0, LX/WE1;

    invoke-direct {v0, v1}, LX/WE1;-><init>(I)V

    sput-object v0, LX/UbA;->A02:LX/WE1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/UbA;->A00:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getHasOverlappingRendering()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    :cond_0
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(Landroid/view/View;LX/Wyg;I)LX/8YE;
    .locals 3

    invoke-virtual {p0, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/8YE;

    if-eqz v0, :cond_0

    check-cast v2, LX/8YE;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    new-instance v2, LX/8YE;

    invoke-direct {v2, p1, p0}, LX/8YE;-><init>(LX/Wyg;Ljava/lang/Object;)V

    new-instance v1, LX/8YH;

    invoke-direct {v1}, LX/8YH;-><init>()V

    const v0, 0x451c4000    # 2500.0f

    invoke-virtual {v1, v0}, LX/8YH;->A03(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/8YH;->A02(F)V

    iput-object v1, v2, LX/8YE;->A01:LX/8YH;

    const v0, 0x3b03126f    # 0.002f

    iput v0, v2, LX/VpJ;->A02:F

    invoke-virtual {p0, p2, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v2
.end method

.method public static final A02()V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x103a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gU;

    const-wide/16 v1, 0x14

    const/16 v3, 0xc8

    const-wide/16 v4, 0x0

    invoke-virtual/range {v0 .. v5}, LX/8gU;->A08(JIJ)V

    return-void
.end method

.method public static final A03(Landroid/view/View;)V
    .locals 4

    const v3, 0x4deb637d    # 4.9364573E8f

    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/animation/Animator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static final A04(Landroid/view/View;)V
    .locals 2

    invoke-static {p0}, LX/UbA;->A03(Landroid/view/View;)V

    sget-object v1, LX/UbA;->A02:LX/WE1;

    const v0, 0x2dd97378

    invoke-static {p0, v1, v0}, LX/UbA;->A01(Landroid/view/View;LX/Wyg;I)LX/8YE;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/8YE;->A08(F)V

    return-void
.end method

.method public static final A05(Landroid/view/View;)V
    .locals 2

    const v0, -0x3853d2ff

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/8YE;

    if-eqz v0, :cond_0

    check-cast v1, LX/8YE;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/8YE;->A06()V

    :cond_0
    const v0, -0x3853d2fe

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/8YE;

    if-eqz v0, :cond_1

    check-cast v1, LX/8YE;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/8YE;->A06()V

    :cond_1
    const v0, 0x2dd97378

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/8YE;

    if-eqz v0, :cond_2

    check-cast v1, LX/8YE;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/8YE;->A06()V

    :cond_2
    return-void
.end method

.method public static final A06(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/Sfy;->A10(Landroid/view/View;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    sget-object v1, LX/UbA;->A02:LX/WE1;

    const v0, 0x2dd97378

    invoke-static {p0, v1, v0}, LX/UbA;->A01(Landroid/view/View;LX/Wyg;I)LX/8YE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    invoke-static {p1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/VpJ;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8YE;

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v1, v0}, LX/8YE;->A08(F)V

    goto :goto_1

    :cond_1
    sget-object v1, LX/VpJ;->A0G:LX/WE0;

    const v0, -0x3853d2ff

    invoke-static {p0, v1, v0}, LX/UbA;->A01(Landroid/view/View;LX/Wyg;I)LX/8YE;

    move-result-object v2

    sget-object v1, LX/VpJ;->A0H:LX/WE0;

    const v0, -0x3853d2fe

    invoke-static {p0, v1, v0}, LX/UbA;->A01(Landroid/view/View;LX/Wyg;I)LX/8YE;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/8YE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    new-instance v0, LX/Ugq;

    invoke-direct {v0, p0, p1, v1}, LX/Ugq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/VpJ;->A04(LX/Ybl;)V

    :cond_3
    return-void
.end method

.method public static final A07(Landroid/view/View;I)Z
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/8YE;

    if-eqz v0, :cond_0

    check-cast p0, LX/VpJ;

    :goto_0
    const/4 p1, 0x0

    if-eqz p0, :cond_1

    iget-boolean p0, p0, LX/VpJ;->A0A:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    return p1
.end method

.method public static final A08(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v3, 0x0

    const/4 v4, 0x1

    const v6, -0x64a3345b

    invoke-virtual {p0, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/Uf3;

    if-eqz v0, :cond_0

    check-cast v5, LX/Uf3;

    if-nez v5, :cond_1

    :cond_0
    new-instance v5, LX/Uf3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/Uf3;->A01:Landroid/view/View;

    sget-object v0, LX/UbA;->A02:LX/WE1;

    new-instance v2, LX/8YE;

    invoke-direct {v2, v0, p0}, LX/8YE;-><init>(LX/Wyg;Ljava/lang/Object;)V

    new-instance v1, LX/8YH;

    invoke-direct {v1}, LX/8YH;-><init>()V

    const v0, 0x452b58e9

    invoke-virtual {v1, v0}, LX/8YH;->A03(F)V

    iput-object v1, v2, LX/8YE;->A01:LX/8YH;

    const v0, 0x3bda740e

    iput v0, v2, LX/VpJ;->A02:F

    iput-object v2, v5, LX/Uf3;->A02:LX/8YE;

    invoke-static {p0}, LX/8Os;->A03(Landroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, LX/Uf3;->A00:F

    invoke-virtual {p0, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_2
    return v3

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v6, v5, LX/Uf3;->A00:F

    neg-float v1, v6

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v2, v5, LX/Uf3;->A01:Landroid/view/View;

    invoke-static {v2}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    add-float/2addr v0, v6

    cmpl-float v0, v1, v0

    if-gez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v2}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    add-float/2addr v0, v6

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    :cond_4
    iget-boolean v0, v5, LX/Uf3;->A03:Z

    if-eqz v0, :cond_2

    iput-boolean v3, v5, LX/Uf3;->A03:Z

    iget-object v2, v5, LX/Uf3;->A02:LX/8YE;

    iget-object v1, v2, LX/8YE;->A01:LX/8YH;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/8YH;->A02(F)V

    invoke-virtual {v2, v0}, LX/8YE;->A08(F)V

    return v4

    :cond_5
    invoke-static {p0}, LX/Sfy;->A10(Landroid/view/View;)V

    iput-boolean v4, v5, LX/Uf3;->A03:Z

    iget-object v2, v5, LX/Uf3;->A02:LX/8YE;

    iget-object v1, v2, LX/8YE;->A01:LX/8YH;

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v1, v0}, LX/8YH;->A02(F)V

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v2, v0}, LX/8YE;->A08(F)V

    return v3
.end method


# virtual methods
.method public final A09(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Sfu;->A19(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/UbA;->A00(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final A0A(Landroid/view/View;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Sfu;->A19(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/UbA;->A00(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/VAk;

    invoke-direct {v0, p1, p2}, LX/VAk;-><init>(Landroid/view/View;I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method
