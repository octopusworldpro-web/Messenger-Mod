.class public final LX/Uc2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/Uc2;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Uc2;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/Uc2;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/Uc2;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;LX/Svb;[FI)V
    .locals 0

    iput p4, p0, LX/Uc2;->$t:I

    iput-object p2, p0, LX/Uc2;->A02:Ljava/lang/Object;

    rsub-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    iput-object p3, p0, LX/Uc2;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Uc2;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/Uc2;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Uc2;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget v0, p0, LX/Uc2;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Uc2;->A02:Ljava/lang/Object;

    check-cast v0, LX/Svb;

    iget-object v2, v0, LX/Svb;->A07:Landroid/graphics/PathMeasure;

    :goto_0
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    mul-float/2addr v1, v0

    iget-object v3, p0, LX/Uc2;->A01:Ljava/lang/Object;

    check-cast v3, [F

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v1, p0, LX/Uc2;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v1, Landroid/view/View;

    aget v0, v3, v4

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    const/4 v0, 0x1

    aget v0, v3, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v5, p0, LX/Uc2;->A00:Ljava/lang/Object;

    sget-object v4, LX/gVi;->A03:LX/gVi;

    const/4 v3, 0x0

    const/high16 v0, 0x42b40000    # 90.0f

    const/4 v2, 0x1

    if-ne v5, v4, :cond_2

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    :goto_2
    const/4 v3, 0x1

    :cond_1
    iget-object v1, p0, LX/Uc2;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    iput-boolean v2, v1, LX/20w;->element:Z

    iget-object v3, p0, LX/Uc2;->A02:Ljava/lang/Object;

    check-cast v3, LX/fgq;

    if-ne v5, v4, :cond_3

    iput-boolean v2, v3, LX/fgq;->A02:Z

    goto/16 :goto_3

    :cond_2
    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    goto :goto_2

    :pswitch_1
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Uc2;->A02:Ljava/lang/Object;

    check-cast v0, LX/Svb;

    iget-object v2, v0, LX/Svb;->A05:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    mul-float/2addr v1, v0

    iget-object v3, p0, LX/Uc2;->A00:Ljava/lang/Object;

    check-cast v3, [F

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v1, p0, LX/Uc2;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Uc2;->A02:Ljava/lang/Object;

    check-cast v0, LX/Svb;

    iget-object v2, v0, LX/Svb;->A06:Landroid/graphics/PathMeasure;

    goto :goto_0

    :cond_3
    iput-boolean v6, v3, LX/fgq;->A02:Z

    goto :goto_3

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Uc2;->A02:Ljava/lang/Object;

    check-cast v3, LX/Sv6;

    sget v0, LX/Sv6;->A07:I

    iget-object v0, v3, LX/Sv6;->A02:LX/Txi;

    iget v4, v0, LX/Txi;->A00:F

    iget-object v0, p0, LX/Uc2;->A01:Ljava/lang/Object;

    check-cast v0, LX/i9g;

    iget v2, v0, LX/i9g;->element:F

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v1}, LX/Sfw;->A05(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v0

    invoke-static {v2, v4, v0}, LX/8Oq;->A01(FFF)F

    move-result v6

    iget-object v0, v3, LX/Sv6;->A02:LX/Txi;

    iget-object v7, v0, LX/Txi;->A01:Landroid/graphics/PointF;

    iget-object v0, p0, LX/Uc2;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v5, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Sfw;->A05(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v4

    iget v1, v7, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v1, v4}, LX/8Oq;->A01(FFF)F

    move-result v2

    iget v1, v7, Landroid/graphics/PointF;->y:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v1, v4}, LX/8Oq;->A01(FFF)F

    move-result v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, LX/Txi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Txi;->A01:Landroid/graphics/PointF;

    iput v6, v1, LX/Txi;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/Sv6;->A02:LX/Txi;

    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
