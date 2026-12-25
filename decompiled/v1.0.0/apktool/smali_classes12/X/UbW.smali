.class public final LX/UbW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic A00:LX/1We;

.field public final synthetic A01:LX/1We;

.field public final synthetic A02:LX/1We;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/20w;


# direct methods
.method public constructor <init>(LX/1We;LX/1We;LX/1We;Lkotlin/jvm/functions/Function0;LX/20w;)V
    .locals 0

    iput-object p5, p0, LX/UbW;->A04:LX/20w;

    iput-object p1, p0, LX/UbW;->A02:LX/1We;

    iput-object p2, p0, LX/UbW;->A00:LX/1We;

    iput-object p3, p0, LX/UbW;->A01:LX/1We;

    iput-object p4, p0, LX/UbW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/UbW;->A04:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/UbW;->A02:LX/1We;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UbW;->A00:LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UbW;->A01:LX/1We;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Sfw;->A1J(LX/1We;)V

    :cond_0
    iget-object v0, p0, LX/UbW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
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
