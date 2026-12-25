.class public final LX/ZFt;
.super LX/PuK;
.source ""


# instance fields
.field public final synthetic A00:LX/9F4;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/9F4;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/ZFt;->A00:LX/9F4;

    iput-object p2, p0, LX/ZFt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/ZFt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/ZFt;->A00:LX/9F4;

    iget-object v0, v0, LX/9F4;->A0B:LX/c9I;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/c9I;->F16()V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/ZFt;->A00:LX/9F4;

    iget-object v1, v0, LX/9F4;->A0B:LX/c9I;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/c9I;->FUf(Z)V

    :cond_0
    return-void
.end method
