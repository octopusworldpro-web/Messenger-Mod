.class public final LX/W0Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/W0Y;->$t:I

    iput-object p2, p0, LX/W0Y;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/W0Y;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/W0Y;

    invoke-direct {v0, p1, p2, p3}, LX/W0Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 17

    move-object/from16 v6, p0

    iget v0, v6, LX/W0Y;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/VnC;->A04(Ljava/lang/Object;)LX/VtH;

    move-result-object v2

    iget-object v1, v6, LX/W0Y;->A01:Ljava/lang/Object;

    check-cast v1, LX/c4N;

    iget-object v0, v6, LX/W0Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    invoke-static {v0, v2, v1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    iget-object v2, v6, LX/W0Y;->A01:Ljava/lang/Object;

    check-cast v2, LX/W7D;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget v0, v2, LX/W7D;->A06:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/W7D;->A03(LX/W7D;F)V

    return-void

    :pswitch_2
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v2, :cond_1

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    new-instance v3, LX/VtH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/VtH;->A01:[Ljava/lang/Object;

    array-length v0, v0

    iput v0, v3, LX/VtH;->A00:I

    iget-object v2, v6, LX/W0Y;->A01:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    iget-object v1, v6, LX/W0Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vsu;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v3, v2, v0}, LX/Vsz;->A01(LX/Vsu;LX/VtH;LX/c4N;Ljava/lang/Integer;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v0, "Arguments must be continuous"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v7

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v8, v4, v7

    iget-object v5, v6, LX/W0Y;->A01:Ljava/lang/Object;

    check-cast v5, LX/DGu;

    iget-object v3, v5, LX/DGu;->A0A:LX/1We;

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v8, v0

    mul-float/2addr v8, v7

    iget v1, v5, LX/DGu;->A00:F

    mul-float/2addr v1, v8

    mul-float v2, v7, v7

    iget v0, v5, LX/DGu;->A02:F

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-static {v3, v1}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v5, LX/DGu;->A0B:LX/1We;

    iget v0, v5, LX/DGu;->A01:F

    mul-float/2addr v8, v0

    iget v0, v5, LX/DGu;->A03:F

    mul-float/2addr v2, v0

    add-float/2addr v8, v2

    invoke-static {v1, v8}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v3, v6, LX/W0Y;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v3, v7}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v2

    iget-object v1, v5, LX/DGu;->A09:LX/1We;

    const v0, -0x40cccccd    # -0.7f

    mul-float/2addr v0, v2

    add-float/2addr v0, v4

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v5, LX/DGu;->A08:LX/1We;

    iget v0, v5, LX/DGu;->A04:F

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v7, v0

    invoke-static {v7, v0}, LX/Sfu;->A01(FF)F

    move-result v0

    iget-object v1, v5, LX/DGu;->A07:LX/1We;

    invoke-virtual {v3, v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v1, v4}, LX/Bac;->A1S(LX/1We;F)V

    return-void

    :pswitch_4
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/W0Y;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v3}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, v6, LX/W0Y;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_5
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Sfw;->A0j(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/W0Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-virtual {v0, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, v6, LX/W0Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v5

    iget-object v4, v6, LX/W0Y;->A01:Ljava/lang/Object;

    check-cast v4, LX/Xet;

    iget-object v0, v6, LX/W0Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/XGT;

    iget-object v3, v0, LX/XGT;->A01:LX/dDa;

    iget-object v2, v0, LX/XGT;->A02:LX/dDa;

    iget-object v1, v0, LX/XGT;->A03:Ljava/lang/Integer;

    new-instance v0, LX/XGT;

    invoke-direct {v0, v3, v2, v1, v5}, LX/XGT;-><init>(LX/dDa;LX/dDa;Ljava/lang/Integer;F)V

    invoke-static {v4, v0}, LX/Xet;->A05(LX/Xet;LX/XGT;)V

    return-void

    :pswitch_7
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/W0Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/WwY;

    invoke-static {v3}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/WwY;->A00:F

    iget-object v0, v6, LX/W0Y;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_8
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v8

    iget-object v2, v6, LX/W0Y;->A01:Ljava/lang/Object;

    check-cast v2, LX/Q0h;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    int-to-float v10, v0

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v10, v0

    sget-object v9, LX/Q0h;->A0E:[I

    sget-object v7, LX/Q0h;->A0F:[I

    iget-object v6, v6, LX/W0Y;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/animation/ArgbEvaluator;

    const/4 v0, 0x4

    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    aget v1, v9, v3

    aget v0, v7, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v8, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v14

    iget-object v0, v2, LX/Q0h;->A05:Landroid/graphics/Paint;

    invoke-static {v2}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v11

    sub-float/2addr v11, v10

    invoke-static {v2}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v12

    sub-float/2addr v12, v10

    sget-object v15, LX/Q0h;->A0D:[F

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v9, Landroid/graphics/LinearGradient;

    move v13, v10

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method
