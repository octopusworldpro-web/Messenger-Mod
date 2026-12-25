.class public final LX/Ubz;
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

.field public final synthetic A09:LX/1We;

.field public final synthetic A0A:LX/1We;

.field public final synthetic A0B:LX/1We;

.field public final synthetic A0C:LX/1We;

.field public final synthetic A0D:LX/U26;


# direct methods
.method public constructor <init>(LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/U26;FFFF)V
    .locals 0

    iput-object p1, p0, LX/Ubz;->A0B:LX/1We;

    iput-object p10, p0, LX/Ubz;->A0D:LX/U26;

    iput-object p2, p0, LX/Ubz;->A0C:LX/1We;

    iput-object p3, p0, LX/Ubz;->A09:LX/1We;

    iput-object p4, p0, LX/Ubz;->A0A:LX/1We;

    iput-object p5, p0, LX/Ubz;->A04:LX/1We;

    iput-object p6, p0, LX/Ubz;->A05:LX/1We;

    iput p11, p0, LX/Ubz;->A00:F

    iput-object p7, p0, LX/Ubz;->A06:LX/1We;

    iput p12, p0, LX/Ubz;->A01:F

    iput-object p8, p0, LX/Ubz;->A07:LX/1We;

    iput p13, p0, LX/Ubz;->A02:F

    iput-object p9, p0, LX/Ubz;->A08:LX/1We;

    iput p14, p0, LX/Ubz;->A03:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v4

    iget-object v1, p0, LX/Ubz;->A0B:LX/1We;

    iget-object v2, p0, LX/Ubz;->A0D:LX/U26;

    iget v0, v2, LX/U26;->A02:F

    mul-float/2addr v0, v4

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/Ubz;->A0C:LX/1We;

    iget v0, v2, LX/U26;->A03:F

    mul-float/2addr v0, v4

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/Ubz;->A09:LX/1We;

    iget v0, v2, LX/U26;->A01:F

    mul-float/2addr v0, v4

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/Ubz;->A0A:LX/1We;

    iget v0, v2, LX/U26;->A00:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v0, v3, v0

    mul-float/2addr v0, v4

    sub-float v0, v3, v0

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, p0, LX/Ubz;->A04:LX/1We;

    sub-float v2, v3, v4

    invoke-static {v0, v2}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/Ubz;->A05:LX/1We;

    iget v0, p0, LX/Ubz;->A00:F

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/Ubz;->A06:LX/1We;

    iget v0, p0, LX/Ubz;->A01:F

    invoke-static {v3, v0, v4}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/Ubz;->A07:LX/1We;

    iget v0, p0, LX/Ubz;->A02:F

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/Ubz;->A08:LX/1We;

    iget v0, p0, LX/Ubz;->A03:F

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    return-void
.end method
