.class public final LX/Uc0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:F

.field public final synthetic A08:F

.field public final synthetic A09:F

.field public final synthetic A0A:F

.field public final synthetic A0B:Landroid/animation/ValueAnimator;

.field public final synthetic A0C:Landroid/animation/ValueAnimator;

.field public final synthetic A0D:LX/1RQ;


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;LX/1RQ;FFFFFFFFFFF)V
    .locals 0

    iput-object p1, p0, LX/Uc0;->A0B:Landroid/animation/ValueAnimator;

    iput-object p2, p0, LX/Uc0;->A0C:Landroid/animation/ValueAnimator;

    iput p4, p0, LX/Uc0;->A09:F

    iput p5, p0, LX/Uc0;->A03:F

    iput p6, p0, LX/Uc0;->A05:F

    iput p7, p0, LX/Uc0;->A07:F

    iput p8, p0, LX/Uc0;->A0A:F

    iput p9, p0, LX/Uc0;->A06:F

    iput p10, p0, LX/Uc0;->A01:F

    iput p11, p0, LX/Uc0;->A08:F

    iput p12, p0, LX/Uc0;->A04:F

    iput p13, p0, LX/Uc0;->A02:F

    iput-object p3, p0, LX/Uc0;->A0D:LX/1RQ;

    iput p14, p0, LX/Uc0;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 14

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v5

    iget-object v0, p0, LX/Uc0;->A0B:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Float;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, Ljava/lang/Number;

    :goto_0
    const/4 v8, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :goto_1
    iget-object v0, p0, LX/Uc0;->A0C:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :cond_0
    iget v7, p0, LX/Uc0;->A09:F

    iget v3, p0, LX/Uc0;->A03:F

    iget v0, p0, LX/Uc0;->A05:F

    mul-float/2addr v0, v5

    iget v4, p0, LX/Uc0;->A07:F

    add-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v7, v0

    iget v6, p0, LX/Uc0;->A0A:F

    iget v0, p0, LX/Uc0;->A06:F

    mul-float/2addr v0, v5

    add-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    add-float/2addr v6, v3

    iget v5, p0, LX/Uc0;->A01:F

    iget v3, p0, LX/Uc0;->A08:F

    iget v0, p0, LX/Uc0;->A04:F

    mul-float/2addr v0, v9

    add-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    add-float/2addr v5, v3

    iget v4, p0, LX/Uc0;->A02:F

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    iget-object v8, p0, LX/Uc0;->A0D:LX/1RQ;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v0, p0, LX/Uc0;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-interface/range {v8 .. v13}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
