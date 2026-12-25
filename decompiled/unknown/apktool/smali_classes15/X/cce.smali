.class public final LX/cce;
.super LX/fqI;
.source ""


# static fields
.field public static final A01:LX/fHX;

.field public static final A02:Landroid/animation/TimeInterpolator;

.field public static final A03:Landroid/animation/TimeInterpolator;


# instance fields
.field public A00:LX/fHX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LX/cce;->A03:Landroid/animation/TimeInterpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, LX/cce;->A02:Landroid/animation/TimeInterpolator;

    new-instance v0, LX/ccc;

    invoke-direct {v0}, LX/ccc;-><init>()V

    sput-object v0, LX/cce;->A01:LX/fHX;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/fqI;-><init>()V

    sget-object v0, LX/cce;->A01:LX/fHX;

    iput-object v0, p0, LX/cce;->A00:LX/fHX;

    const/16 v1, 0x50

    iput-object v0, p0, LX/cce;->A00:LX/fHX;

    new-instance v0, LX/fqM;

    invoke-direct {v0}, LX/fqM;-><init>()V

    iput v1, v0, LX/fqM;->A00:I

    invoke-virtual {p0, v0}, LX/iA8;->A0b(LX/geG;)V

    return-void
.end method

.method public static A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/iA8;LX/hQs;FFFFII)Landroid/animation/ObjectAnimator;
    .locals 10

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v4

    iget-object v3, p3, LX/hQs;->A00:Landroid/view/View;

    const v2, 0x7f0b13c2

    invoke-virtual {v3, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    aget v0, v1, v8

    sub-int v0, v0, p8

    int-to-float p4, v0

    add-float/2addr p4, v5

    aget v0, v1, v9

    sub-int v0, v0, p9

    int-to-float p5, v0

    add-float/2addr p5, v4

    :cond_0
    invoke-virtual {p1, p4}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, p5}, Landroid/view/View;->setTranslationY(F)V

    cmpl-float v0, p4, p6

    if-nez v0, :cond_1

    cmpl-float v0, p5, p7

    if-nez v0, :cond_1

    const/4 v6, 0x0

    return-object v6

    :cond_1
    const/4 v7, 0x2

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v0, v7, [F

    aput p4, v0, v8

    aput p6, v0, v9

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v0, v7, [F

    aput p5, v0, v8

    aput p7, v0, v9

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v6, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-instance v1, LX/cWI;

    invoke-direct {v1}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p1, v1, LX/cWI;->A02:Landroid/view/View;

    iput-object v3, v1, LX/cWI;->A03:Landroid/view/View;

    iput v5, v1, LX/cWI;->A00:F

    iput v4, v1, LX/cWI;->A01:F

    invoke-virtual {v3, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iput-object v0, v1, LX/cWI;->A04:[I

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/iA8;->A0Z(LX/io9;)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v6
.end method


# virtual methods
.method public A0c(LX/hQs;)V
    .locals 3

    invoke-static {p1}, LX/fqI;->A02(LX/hQs;)V

    iget-object v1, p1, LX/hQs;->A00:Landroid/view/View;

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p1, LX/hQs;->A02:Ljava/util/Map;

    const-string v0, "android:slide:screenPosition"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public A0e(LX/hQs;)V
    .locals 3

    invoke-static {p1}, LX/fqI;->A02(LX/hQs;)V

    iget-object v1, p1, LX/hQs;->A00:Landroid/view/View;

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p1, LX/hQs;->A02:Ljava/util/Map;

    const-string v0, "android:slide:screenPosition"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public A0g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0j(Landroid/view/View;Landroid/view/ViewGroup;LX/hQs;LX/hQs;)Landroid/animation/ObjectAnimator;
    .locals 11

    move-object v4, p4

    iget-object v1, p4, LX/hQs;->A02:Ljava/util/Map;

    const-string v0, "android:slide:screenPosition"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    move-object v2, p1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v6

    invoke-static {p2}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    add-float/2addr v6, v0

    const/4 v0, 0x0

    aget v9, v1, v0

    const/4 v0, 0x1

    aget v10, v1, v0

    sget-object v1, LX/cce;->A03:Landroid/animation/TimeInterpolator;

    move-object v3, p0

    invoke-static/range {v1 .. v10}, LX/cce;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/iA8;LX/hQs;FFFFII)Landroid/animation/ObjectAnimator;

    move-result-object v0

    return-object v0
.end method

.method public A0k(Landroid/view/View;Landroid/view/ViewGroup;LX/hQs;LX/hQs;)Landroid/animation/ObjectAnimator;
    .locals 11

    move-object v4, p3

    iget-object v1, p3, LX/hQs;->A02:Ljava/util/Map;

    const-string v0, "android:slide:screenPosition"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    move-object v2, p1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v8

    invoke-static {p2}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    add-float/2addr v8, v0

    const/4 v0, 0x0

    aget v9, v1, v0

    const/4 v0, 0x1

    aget v10, v1, v0

    sget-object v1, LX/cce;->A02:Landroid/animation/TimeInterpolator;

    move-object v3, p0

    invoke-static/range {v1 .. v10}, LX/cce;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/iA8;LX/hQs;FFFFII)Landroid/animation/ObjectAnimator;

    move-result-object v0

    return-object v0
.end method
