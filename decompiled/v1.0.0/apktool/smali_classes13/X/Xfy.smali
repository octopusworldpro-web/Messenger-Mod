.class public final LX/Xfy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1We;LX/1We;FFFFI)V
    .locals 0

    iput p7, p0, LX/Xfy;->$t:I

    iput-object p1, p0, LX/Xfy;->A04:Ljava/lang/Object;

    iput p3, p0, LX/Xfy;->A00:F

    iput p4, p0, LX/Xfy;->A02:F

    iput-object p2, p0, LX/Xfy;->A05:Ljava/lang/Object;

    iput p5, p0, LX/Xfy;->A01:F

    iput p6, p0, LX/Xfy;->A03:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    iget-object v2, p0, LX/Xfy;->A04:Ljava/lang/Object;

    check-cast v2, LX/1We;

    iget v1, p0, LX/Xfy;->A00:F

    iget v0, p0, LX/Xfy;->A02:F

    invoke-static {v0, v1, v3}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-static {v2, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v2, p0, LX/Xfy;->A05:Ljava/lang/Object;

    check-cast v2, LX/1We;

    iget v1, p0, LX/Xfy;->A01:F

    iget v0, p0, LX/Xfy;->A03:F

    invoke-static {v0, v1, v3}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-static {v2, v0}, LX/Bac;->A1S(LX/1We;F)V

    return-void
.end method
