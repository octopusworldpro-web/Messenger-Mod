.class public final LX/RXq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/RXq;->$t:I

    iput-object p2, p0, LX/RXq;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/RXq;->A02:Z

    iput-object p3, p0, LX/RXq;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/RXq;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RXq;->A01:Ljava/lang/Object;

    check-cast v0, LX/QwS;

    iget-object v1, v0, LX/QwS;->A0A:LX/RLG;

    iget-boolean v0, p0, LX/RXq;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/RLG;->A0A(Z)V

    return-void

    :cond_0
    iget-boolean v2, p0, LX/RXq;->A02:Z

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/RXq;->A01:Ljava/lang/Object;

    check-cast v1, LX/TiH;

    iget-object v0, v1, LX/TiH;->A04:Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/TiH;->A04(Landroid/view/View;LX/TiH;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/RXq;->A01:Ljava/lang/Object;

    check-cast v0, LX/TiH;

    invoke-virtual {v0, v2}, LX/TiH;->A0k(Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/RXq;->A00:Ljava/lang/Object;

    check-cast v0, LX/VZm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/VZm;->F9z()V

    goto :goto_0
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/RXq;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RXq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    check-cast v0, LX/QfT;

    invoke-virtual {v0}, LX/QfT;->A07()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/SZf;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/RXq;->A02:Z

    check-cast v1, LX/SZf;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/SZf;->EJw()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, LX/SZf;->Gb9()V

    return-void
.end method
