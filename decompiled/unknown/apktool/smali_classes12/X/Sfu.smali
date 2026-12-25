.class public abstract LX/Sfu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(FF)F
    .locals 1

    sub-float/2addr p0, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static A01(FF)F
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    div-float/2addr p0, p1

    invoke-static {p0}, LX/1IJ;->A02(F)F

    move-result p0

    return p0
.end method

.method public static A02(I)F
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static A03(Landroid/content/res/Resources;)F
    .locals 0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return p0
.end method

.method public static A04(Landroid/view/View;)F
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static A05(Landroid/view/View;)F
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static A06(DD)I
    .locals 0

    mul-double/2addr p0, p2

    invoke-static {p0, p1}, LX/23H;->A01(D)I

    move-result p0

    return p0
.end method

.method public static A07(FF)I
    .locals 0

    mul-float/2addr p0, p1

    invoke-static {p0}, LX/23H;->A02(F)I

    move-result p0

    return p0
.end method

.method public static A08(I)I
    .locals 1

    const/4 v0, 0x0

    if-ge p0, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static A09(Landroid/content/res/Resources;)I
    .locals 1

    const v0, 0x7f1a0005

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public static A0A([I[II)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    aget p0, p0, p2

    aget v0, p1, p2

    sub-int/2addr p0, v0

    return p0
.end method

.method public static A0B(FF)J
    .locals 0

    mul-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    return-wide p0
.end method

.method public static A0C(LX/hqr;)J
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/hqr;->A00:LX/imX;

    invoke-interface {v0}, LX/imX;->DQu()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0D(LX/GqB;II)J
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {p0, p1, p2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static A0E()Landroid/animation/AnimatorSet;
    .locals 1

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;)Landroid/content/Context;
    .locals 0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0G(Ljava/lang/Object;)Landroid/content/Context;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static A0H()Landroid/graphics/Path;
    .locals 1

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    return-object v0
.end method

.method public static A0I(I)Landroid/graphics/drawable/ColorDrawable;
    .locals 1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0
.end method

.method public static A0J(LX/0T4;)Landroid/os/Handler;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method public static A0K()Landroidx/lifecycle/Lifecycle;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(LX/T2D;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/T2D;->A08(LX/T2D;)LX/1ux;

    invoke-static {p0}, LX/T2D;->A05(LX/T2D;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    return-object p0
.end method

.method public static A0M(LX/13X;)LX/1Ds;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Ds;

    return-object p0
.end method

.method public static A0N(Ljava/lang/Object;)LX/1Y7;
    .locals 0

    check-cast p0, LX/1Y7;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0O(LX/2KW;)LX/1Wa;
    .locals 0

    invoke-virtual {p0}, LX/2KW;->A08()V

    iget-object p0, p0, LX/2KW;->A0E:LX/1Wa;

    return-object p0
.end method

.method public static A0P(Ljava/lang/Object;)LX/1We;
    .locals 1

    new-instance v0, LX/1We;

    invoke-direct {v0, p0}, LX/1We;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0Q(Ljava/util/List;I)LX/1We;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1We;

    return-object p0
.end method

.method public static A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;
    .locals 1

    new-instance v0, LX/2Lq;

    invoke-direct {v0, p0, p1, p2}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0
.end method

.method public static A0S(Ljava/lang/Object;)LX/Lod;
    .locals 0

    check-cast p0, LX/Lod;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0T(LX/1Yw;I)LX/1Yw;
    .locals 4

    const-wide/high16 v2, 0x7ff9000000000000L

    int-to-long v0, p1

    or-long/2addr v0, v2

    invoke-static {p0, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(LX/1Yw;J)LX/1Yw;
    .locals 2

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr p1, v0

    invoke-static {p0, p1, p2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0V(Ljava/lang/Object;LX/faz;)LX/T2D;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast p0, LX/T2D;

    return-object p0
.end method

.method public static A0W(Ljava/util/Iterator;)LX/UWV;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/UWV;

    return-object p0
.end method

.method public static A0X(Ljava/util/Iterator;)LX/Uak;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Uak;

    return-object p0
.end method

.method public static A0Y(LX/13X;)LX/27t;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/27t;

    return-object p0
.end method

.method public static A0Z(LX/0T4;)LX/Swc;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Swc;

    return-object p0
.end method

.method public static A0a(LX/13X;)LX/Sm6;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Sm6;

    return-object p0
.end method

.method public static A0b(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    return-object p0
.end method

.method public static A0c(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageCard;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/montage/model/MontageCard;

    return-object p0
.end method

.method public static A0d(Ljava/util/List;I)Lcom/facebook/messaging/montage/model/MontageCard;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/montage/model/MontageCard;

    return-object p0
.end method

.method public static A0e(LX/T2D;)LX/YoF;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/T2D;->A05(LX/T2D;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    return-object p0
.end method

.method public static A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;
    .locals 1

    new-instance v0, LX/2cv;

    invoke-direct {v0, p0}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0g()LX/9Xw;
    .locals 1

    new-instance v0, LX/9Xw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static A0h(FF)Ljava/lang/Float;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static A0i(FF)Ljava/lang/Float;
    .locals 0

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static A0j(FF)Ljava/lang/Float;
    .locals 0

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static A0k()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(Ljava/util/List;I)Ljava/lang/Number;
    .locals 0

    invoke-static {p0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    return-object p0
.end method

.method public static A0m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Ljava/lang/ref/Reference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0o(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0q(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0s(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x20

    invoke-static {p0, p0, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0u(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A0w(Ljava/util/List;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-object v0
.end method

.method public static A0x(LX/Dvv;)Ljava/util/Map;
    .locals 0

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public static A0y(I)LX/Yps;
    .locals 1

    new-instance v0, LX/Yps;

    invoke-direct {v0, p0}, LX/Yps;-><init>(I)V

    return-object v0
.end method

.method public static A0z(Ljava/lang/Object;I)LX/VmS;
    .locals 1

    new-instance v0, LX/VmS;

    invoke-direct {v0, p0, p1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A10(Ljava/lang/Object;I)LX/fcq;
    .locals 1

    new-instance v0, LX/fcq;

    invoke-direct {v0, p0, p1}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A11(Ljava/lang/Object;I)LX/VMU;
    .locals 1

    new-instance v0, LX/VMU;

    invoke-direct {v0, p0, p1}, LX/VMU;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A12(Ljava/lang/Object;I)LX/SgW;
    .locals 1

    new-instance v0, LX/SgW;

    invoke-direct {v0, p0, p1}, LX/SgW;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A13(Ljava/lang/Object;I)LX/SgY;
    .locals 1

    new-instance v0, LX/SgY;

    invoke-direct {v0, p0, p1}, LX/SgY;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A14()V
    .locals 1

    const-string v0, "actionHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A15()V
    .locals 1

    const-string v0, "inboxPymkRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A16(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p4}, LX/2aA;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)LX/2Lf;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A17(Landroid/graphics/drawable/ShapeDrawable;I)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public static A18(Landroid/os/Handler;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static A19(Landroid/view/View;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    return-void
.end method

.method public static A1A(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public static A1B(LX/0bq;)V
    .locals 2

    sget-object v1, LX/2dB;->A0X:LX/2dB;

    const-string v0, "major_surface"

    invoke-virtual {p0, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A1C(LX/0bq;LX/0bq;)V
    .locals 1

    const-string v0, "user"

    invoke-virtual {p0, p1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    return-void
.end method

.method public static A1D(LX/0bq;Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-virtual {p0, v0, p1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1E(LX/1yZ;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1F(LX/2jo;F)V
    .locals 1

    invoke-static {p1}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v0

    iput-object v0, p0, LX/2jo;->A0M:LX/6gf;

    return-void
.end method

.method public static A1G(LX/2qU;I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1H(LX/2Zw;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1I(LX/9AC;F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/9AC;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1J(LX/T2D;LX/UUj;Ljava/lang/Integer;I)V
    .locals 4

    invoke-static {p0}, LX/T2D;->A01(LX/T2D;)I

    move-result v3

    iget-object v0, p0, LX/T2D;->A1g:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UWD;

    const/4 v1, 0x4

    new-instance v0, LX/VQj;

    invoke-direct {v0, p0, p3, v3, v1}, LX/VQj;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v2, p1, p2, v0}, LX/UWD;->A01(LX/UUj;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static A1K(LX/1TG;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x7f

    invoke-static {p1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1TG;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A1L(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    return-void
.end method

.method public static A1M(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    return-void
.end method

.method public static A1N(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/2qU;

    invoke-virtual {p0}, LX/2qU;->A00()V

    return-void
.end method

.method public static A1O(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/2qU;

    invoke-virtual {p0}, LX/2qU;->A01()V

    return-void
.end method

.method public static A1P(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/2qU;

    invoke-virtual {p0}, LX/2qU;->A02()V

    return-void
.end method

.method public static A1Q(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/13X;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void
.end method

.method public static A1R(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/2Zw;

    invoke-virtual {p0}, LX/2Zw;->A01()V

    return-void
.end method

.method public static A1S(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/2qU;

    invoke-virtual {p0, p1}, LX/2qU;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1T(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/2Zw;

    invoke-virtual {p0, p1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/j4H;

    invoke-interface {p0, p1, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1V(Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "CloseFriendsFeedFetchTracker"

    const-string v0, "Close Friends feed fetch instrumentation failed"

    invoke-static {v1, v0, p0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A1W(Lkotlin/jvm/functions/Function1;F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1X([FFF)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    aput p1, p0, v0

    const/4 v0, 0x1

    aput p2, p0, v0

    return-void
.end method

.method public static A1Y([FFIII)V
    .locals 0

    aput p1, p0, p2

    aput p1, p0, p3

    aput p1, p0, p4

    return-void
.end method

.method public static A1Z(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public static A1a(Ljava/lang/Object;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public static A1b()[F
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [F

    return-object v0
.end method
