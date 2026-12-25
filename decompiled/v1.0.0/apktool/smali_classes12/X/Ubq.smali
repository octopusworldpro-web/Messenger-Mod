.class public final LX/Ubq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/1We;

.field public final synthetic A04:LX/UQf;

.field public final synthetic A05:LX/UKU;


# direct methods
.method public constructor <init>(LX/1We;LX/UQf;LX/UKU;FFF)V
    .locals 0

    iput-object p2, p0, LX/Ubq;->A04:LX/UQf;

    iput-object p3, p0, LX/Ubq;->A05:LX/UKU;

    iput p4, p0, LX/Ubq;->A01:F

    iput p5, p0, LX/Ubq;->A02:F

    iput p6, p0, LX/Ubq;->A00:F

    iput-object p1, p0, LX/Ubq;->A03:LX/1We;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v4

    iget-object v5, p0, LX/Ubq;->A04:LX/UQf;

    iget-object v2, v5, LX/UQf;->A04:LX/1We;

    iget-object v3, p0, LX/Ubq;->A05:LX/UKU;

    iget v1, v3, LX/UKU;->A01:F

    iget v0, p0, LX/Ubq;->A01:F

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v2, v5, LX/UQf;->A05:LX/1We;

    iget v1, v3, LX/UKU;->A02:F

    iget v0, p0, LX/Ubq;->A02:F

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v2, v5, LX/UQf;->A02:LX/1We;

    iget v1, v3, LX/UKU;->A00:F

    iget v0, p0, LX/Ubq;->A00:F

    invoke-static {v0, v1, v4}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-static {v2, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, v5, LX/UQf;->A01:LX/1We;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, LX/Sfu;->A0h(FF)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v1, v5, LX/UQf;->A03:LX/1We;

    const v0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v4, v0

    sub-float/2addr v3, v4

    invoke-static {v1, v3}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, p0, LX/Ubq;->A03:LX/1We;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/1We;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
