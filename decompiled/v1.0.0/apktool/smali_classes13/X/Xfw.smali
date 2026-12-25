.class public final LX/Xfw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:Landroid/view/Window;

.field public final synthetic A05:LX/i9g;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/Window;LX/i9g;FF)V
    .locals 0

    iput-object p1, p0, LX/Xfw;->A03:Landroid/view/View;

    iput p5, p0, LX/Xfw;->A01:F

    iput-object p2, p0, LX/Xfw;->A02:Landroid/view/View;

    iput-object p4, p0, LX/Xfw;->A05:LX/i9g;

    iput p6, p0, LX/Xfw;->A00:F

    iput-object p3, p0, LX/Xfw;->A04:Landroid/view/Window;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v4

    iget-object v3, p0, LX/Xfw;->A03:Landroid/view/View;

    iget v0, p0, LX/Xfw;->A01:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v4

    mul-float/2addr v0, v2

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, LX/Xfw;->A02:Landroid/view/View;

    const v0, 0x3f266666    # 0.65f

    invoke-static {v4, v0}, LX/Sfu;->A01(FF)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LX/Xfw;->A05:LX/i9g;

    iget v0, p0, LX/Xfw;->A00:F

    mul-float/2addr v0, v2

    iput v0, v1, LX/i9g;->element:F

    invoke-virtual {v3}, Landroid/view/View;->invalidateOutline()V

    iget-object v1, p0, LX/Xfw;->A04:Landroid/view/Window;

    if-eqz v1, :cond_0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    return-void
.end method
