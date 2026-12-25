.class public abstract LX/Vm3;
.super Landroidx/fragment/app/Fragment;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CustomFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static A1L(LX/1uH;)Ljava/util/Iterator;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/1uH;->A02:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method private A1N()V
    .locals 6

    instance-of v0, p0, LX/Vm2;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Vm2;

    :try_start_0
    iget-object v4, v0, LX/Vm2;->mListenerDispatcher:LX/Ya4;

    check-cast v4, LX/1uH;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v4, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Vm3;->A1L(LX/1uH;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YiN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0xb

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<cls>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x65726017

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v4, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v3, v0}, LX/YiN;->Fgt(Landroidx/fragment/app/Fragment;)V

    const v0, -0x12c9ff0a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x376d47a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :try_start_4
    monitor-exit v4

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x22f43de2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_1
    const v0, 0x46370bfc

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A1M()Landroid/view/LayoutInflater;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A1O()V
    .locals 0

    return-void
.end method

.method public A1P()V
    .locals 0

    return-void
.end method

.method public A1Q()V
    .locals 0

    return-void
.end method

.method public A1R()V
    .locals 0

    return-void
.end method

.method public A1S()V
    .locals 0

    return-void
.end method

.method public A1T()V
    .locals 0

    return-void
.end method

.method public A1U()V
    .locals 0

    return-void
.end method

.method public A1V()V
    .locals 0

    return-void
.end method

.method public A1W()V
    .locals 0

    return-void
.end method

.method public A1X()V
    .locals 0

    return-void
.end method

.method public A1Y()V
    .locals 0

    return-void
.end method

.method public A1Z()V
    .locals 0

    return-void
.end method

.method public A1a()V
    .locals 0

    return-void
.end method

.method public A1b(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public A1c(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public A1d(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public A1e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public A1f(Landroid/view/LayoutInflater;)V
    .locals 0

    return-void
.end method

.method public A1g(ZZ)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    return-void
.end method

.method public getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/Vm3;->A1M()Landroid/view/LayoutInflater;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    invoke-virtual {v0}, LX/0WU;->A03()Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    iget-object v0, v0, LX/0WU;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    iget-object v0, v0, LX/0Wk;->A0S:LX/08j;

    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-object v1

    :cond_2
    const-string v0, "onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public performActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/Vm3;->A1U()V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->performActivityCreated(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, LX/Vm3;->A1b(Landroid/os/Bundle;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, p1}, LX/Vm3;->A1b(Landroid/os/Bundle;)V

    throw v0
.end method

.method public performCreate(Landroid/os/Bundle;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    new-instance v0, LX/3A6;

    invoke-direct {v0, p0}, LX/3A6;-><init>(LX/Vm3;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0, p1}, LX/Vm3;->A1d(Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->performCreate(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, LX/Vm3;->A1c(Landroid/os/Bundle;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, p1}, LX/Vm3;->A1c(Landroid/os/Bundle;)V

    throw v0
.end method

.method public performCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->performCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result v0

    return v0
.end method

.method public performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0, p1}, LX/Vm3;->A1f(Landroid/view/LayoutInflater;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {p0, p3, p1, v0, p2}, LX/Vm3;->A1e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {p0, p3, p1, v0, p2}, LX/Vm3;->A1e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V

    throw v1
.end method

.method public performDestroy()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/Vm3;->A1V()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/Vm3;->A1O()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/Vm3;->A1O()V

    throw v0
.end method

.method public performDestroyView()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/Vm3;->A1W()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performDestroyView()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/Vm3;->A1P()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/Vm3;->A1P()V

    throw v0
.end method

.method public performPause()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/Vm3;->A1X()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/Vm3;->A1Q()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/Vm3;->A1Q()V

    throw v0
.end method

.method public performResume()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/Vm3;->A1Y()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/Vm3;->A1R()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/Vm3;->A1R()V

    throw v0
.end method

.method public performStart()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/Vm3;->A1Z()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/Vm3;->A1S()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/Vm3;->A1S()V

    throw v0
.end method

.method public performStop()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/Vm3;->A1a()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performStop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, LX/Vm3;->A1N()V

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0}, LX/Vm3;->A1N()V

    throw v0
.end method

.method public performViewCreated()V
    .locals 1

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performViewCreated()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/Vm3;->A1T()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/Vm3;->A1T()V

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
    .locals 1

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    invoke-static {p0, v0, p1}, LX/Vlp;->A17(Landroidx/fragment/app/Fragment;II)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    invoke-virtual {p0, p1, v0}, LX/Vm3;->A1g(ZZ)V

    return-void
.end method
