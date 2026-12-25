.class public final LX/UbX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/UbX;->$t:I

    iput-object p3, p0, LX/UbX;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/UbX;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/UbX;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/UbX;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/UbX;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/UbX;->A00:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-boolean v0, v2, LX/20w;->element:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/20w;->element:Z

    iget-object v0, p0, LX/UbX;->A01:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iput-boolean v1, v0, LX/20w;->element:Z

    iget-object v0, p0, LX/UbX;->A02:Ljava/lang/Object;

    check-cast v0, LX/U3H;

    iget-object v1, v0, LX/U3H;->A04:LX/U3X;

    iget-object v0, v1, LX/U3X;->A07:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A00()V

    iget-object v1, v1, LX/U3X;->A02:LX/1We;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v2, p0, LX/UbX;->A03:Ljava/lang/Object;

    check-cast v2, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v0, v2, LX/TbT;->A0E:LX/U3G;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/U3G;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/TbT;->A0I:LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/UbX;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/UbX;->A00:Ljava/lang/Object;

    check-cast v3, LX/U3X;

    iget-object v1, v3, LX/U3X;->A03:LX/1We;

    iget-object v2, p0, LX/UbX;->A03:Ljava/lang/Object;

    check-cast v2, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget v0, v2, LX/TbT;->A03:F

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v3, LX/U3X;->A04:LX/1We;

    iget v0, v2, LX/TbT;->A04:F

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/UbX;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UbX;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1N(Ljava/lang/Object;)V

    :cond_0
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
