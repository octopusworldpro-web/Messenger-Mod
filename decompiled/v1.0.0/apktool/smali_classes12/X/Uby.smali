.class public final LX/Uby;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:F

.field public final synthetic A08:F

.field public final synthetic A09:Landroid/graphics/Rect;

.field public final synthetic A0A:Landroid/graphics/drawable/Drawable;

.field public final synthetic A0B:Landroid/widget/ImageView;

.field public final synthetic A0C:LX/SuE;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;LX/SuE;DFFFFFFFF)V
    .locals 0

    iput-object p2, p0, LX/Uby;->A0A:Landroid/graphics/drawable/Drawable;

    iput p7, p0, LX/Uby;->A06:F

    iput p8, p0, LX/Uby;->A02:F

    iput p9, p0, LX/Uby;->A03:F

    iput p10, p0, LX/Uby;->A07:F

    iput-object p3, p0, LX/Uby;->A0B:Landroid/widget/ImageView;

    iput p11, p0, LX/Uby;->A05:F

    iput p12, p0, LX/Uby;->A08:F

    iput-object p4, p0, LX/Uby;->A0C:LX/SuE;

    iput-object p1, p0, LX/Uby;->A09:Landroid/graphics/Rect;

    iput p13, p0, LX/Uby;->A04:F

    iput p14, p0, LX/Uby;->A01:F

    iput-wide p5, p0, LX/Uby;->A00:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x3ffa20c49ba5e354L    # 1.633

    mul-double/2addr v2, v0

    move-object/from16 v13, p0

    iget-object v7, v13, LX/Uby;->A0A:Landroid/graphics/drawable/Drawable;

    instance-of v0, v7, LX/SuK;

    if-eqz v0, :cond_2

    check-cast v7, LX/SuK;

    sget-object v0, LX/SoH;->A08:[LX/SpD;

    invoke-static {v0, v2, v3}, LX/SoH;->A00([LX/SpD;D)F

    move-result v1

    sget-object v0, LX/SoH;->A07:[LX/SpD;

    invoke-static {v0, v2, v3}, LX/SoH;->A00([LX/SpD;D)F

    move-result v0

    add-float/2addr v1, v0

    iget v0, v7, LX/SuK;->A03:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iput v1, v7, LX/SuK;->A03:F

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget-wide v4, v7, LX/SuK;->A00:D

    cmpg-double v0, v4, v2

    if-eqz v0, :cond_2

    iput-wide v2, v7, LX/SuK;->A00:D

    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_1

    const/4 v1, 0x1

    iget-boolean v0, v7, LX/SuK;->A04:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v7, LX/SuK;->A04:Z

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    sget-object v7, LX/SoH;->A05:Landroid/view/animation/Interpolator;

    const-wide v4, 0x3fd23d70a3d70a3dL    # 0.285

    div-double v0, v2, v4

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-float v0, v4

    invoke-interface {v7, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v14

    const v5, 0x3ea3d70a    # 0.32f

    mul-float/2addr v5, v14

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v14

    mul-float/2addr v5, v0

    iget v8, v13, LX/Uby;->A06:F

    iget v4, v13, LX/Uby;->A02:F

    mul-float v0, v4, v14

    add-float/2addr v8, v0

    iget v1, v13, LX/Uby;->A03:F

    mul-float v0, v1, v5

    sub-float/2addr v8, v0

    iget v7, v13, LX/Uby;->A07:F

    mul-float/2addr v1, v14

    add-float/2addr v7, v1

    mul-float/2addr v4, v5

    add-float/2addr v7, v4

    iget-object v9, v13, LX/Uby;->A0B:Landroid/widget/ImageView;

    iget v5, v13, LX/Uby;->A05:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v5, v0

    sub-float v0, v8, v1

    invoke-virtual {v9, v0}, Landroid/view/View;->setX(F)V

    sub-float v0, v7, v1

    invoke-virtual {v9, v0}, Landroid/view/View;->setY(F)V

    iget v4, v13, LX/Uby;->A08:F

    sget-object v12, LX/SoH;->A09:[LX/SpD;

    aget-object v0, v12, v6

    iget v0, v0, LX/SpD;->A01:F

    div-float/2addr v4, v0

    sub-float v1, v5, v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v14, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    invoke-static {v12, v2, v3}, LX/SoH;->A00([LX/SpD;D)F

    move-result v0

    mul-float/2addr v4, v0

    div-float/2addr v4, v5

    invoke-virtual {v9, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setScaleY(F)V

    iget-object v12, v13, LX/Uby;->A0C:LX/SuE;

    iget-object v1, v13, LX/Uby;->A09:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float/2addr v8, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v7, v0

    iget v9, v13, LX/Uby;->A04:F

    iget v14, v13, LX/Uby;->A01:F

    iget-wide v4, v13, LX/Uby;->A00:D

    const v13, 0x3f30e560    # 0.691f

    const-wide v17, 0x3fdde353f7ced917L    # 0.467

    cmpg-double v0, v2, v17

    if-gez v0, :cond_8

    const v14, 0x3f16872b    # 0.588f

    const-wide v18, 0x3fc10624dd2f1aa0L    # 0.133

    cmpg-double v0, v2, v18

    if-lez v0, :cond_3

    const-wide v16, 0x3fd3333333333333L    # 0.3

    cmpg-double v0, v2, v16

    if-gtz v0, :cond_7

    sget-object v15, LX/SoH;->A03:Landroid/view/animation/Interpolator;

    sub-double v0, v2, v18

    const-wide v16, 0x3fc5604189374bc6L    # 0.16699999999999998

    div-double v0, v0, v16

    double-to-float v13, v0

    invoke-interface {v15, v13}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v14, v1}, LX/8Oq;->A01(FFF)F

    move-result v14

    :cond_3
    :goto_0
    mul-float/2addr v9, v14

    :goto_1
    const-wide v13, 0x3fc10624dd2f1aa0L    # 0.133

    cmpg-double v0, v2, v13

    if-gez v0, :cond_5

    const/4 v6, 0x0

    :goto_2
    move-wide v13, v2

    const-wide/16 v10, 0x0

    cmpg-double v0, v2, v10

    if-gez v0, :cond_4

    const-wide/16 v13, 0x0

    :cond_4
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v13, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    div-double/2addr v13, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const-wide v10, -0x404147ae147ae148L    # -0.12

    mul-double/2addr v0, v10

    double-to-float v10, v0

    const-wide v0, 0x3fdde353f7ced917L    # 0.467

    sub-double/2addr v2, v0

    sub-double/2addr v4, v0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, LX/1IJ;->A00(D)D

    move-result-wide v0

    sget-object v3, LX/SoH;->A00:Landroid/view/animation/Interpolator;

    double-to-float v2, v0

    invoke-interface {v3, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    iput v8, v12, LX/SuE;->A02:F

    iput v7, v12, LX/SuE;->A03:F

    iput v9, v12, LX/SuE;->A04:F

    iput v6, v12, LX/SuE;->A00:F

    iput v10, v12, LX/SuE;->A05:F

    iput v1, v12, LX/SuE;->A01:F

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_5
    const v16, 0x3ea147ae    # 0.315f

    const-wide v14, 0x3fe999999999999aL    # 0.8

    cmpg-double v0, v2, v14

    if-gtz v0, :cond_6

    const v6, 0x3ea147ae    # 0.315f

    goto :goto_2

    :cond_6
    sget-object v13, LX/SoH;->A02:Landroid/view/animation/Interpolator;

    sub-double v0, v2, v14

    const-wide v14, 0x3feaa7ef9db22d0eL    # 0.833

    div-double/2addr v0, v14

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-interface {v13, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    sub-float/2addr v6, v0

    mul-float v6, v6, v16

    goto :goto_2

    :cond_7
    sget-object v15, LX/SoH;->A04:Landroid/view/animation/Interpolator;

    sub-double v0, v2, v16

    const-wide v16, 0x3fc5604189374bc8L    # 0.16700000000000004

    div-double v0, v0, v16

    double-to-float v14, v0

    invoke-interface {v15, v14}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v13, v0, v1}, LX/8Oq;->A01(FFF)F

    move-result v14

    goto/16 :goto_0

    :cond_8
    sub-double v0, v2, v17

    sub-double v15, v4, v17

    div-double/2addr v0, v15

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v15, v0

    mul-float/2addr v9, v13

    sget-object v0, LX/SoH;->A01:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v15}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    invoke-static {v14, v9, v0}, LX/8Oq;->A01(FFF)F

    move-result v9

    goto/16 :goto_1
.end method
