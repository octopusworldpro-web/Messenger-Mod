.class public abstract LX/UTQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/view/animation/Interpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, 0x3e6b851f    # 0.23f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3ea3d70a    # 0.32f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v3, v2, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/UTQ;->A00:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/dfD;)Landroid/animation/ObjectAnimator;
    .locals 6

    const-wide/16 v1, 0x12c

    new-instance v5, Landroid/animation/ObjectAnimator;

    invoke-direct {v5}, Landroid/animation/ObjectAnimator;-><init>()V

    const-string v0, "alpha"

    invoke-virtual {v5, v0}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v4, v0, [F

    const/4 v3, 0x0

    const/4 v0, 0x0

    aput v3, v4, v0

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v5, p0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    sget-object v0, LX/UTQ;->A00:Landroid/view/animation/Interpolator;

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v5, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/16 v0, 0xf

    invoke-static {v5, p1, v0}, LX/SqR;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    return-object v5
.end method
