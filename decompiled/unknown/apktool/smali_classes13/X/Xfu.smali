.class public final LX/Xfu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:Landroid/animation/TimeInterpolator;

.field public final synthetic A05:LX/WdA;


# direct methods
.method public constructor <init>(Landroid/animation/TimeInterpolator;LX/WdA;FFIJ)V
    .locals 0

    iput p5, p0, LX/Xfu;->A02:I

    iput-wide p6, p0, LX/Xfu;->A03:J

    iput-object p2, p0, LX/Xfu;->A05:LX/WdA;

    iput p3, p0, LX/Xfu;->A00:F

    iput p4, p0, LX/Xfu;->A01:F

    iput-object p1, p0, LX/Xfu;->A04:Landroid/animation/TimeInterpolator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v5, p0, LX/Xfu;->A02:I

    const/high16 v4, 0x3f800000    # 1.0f

    if-lez v5, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/Xfu;->A03:J

    sub-long/2addr v2, v0

    long-to-float v1, v2

    int-to-float v0, v5

    div-float/2addr v1, v0

    :goto_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v1, v0, v4}, LX/1IJ;->A03(FFF)F

    move-result v4

    iget-object v3, p0, LX/Xfu;->A05:LX/WdA;

    iget v2, p0, LX/Xfu;->A00:F

    iget v1, p0, LX/Xfu;->A01:F

    sub-float/2addr v1, v2

    iget-object v0, p0, LX/Xfu;->A04:Landroid/animation/TimeInterpolator;

    invoke-interface {v0, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, v3, LX/WdA;->A00:F

    iget v1, v3, LX/WdA;->A06:I

    iget v0, v3, LX/WdA;->A04:I

    invoke-static {v3, v1, v0}, LX/WdA;->A0E(LX/WdA;II)V

    return-void

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method
