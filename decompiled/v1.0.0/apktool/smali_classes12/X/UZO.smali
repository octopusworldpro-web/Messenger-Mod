.class public abstract LX/UZO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/view/animation/Interpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3e2e147b    # 0.17f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/UZO;->A00:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public static final A00(LX/59S;LX/1We;LX/1We;LX/1We;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/animation/ValueAnimator;
    .locals 9

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x3f14d653

    move-object v7, p1

    invoke-static {p1, v0}, LX/Bac;->A1S(LX/1We;F)V

    move-object v4, p2

    invoke-static {p2}, LX/Sfw;->A1J(LX/1We;)V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/59S;->A00()Landroid/view/animation/PathInterpolator;

    move-result-object v5

    :goto_0
    move-object v6, p3

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/Sfw;->A03(LX/1We;)F

    move-result v8

    :goto_1
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object p4

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz p0, :cond_0

    iget v0, p0, LX/59S;->A01:I

    int-to-long v0, v0

    :goto_2
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 p0, 0x1

    new-instance v3, LX/Ubr;

    invoke-direct/range {v3 .. v9}, LX/Ubr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v0, 0xd

    invoke-static {v2, p4, v0}, LX/SqR;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    new-instance v8, LX/UbW;

    move-object p3, p5

    move-object p0, p1

    move-object p1, p2

    move-object p2, v6

    invoke-direct/range {v8 .. v13}, LX/UbW;-><init>(LX/1We;LX/1We;LX/1We;Lkotlin/jvm/functions/Function0;LX/20w;)V

    invoke-virtual {v2, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-object v2

    :cond_0
    const-wide/16 v0, 0x190

    goto :goto_2

    :cond_1
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    sget-object v5, LX/UZO;->A00:Landroid/view/animation/Interpolator;

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A01(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)Z
    .locals 4

    invoke-static {p0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 p0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p6}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {p1}, LX/MnE;->A03(LX/2qU;)I

    move-result v0

    if-ne p8, v0, :cond_2

    invoke-static {p2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-static {p4}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz p9, :cond_5

    if-eqz p10, :cond_5

    if-eqz v0, :cond_4

    if-eqz v2, :cond_5

    if-nez v1, :cond_5

    :cond_4
    return p0

    :cond_5
    return v3
.end method

.method public static final A02(Ljava/util/List;Ljava/util/List;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method
