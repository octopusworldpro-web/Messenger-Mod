.class public final LX/eFJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/eFJ;->$t:I

    iput-object p1, p0, LX/eFJ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/eFJ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 7

    iget v0, p0, LX/eFJ;->$t:I

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/eFJ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/eFJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/dpO;

    iget-object v0, v1, LX/dpO;->A00:Landroid/view/View;

    if-ne v0, v3, :cond_1

    iput-object v2, v1, LX/dpO;->A00:Landroid/view/View;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/eFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/f1E;

    iget-object v0, v0, LX/f1E;->A02:LX/Ufy;

    iget-object v6, v0, LX/Ufy;->A00:Ljava/lang/Object;

    check-cast v6, LX/ceT;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/eFJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Vm2;

    invoke-virtual {v1}, LX/Vm2;->A1o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v6, LX/ceT;->A04:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    invoke-virtual {v1}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/0AJ;

    invoke-direct {v3, v1}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/ceT;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/ceT;

    iget-object v0, v0, LX/ceT;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, LX/0AJ;->A07()V

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0t()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    iget-object v0, v6, LX/ceT;->A03:LX/fZX;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/ceT;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v5, v6, LX/ceT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/ceT;->A03:LX/fZX;

    invoke-interface {v0}, LX/fZX;->BtR()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, v6, LX/ceT;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/19w;->A0A(J)J

    move-result-wide v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/06Z;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v4, v0, v1, v2}, LX/e2g;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJ)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
