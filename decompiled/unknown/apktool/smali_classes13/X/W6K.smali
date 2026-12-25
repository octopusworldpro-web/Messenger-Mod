.class public final LX/W6K;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/W6K;->$t:I

    iput-object p2, p0, LX/W6K;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/W6K;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/W6K;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/W6K;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/W6K;->A02:Ljava/lang/Object;

    check-cast v3, LX/X0T;

    iget-object v0, v3, LX/X0T;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/W6K;->A00:Ljava/lang/Object;

    check-cast v2, LX/VrD;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/W6K;->A01:Ljava/lang/Object;

    check-cast v1, LX/8P1;

    const-string v0, "BloksScreenTransition"

    invoke-virtual {v2, v1, v0}, LX/VrD;->A00(LX/8P1;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, LX/X0T;->A00:Landroid/animation/Animator;

    iget-object v0, v3, LX/X0T;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/X0T;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 6

    iget v0, p0, LX/W6K;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/W6K;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/W6K;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/W6K;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/W6K;->A02:Ljava/lang/Object;

    check-cast v5, LX/X0T;

    iget-object v0, v5, LX/X0T;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/W6K;->A00:Ljava/lang/Object;

    check-cast v4, LX/VrD;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/W6K;->A01:Ljava/lang/Object;

    check-cast v3, LX/8P1;

    iget-object v1, v5, LX/X0T;->A04:Ljava/lang/String;

    const-string v0, "from"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v1, v5, LX/X0T;->A02:Ljava/lang/String;

    const-string v0, "to"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "BloksScreenTransition"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0, v2}, LX/VrD;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
