.class public final LX/UbU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public A00:Z

.field public final synthetic A01:Landroid/animation/Animator$AnimatorListener;

.field public final synthetic A02:LX/VcP;


# direct methods
.method public constructor <init>(Landroid/animation/Animator$AnimatorListener;LX/VcP;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/UbU;->A02:LX/VcP;

    iput-object p1, p0, LX/UbU;->A01:Landroid/animation/Animator$AnimatorListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/UbU;->A00:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/UbU;->A00:Z

    iget-object v0, p0, LX/UbU;->A02:LX/VcP;

    invoke-interface {v0}, LX/VcP;->disable()V

    :cond_0
    iget-object v0, p0, LX/UbU;->A01:Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/UbU;->A00:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/UbU;->A00:Z

    iget-object v0, p0, LX/UbU;->A02:LX/VcP;

    invoke-interface {v0}, LX/VcP;->disable()V

    :cond_0
    iget-object v0, p0, LX/UbU;->A01:Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UbU;->A01:Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UbU;->A00:Z

    iget-object v0, p0, LX/UbU;->A02:LX/VcP;

    invoke-interface {v0}, LX/VcP;->enable()V

    iget-object v0, p0, LX/UbU;->A01:Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
