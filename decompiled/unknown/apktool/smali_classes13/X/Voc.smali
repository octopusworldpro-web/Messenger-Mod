.class public abstract LX/Voc;
.super LX/0B9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CustomDialogFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0B9;-><init>()V

    return-void
.end method

.method private A1b()V
    .locals 5

    instance-of v0, p0, LX/Vod;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Vod;

    iget-object v4, v0, LX/Vod;->mListenerDispatcher:LX/8To;

    if-eqz v4, :cond_1

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/8To;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yhf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x8337008

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v4, LX/8To;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v0}, LX/Yhf;->EtQ(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7a5edf9f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x6bf32244

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_0
    monitor-exit v4

    :cond_1
    return-void
.end method

.method private A1c()V
    .locals 5

    instance-of v0, p0, LX/Vod;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Vod;

    iget-object v4, v0, LX/Vod;->mListenerDispatcher:LX/8To;

    if-eqz v4, :cond_1

    iget-object v0, v0, LX/Vod;->mFbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/8To;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yhf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x5e08c691

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v4, LX/8To;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v0}, LX/Yhf;->Fgt(Landroidx/fragment/app/Fragment;)V

    const v0, -0x3f8de5cd
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x180d9bc6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_0
    monitor-exit v4

    :cond_1
    return-void
.end method


# virtual methods
.method public A1d()V
    .locals 0

    return-void
.end method

.method public A1e()V
    .locals 0

    return-void
.end method

.method public A1f()V
    .locals 0

    return-void
.end method

.method public A1g()V
    .locals 0

    return-void
.end method

.method public A1h()V
    .locals 0

    return-void
.end method

.method public A1i()V
    .locals 0

    return-void
.end method

.method public A1j()V
    .locals 0

    return-void
.end method

.method public A1k()V
    .locals 0

    return-void
.end method

.method public A1l()V
    .locals 0

    return-void
.end method

.method public A1m(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public A1n(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public A1o(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public A1p(LX/0AJ;Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p1, p0, p2}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v0}, LX/0AJ;->A02(ZZ)I

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0AJ;->A06()V

    return-void
.end method

.method public A1q(LX/0Wk;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, LX/Voc;->A1p(LX/0AJ;Ljava/lang/String;Z)V

    return-void
.end method

.method public getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 2

    iget-boolean v0, p0, LX/0B9;->mShowsDialog:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WU;->A03()Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    iget-object v0, v0, LX/0WU;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    iget-object v0, v0, LX/0Wk;->A0S:LX/08j;

    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-object v1

    :cond_0
    const-string v0, "onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v1

    return-object v1
.end method

.method public performActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->performActivityCreated(Landroid/os/Bundle;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public performCreate(Landroid/os/Bundle;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, LX/Voc;->A1n(Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->performCreate(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, LX/Voc;->A1m(Landroid/os/Bundle;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, p1}, LX/Voc;->A1m(Landroid/os/Bundle;)V

    throw v0
.end method

.method public performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-super {p0, p1, p2, p3}, LX/0B9;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {p0, p3, p1, v0, p2}, LX/Voc;->A1o(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {p0, p3, p1, v0, p2}, LX/Voc;->A1o(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V

    throw v1
.end method

.method public performDestroy()V
    .locals 1

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/Voc;->A1d()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/Voc;->A1d()V

    throw v0
.end method

.method public performDestroyView()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/Voc;->A1h()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performDestroyView()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, LX/Voc;->A1b()V

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0}, LX/Voc;->A1b()V

    throw v0
.end method

.method public performPause()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LX/Voc;->A1i()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p0

    instance-of v0, p0, LX/Vod;

    if-eqz v0, :cond_0

    check-cast v1, LX/Vod;

    iget-object v0, v1, LX/Vod;->mFragmentVisibilityDetector:LX/1wo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1wo;->A00()V

    :cond_0
    return-void

    :catchall_0
    move-exception v2

    move-object v1, p0

    instance-of v0, p0, LX/Vod;

    if-eqz v0, :cond_1

    check-cast v1, LX/Vod;

    iget-object v0, v1, LX/Vod;->mFragmentVisibilityDetector:LX/1wo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1wo;->A00()V

    :cond_1
    throw v2
.end method

.method public performResume()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/Voc;->A1j()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/Voc;->A1e()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/Voc;->A1e()V

    throw v0
.end method

.method public performStart()V
    .locals 1

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/Voc;->A1f()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/Voc;->A1f()V

    throw v0
.end method

.method public performStop()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/Voc;->A1k()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performStop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, LX/Voc;->A1c()V

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0}, LX/Voc;->A1c()V

    throw v0
.end method

.method public performViewCreated()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/Voc;->A1l()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performViewCreated()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/Voc;->A1g()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/Voc;->A1g()V

    throw v0
.end method

.method public setHasOptionsMenu(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mHasMenu:Z

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isMenuVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    :cond_0
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 7

    iget-boolean v6, p0, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    invoke-static {p0, v6, p1}, LX/Vlp;->A17(Landroidx/fragment/app/Fragment;II)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    move-object v5, p0

    instance-of v0, p0, LX/Vod;

    if-eqz v0, :cond_2

    check-cast v5, LX/Vod;

    iget-object v4, v5, LX/Vod;->mListenerDispatcher:LX/8To;

    if-eqz v4, :cond_1

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/8To;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yhf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x1f18c2d5

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v4, LX/8To;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v0, p1, v6}, LX/Yhf;->Fe0(Landroidx/fragment/app/Fragment;ZZ)V

    const v0, -0x4a811783
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x6171126e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_0
    monitor-exit v4

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, v5, LX/Vod;->mFbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    const/16 v0, 0x431c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1zY;

    iget-object v0, v5, LX/Vod;->mFbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v5, v0}, LX/1zY;->A03(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    return-void
.end method
