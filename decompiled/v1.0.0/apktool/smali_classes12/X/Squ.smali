.class public final LX/Squ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/Squ;->$t:I

    iput-object p1, p0, LX/Squ;->A01:Ljava/lang/Object;

    iput p2, p0, LX/Squ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/Squ;->$t:I

    if-nez v0, :cond_1

    iget-object v2, p0, LX/Squ;->A01:Ljava/lang/Object;

    check-cast v2, LX/70c;

    sget-object v0, LX/70c;->A0e:LX/23I;

    iget-object v1, v2, LX/70c;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v1}, LX/BbM;->A00(Landroid/view/View;)V

    :cond_0
    iget-object v0, v2, LX/70c;->A0b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vd9;

    invoke-interface {v0}, LX/Vd9;->EtD()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/Squ;->$t:I

    iget-object v2, p0, LX/Squ;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v2, LX/2Zw;

    iget v1, p0, LX/Squ;->A00:I

    const/16 v0, 0x2c

    invoke-static {v2, v1, v0}, LX/SiA;->A00(LX/2Zw;II)V

    :cond_0
    return-void

    :cond_1
    check-cast v2, LX/70c;

    sget-object v0, LX/70c;->A0e:LX/23I;

    iget-object v0, v2, LX/70c;->A0b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vd9;

    invoke-interface {v0}, LX/Vd9;->EtD()V

    goto :goto_0

    :cond_2
    iget-boolean v0, v2, LX/70c;->A0M:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/70c;->A0L:Z

    if-nez v0, :cond_0

    iget-object v2, v2, LX/70c;->A07:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/2LV;->A05(Landroid/view/View;J)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/Squ;->$t:I

    if-nez v0, :cond_2

    iget-object v3, p0, LX/Squ;->A01:Ljava/lang/Object;

    check-cast v3, LX/70c;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/70c;->A0M:Z

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/70c;->A0L:Z

    invoke-static {v3}, LX/70c;->A05(LX/70c;)V

    iget v0, p0, LX/Squ;->A00:I

    iget-object v1, v3, LX/70c;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v1}, LX/BbM;->A00(Landroid/view/View;)V

    :cond_0
    iget-object v0, v3, LX/70c;->A05:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, v3, LX/70c;->A0b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method
