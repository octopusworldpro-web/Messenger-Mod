.class public final LX/Ubu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:LX/1We;

.field public final synthetic A05:LX/1We;

.field public final synthetic A06:LX/1We;

.field public final synthetic A07:LX/1We;

.field public final synthetic A08:LX/1We;


# direct methods
.method public constructor <init>(LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;FFFF)V
    .locals 0

    iput-object p1, p0, LX/Ubu;->A06:LX/1We;

    iput p6, p0, LX/Ubu;->A02:F

    iput p7, p0, LX/Ubu;->A00:F

    iput-object p2, p0, LX/Ubu;->A07:LX/1We;

    iput p8, p0, LX/Ubu;->A03:F

    iput p9, p0, LX/Ubu;->A01:F

    iput-object p3, p0, LX/Ubu;->A05:LX/1We;

    iput-object p4, p0, LX/Ubu;->A08:LX/1We;

    iput-object p5, p0, LX/Ubu;->A04:LX/1We;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v4

    iget-object v2, p0, LX/Ubu;->A06:LX/1We;

    iget v1, p0, LX/Ubu;->A02:F

    iget v0, p0, LX/Ubu;->A00:F

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v0, v3

    invoke-static {v0, v1, v4}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-static {v2, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v2, p0, LX/Ubu;->A07:LX/1We;

    iget v1, p0, LX/Ubu;->A03:F

    iget v0, p0, LX/Ubu;->A01:F

    mul-float/2addr v0, v3

    invoke-static {v0, v1, v4}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-static {v2, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/Ubu;->A05:LX/1We;

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v0, v4

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v0, v3, v0

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    cmpl-float v0, v4, v3

    if-ltz v0, :cond_0

    iget-object v2, p0, LX/Ubu;->A08:LX/1We;

    const/4 v1, 0x4

    new-instance v0, LX/9Wv;

    invoke-direct {v0, v1}, LX/9Wv;-><init>(I)V

    invoke-virtual {v2, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/Ubu;->A04:LX/1We;

    sub-float/2addr v3, v4

    invoke-static {v0, v3}, LX/Bac;->A1S(LX/1We;F)V

    return-void
.end method
