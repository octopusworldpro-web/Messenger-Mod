.class public final LX/Vno;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/Vno;->$t:I

    iput-object p6, p0, LX/Vno;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/Vno;->A04:Ljava/lang/Object;

    iput p1, p0, LX/Vno;->A00:I

    iput-object p4, p0, LX/Vno;->A05:Ljava/lang/Object;

    iput p2, p0, LX/Vno;->A01:I

    iput-object p5, p0, LX/Vno;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/Vno;->A00:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Vno;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget v0, p0, LX/Vno;->A01:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Vno;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/Vno;->$t:I

    iget-object v0, p0, LX/Vno;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Vln;->A1X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Vno;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v2, LX/72p;

    iget-object v1, p0, LX/Vno;->A04:Ljava/lang/Object;

    check-cast v1, LX/VmH;

    invoke-virtual {v2, v1}, LX/VmE;->A0L(LX/VmH;)V

    iget-object v0, v2, LX/72p;->A09:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/Vm4;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/Vm4;->A05()V

    :cond_0
    return-void

    :cond_1
    check-cast v2, LX/20m;

    iget-object v1, p0, LX/Vno;->A04:Ljava/lang/Object;

    check-cast v1, LX/VmH;

    invoke-virtual {v2, v1}, LX/VmE;->A0I(LX/VmH;)V

    invoke-virtual {v2, v1}, LX/Vm4;->A08(LX/VmH;)V

    iget-object v0, v2, LX/20m;->A04:Ljava/util/ArrayList;

    goto :goto_0
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
