.class public final LX/Oaa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/TimeAnimator$TimeListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/1We;

.field public final synthetic A02:LX/Nys;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/1We;LX/Nys;Lkotlin/jvm/functions/Function1;F)V
    .locals 0

    iput-object p2, p0, LX/Oaa;->A02:LX/Nys;

    iput p4, p0, LX/Oaa;->A00:F

    iput-object p1, p0, LX/Oaa;->A01:LX/1We;

    iput-object p3, p0, LX/Oaa;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTimeUpdate(Landroid/animation/TimeAnimator;JJ)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v4, p0, LX/Oaa;->A02:LX/Nys;

    iget-object v0, v4, LX/Nys;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v2, v0

    long-to-float v1, v2

    iget v0, p0, LX/Oaa;->A00:F

    div-float/2addr v1, v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v2

    iget-object v1, p0, LX/Oaa;->A01:LX/1We;

    sget-object v0, LX/NXS;->A05:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v0, v2}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    move-result v0

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    cmpl-float v0, v2, v3

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->end()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/Oaa;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/Nys;->A02:Ljava/lang/Long;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v0, v2

    goto :goto_0
.end method
