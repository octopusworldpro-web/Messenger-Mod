.class public final LX/fdM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/fdM;->$t:I

    iput-object p1, p0, LX/fdM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/fdM;

    invoke-direct {v0, p1, p2}, LX/fdM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    iget v0, p0, LX/fdM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/fdM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fdM;->A00:Ljava/lang/Object;

    check-cast v1, LX/h8V;

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/h8V;->A00:F

    iget-object v4, v1, LX/h8V;->A02:LX/glb;

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v3

    iget v0, v4, LX/glb;->A00:F

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_0

    iput v3, v4, LX/glb;->A00:F

    iget-object v1, v4, LX/glb;->A03:LX/1We;

    iget v2, v4, LX/glb;->A01:F

    mul-float v0, v2, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v1, v4, LX/glb;->A02:LX/1We;

    neg-float v0, v2

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/19z;->A0Q(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v8, v0

    float-to-int v5, v8

    int-to-float v0, v5

    sub-float/2addr v8, v0

    sget-object v2, LX/ffU;->A0X:[F

    sget-object v4, LX/ffU;->A0V:Landroid/view/animation/Interpolator;

    const/4 v1, 0x5

    rem-int v3, v5, v1

    aget v9, v2, v3

    add-int/lit8 v7, v5, 0x1

    rem-int/2addr v7, v1

    aget v2, v2, v7

    invoke-interface {v4, v8}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v0, v6, v1

    mul-float/2addr v9, v0

    mul-float/2addr v2, v1

    add-float/2addr v9, v2

    sget-object v0, LX/ffU;->A0Y:[F

    sget-object v5, LX/ffU;->A0T:Landroid/view/animation/Interpolator;

    aget v4, v0, v3

    aget v2, v0, v7

    invoke-interface {v5, v8}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    sub-float v0, v6, v1

    mul-float/2addr v4, v0

    mul-float/2addr v2, v1

    add-float/2addr v4, v2

    sget-object v0, LX/ffU;->A0W:[F

    aget v3, v0, v3

    aget v1, v0, v7

    invoke-interface {v5, v8}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    sub-float/2addr v6, v0

    mul-float/2addr v3, v6

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    iget-object v5, p0, LX/fdM;->A00:Ljava/lang/Object;

    check-cast v5, LX/ffU;

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float v1, v4, v2

    add-float/2addr v1, v9

    const/high16 v0, 0x42b40000    # 90.0f

    sub-float/2addr v1, v0

    iput v1, v5, LX/ffU;->A03:F

    sub-float/2addr v3, v4

    mul-float/2addr v3, v2

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v2

    sget-object v0, LX/ffU;->A0U:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    iget-object v5, p0, LX/fdM;->A00:Ljava/lang/Object;

    check-cast v5, LX/ffU;

    iget-boolean v0, v5, LX/ffU;->A0H:Z

    if-nez v0, :cond_3

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    invoke-virtual {v5, v1}, LX/ffU;->A00(F)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v2}, LX/ffU;->A00(F)V

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/fdM;->A00:Ljava/lang/Object;

    check-cast v5, LX/ffU;

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    sget-object v0, LX/ffU;->A0T:Landroid/view/animation/Interpolator;

    iput v3, v5, LX/ffU;->A00:F

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v3, v0

    :goto_0
    iput v3, v5, LX/ffU;->A02:F

    :goto_1
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    iget-object v3, p0, LX/fdM;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v1, 0x3ca3d70a    # 0.02f

    cmpg-float v0, v4, v1

    if-gez v0, :cond_4

    div-float/2addr v4, v1

    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v4, v1

    if-gez v0, :cond_5

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_5
    sub-float/2addr v4, v1

    div-float/2addr v4, v1

    sub-float v4, v2, v4

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fdM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    const v3, 0x3f99999a    # 1.2f

    const v2, 0x3dcccccd    # 0.1f

    cmpg-float v0, v4, v2

    if-gez v0, :cond_6

    div-float/2addr v4, v2

    mul-float/2addr v4, v3

    :goto_3
    iget-object v0, p0, LX/fdM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    return-void

    :cond_6
    const v1, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v4, v1

    if-gez v0, :cond_7

    sub-float/2addr v4, v2

    div-float/2addr v4, v2

    mul-float/2addr v4, v1

    :goto_4
    sub-float v4, v3, v4

    goto :goto_3

    :cond_7
    sub-float/2addr v4, v1

    const v0, 0x3f4ccccd    # 0.8f

    div-float/2addr v4, v0

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v4, v0

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_4

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fdM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fdM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    return-void

    :pswitch_9
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/fdM;->A00:Ljava/lang/Object;

    check-cast v5, LX/hZ3;

    iget-boolean v0, v5, LX/hZ3;->A08:Z

    if-eqz v0, :cond_8

    iput-boolean v1, v5, LX/hZ3;->A08:Z

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/hZ3;->A02:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    return-void

    :cond_8
    iget-object v2, v5, LX/hZ3;->A0G:Landroid/view/View;

    iget v1, v5, LX/hZ3;->A00:F

    iget-object v0, v5, LX/hZ3;->A0F:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fdM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A00:F

    goto :goto_5

    :pswitch_b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fdM;->A00:Ljava/lang/Object;

    check-cast v1, LX/fgx;

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/fgx;->A00:F

    :goto_5
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/gpB;

    iget-object v1, v0, LX/gpB;->A0A:Landroid/widget/ImageView;

    goto :goto_6

    :pswitch_d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/gpB;

    iget-object v1, v0, LX/gpB;->A0A:Landroid/widget/ImageView;

    goto :goto_6

    :pswitch_e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/gpB;

    iget-object v1, v0, LX/gpB;->A0B:Landroid/widget/ImageView;

    goto :goto_6

    :pswitch_f
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/gpB;

    iget-object v1, v0, LX/gpB;->A0B:Landroid/widget/ImageView;

    goto :goto_6

    :pswitch_10
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/gpB;

    iget-object v1, v0, LX/gpB;->A0C:Landroid/widget/ImageView;

    goto :goto_6

    :pswitch_11
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/gpB;

    iget-object v1, v0, LX/gpB;->A0C:Landroid/widget/ImageView;

    :goto_6
    invoke-static {p1}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
