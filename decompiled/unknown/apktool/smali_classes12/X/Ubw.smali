.class public final LX/Ubw;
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

.field public final synthetic A05:LX/U26;

.field public final synthetic A06:LX/Tqk;

.field public final synthetic A07:LX/U3H;

.field public final synthetic A08:LX/TbT;

.field public final synthetic A09:LX/2yF;


# direct methods
.method public constructor <init>(LX/1We;LX/U26;LX/Tqk;LX/U3H;LX/TbT;LX/2yF;FFFF)V
    .locals 0

    iput-object p5, p0, LX/Ubw;->A08:LX/TbT;

    iput-object p4, p0, LX/Ubw;->A07:LX/U3H;

    iput p7, p0, LX/Ubw;->A01:F

    iput p8, p0, LX/Ubw;->A02:F

    iput-object p2, p0, LX/Ubw;->A05:LX/U26;

    iput-object p6, p0, LX/Ubw;->A09:LX/2yF;

    iput p9, p0, LX/Ubw;->A00:F

    iput p10, p0, LX/Ubw;->A03:F

    iput-object p3, p0, LX/Ubw;->A06:LX/Tqk;

    iput-object p1, p0, LX/Ubw;->A04:LX/1We;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v5

    iget-object v2, p0, LX/Ubw;->A07:LX/U3H;

    iget v3, p0, LX/Ubw;->A01:F

    iget v4, p0, LX/Ubw;->A02:F

    iget-object v1, p0, LX/Ubw;->A05:LX/U26;

    iget-object v0, p0, LX/Ubw;->A09:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/UUc;

    invoke-static/range {v0 .. v5}, LX/TbT;->A0A(LX/UUc;LX/U26;LX/U3H;FFF)V

    iget-object v0, v2, LX/U3H;->A04:LX/U3X;

    iget-object v2, v0, LX/U3X;->A03:LX/1We;

    iget v1, p0, LX/Ubw;->A00:F

    iget v0, p0, LX/Ubw;->A03:F

    invoke-static {v0, v1, v5}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-static {v2, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/Ubw;->A06:LX/Tqk;

    sget-object v0, LX/Tqk;->A04:LX/Tqk;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/Ubw;->A04:LX/1We;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v5

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    :cond_0
    return-void
.end method
