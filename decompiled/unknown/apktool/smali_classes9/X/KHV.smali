.class public final LX/KHV;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/M6J;LX/1WZ;I)V
    .locals 0

    iput p3, p0, LX/KHV;->$t:I

    iput-object p1, p0, LX/KHV;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/KHV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/KHV;->$t:I

    iget-object v3, p0, LX/KHV;->A01:Ljava/lang/Object;

    check-cast v3, LX/M6J;

    iget-object v2, v3, LX/M6J;->A03:LX/Lra;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/KHV;->A00:Ljava/lang/Object;

    check-cast v0, LX/1WZ;

    invoke-virtual {v0}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/M6J;->A04:LX/1Wa;

    invoke-virtual {v2, v0}, LX/Lra;->A02(LX/1Wa;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, p0, LX/KHV;->A00:Ljava/lang/Object;

    check-cast v0, LX/1WZ;

    invoke-virtual {v0}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/M6J;->A04:LX/1Wa;

    invoke-virtual {v2, v0}, LX/Lra;->A02(LX/1Wa;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
