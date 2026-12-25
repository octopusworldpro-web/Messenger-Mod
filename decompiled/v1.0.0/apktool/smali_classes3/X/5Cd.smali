.class public final LX/5Cd;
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

    iput p2, p0, LX/5Cd;->$t:I

    iput-object p1, p0, LX/5Cd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    iget v0, p0, LX/5Cd;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, p0, LX/5Cd;->A00:Ljava/lang/Object;

    check-cast v3, LX/4YJ;

    iget-object v0, v3, LX/4YJ;->A06:LX/4YK;

    iget v0, v0, LX/4YK;->A01:I

    invoke-static {v1, v2, v0}, LX/1IJ;->A04(III)I

    move-result v2

    iget-object v0, v3, LX/4YJ;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    iget v1, v3, LX/4YJ;->A01:I

    iget v0, v3, LX/4YJ;->A00:I

    sub-int/2addr v0, v2

    add-int/2addr v1, v0

    iput v1, v3, LX/4YJ;->A01:I

    :cond_0
    invoke-static {v3, v2}, LX/4YJ;->A02(LX/4YJ;I)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, p0, LX/5Cd;->A00:Ljava/lang/Object;

    check-cast v8, LX/5CP;

    sget-object v0, LX/5CP;->A0A:Landroid/view/animation/Interpolator;

    iget-boolean v0, v8, LX/5CP;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v6

    iget-wide v2, v8, LX/5CP;->A02:J

    const-wide/16 v0, 0x3

    mul-long v4, v2, v0

    const-wide/16 v0, 0x2

    div-long/2addr v4, v0

    cmp-long v0, v6, v4

    if-lez v0, :cond_1

    :goto_0
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    return-void

    :cond_1
    iget-wide v0, v8, LX/5CP;->A01:J

    long-to-float v2, v0

    iget v1, v8, LX/5CP;->A00:F

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v4

    iget-wide v2, v8, LX/5CP;->A02:J

    const-wide/16 v0, 0x2

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v8, v0}, LX/5CP;->A01(LX/5CP;F)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/5Cd;->A00:Ljava/lang/Object;

    check-cast v3, LX/5C1;

    sget-object v0, LX/5C1;->A06:LX/hkQ;

    iget v2, v3, LX/5C1;->A01:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-static {v3, v2}, LX/5C1;->A00(LX/5C1;F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
