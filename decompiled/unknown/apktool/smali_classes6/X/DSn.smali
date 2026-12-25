.class public final LX/DSn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public final synthetic A02:Landroid/view/animation/DecelerateInterpolator;

.field public final synthetic A03:Landroid/view/animation/OvershootInterpolator;

.field public final synthetic A04:LX/DNO;


# direct methods
.method public constructor <init>(Landroid/view/animation/AccelerateDecelerateInterpolator;Landroid/view/animation/DecelerateInterpolator;Landroid/view/animation/OvershootInterpolator;LX/DNO;F)V
    .locals 0

    iput-object p2, p0, LX/DSn;->A02:Landroid/view/animation/DecelerateInterpolator;

    iput-object p4, p0, LX/DSn;->A04:LX/DNO;

    iput p5, p0, LX/DSn;->A00:F

    iput-object p3, p0, LX/DSn;->A03:Landroid/view/animation/OvershootInterpolator;

    iput-object p1, p0, LX/DSn;->A01:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, p0, LX/DSn;->A02:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v0, v4}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    move-result v2

    iget-object v6, p0, LX/DSn;->A04:LX/DNO;

    iget-object v1, v6, LX/DNO;->A0A:LX/1We;

    iget v0, v6, LX/DNO;->A00:F

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v6, LX/DNO;->A0B:LX/1We;

    iget v0, v6, LX/DNO;->A02:F

    neg-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v6, LX/DNO;->A08:LX/1We;

    iget v0, v6, LX/DNO;->A03:F

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v5, v6, LX/DNO;->A09:LX/1We;

    iget v7, p0, LX/DSn;->A00:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v7

    if-gtz v0, :cond_0

    iget-object v1, p0, LX/DSn;->A03:Landroid/view/animation/OvershootInterpolator;

    div-float v0, v4, v7

    invoke-virtual {v1, v0}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    move-result v2

    iget v1, v6, LX/DNO;->A01:F

    const v0, 0x3e99999a    # 0.3f

    sub-float/2addr v1, v0

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    :goto_0
    invoke-static {v5, v1}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v6, LX/DNO;->A07:LX/1We;

    iget-object v0, p0, LX/DSn;->A01:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v0, v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-static {v1, v3}, LX/Bac;->A1S(LX/1We;F)V

    return-void

    :cond_0
    iget-object v2, p0, LX/DSn;->A01:Landroid/view/animation/AccelerateDecelerateInterpolator;

    sub-float v1, v4, v7

    sub-float v0, v3, v7

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v0

    iget v1, v6, LX/DNO;->A01:F

    sub-float v0, v3, v0

    mul-float/2addr v1, v0

    goto :goto_0
.end method
