.class public final LX/UbS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/UQy;


# direct methods
.method public constructor <init>(LX/UQy;F)V
    .locals 0

    iput-object p1, p0, LX/UbS;->A01:LX/UQy;

    iput p2, p0, LX/UbS;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object v4, p0, LX/UbS;->A01:LX/UQy;

    iget-object v3, v4, LX/UQy;->A0F:LX/U3X;

    iget-object v1, v3, LX/U3X;->A03:LX/1We;

    iget-object v2, v4, LX/UQy;->A0G:LX/Tzy;

    iget v0, v2, LX/Tzy;->A00:F

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v3, LX/U3X;->A04:LX/1We;

    iget v0, p0, LX/UbS;->A00:F

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v3, LX/U3X;->A05:LX/1We;

    iget v0, v2, LX/Tzy;->A01:F

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v3, LX/U3X;->A06:LX/1We;

    iget v0, v2, LX/Tzy;->A02:F

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v4, LX/UQy;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/UQy;->A0B:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
