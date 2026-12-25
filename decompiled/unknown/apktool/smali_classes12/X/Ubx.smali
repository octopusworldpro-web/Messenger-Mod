.class public final LX/Ubx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/1We;

.field public final synthetic A04:LX/1We;

.field public final synthetic A05:LX/1We;

.field public final synthetic A06:LX/1We;

.field public final synthetic A07:LX/1We;

.field public final synthetic A08:LX/1We;

.field public final synthetic A09:LX/1We;

.field public final synthetic A0A:LX/TaE;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/TaE;FFFZ)V
    .locals 0

    iput-object p1, p0, LX/Ubx;->A07:LX/1We;

    iput p9, p0, LX/Ubx;->A01:F

    iput-object p2, p0, LX/Ubx;->A08:LX/1We;

    iput p10, p0, LX/Ubx;->A02:F

    iput-object p3, p0, LX/Ubx;->A04:LX/1We;

    iput-object p8, p0, LX/Ubx;->A0A:LX/TaE;

    iput p11, p0, LX/Ubx;->A00:F

    iput-object p4, p0, LX/Ubx;->A05:LX/1We;

    iput-object p5, p0, LX/Ubx;->A06:LX/1We;

    iput-object p6, p0, LX/Ubx;->A03:LX/1We;

    iput-boolean p12, p0, LX/Ubx;->A0B:Z

    iput-object p7, p0, LX/Ubx;->A09:LX/1We;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v4

    iget-object v1, p0, LX/Ubx;->A07:LX/1We;

    iget v0, p0, LX/Ubx;->A01:F

    mul-float/2addr v0, v4

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/Ubx;->A08:LX/1We;

    iget v0, p0, LX/Ubx;->A02:F

    mul-float/2addr v0, v4

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v2, p0, LX/Ubx;->A04:LX/1We;

    const/4 v1, 0x0

    iget v0, p0, LX/Ubx;->A00:F

    invoke-static {v0, v1, v4}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-static {v2, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v3, p0, LX/Ubx;->A05:LX/1We;

    const v0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v0, v4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/Sfu;->A0h(FF)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ubx;->A06:LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ubx;->A03:LX/1We;

    invoke-static {v2, v4}, LX/Sfu;->A0h(FF)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Ubx;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ubx;->A09:LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
