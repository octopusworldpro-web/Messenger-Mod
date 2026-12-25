.class public final LX/Xfi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/Xc3;

.field public final synthetic A02:LX/20w;

.field public final synthetic A03:LX/20w;


# direct methods
.method public constructor <init>(LX/Xc3;LX/20w;LX/20w;F)V
    .locals 0

    iput-object p2, p0, LX/Xfi;->A02:LX/20w;

    iput p4, p0, LX/Xfi;->A00:F

    iput-object p1, p0, LX/Xfi;->A01:LX/Xc3;

    iput-object p3, p0, LX/Xfi;->A03:LX/20w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/Xfi;->A03:LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object v0, p0, LX/Xfi;->A02:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_4

    iget v1, p0, LX/Xfi;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    iget-object v4, p0, LX/Xfi;->A01:LX/Xc3;

    if-nez v0, :cond_2

    iget-object v1, v4, LX/Xc3;->A05:Ljava/util/List;

    iget-object v0, v4, LX/Xc3;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/Vlm;->A0a(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v4, LX/Xc3;->A05:Ljava/util/List;

    iput-object v0, v4, LX/Xc3;->A07:Ljava/util/List;

    return-void

    :cond_3
    iput-object v3, v4, LX/Xc3;->A06:Ljava/util/List;

    :cond_4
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
