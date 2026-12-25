.class public final LX/0Al;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/HasDefaultViewModelProviderFactory;
.implements Landroidx/lifecycle/ViewModelStoreOwner;
.implements LX/0PU;


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleRegistry;

.field public A01:LX/08Z;

.field public A02:Landroidx/lifecycle/ViewModelProvider$Factory;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Landroidx/fragment/app/Fragment;

.field public final A05:Landroidx/lifecycle/ViewModelStore;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/ViewModelStore;Ljava/lang/Runnable;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/0Al;->A00:Landroidx/lifecycle/LifecycleRegistry;

    .line 5
    .line 6
    iput-object v0, p0, LX/0Al;->A01:LX/08Z;

    .line 7
    .line 8
    iput-object p1, p0, LX/0Al;->A04:Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    iput-object p2, p0, LX/0Al;->A05:Landroidx/lifecycle/ViewModelStore;

    .line 11
    .line 12
    iput-object p3, p0, LX/0Al;->A03:Ljava/lang/Runnable;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/0Al;->A00:Landroidx/lifecycle/LifecycleRegistry;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/0Al;->A00:Landroidx/lifecycle/LifecycleRegistry;

    .line 11
    .line 12
    invoke-static {p0}, LX/08Z;->A00(LX/0PU;)LX/08Z;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LX/0Al;->A01:LX/08Z;

    .line 17
    .line 18
    invoke-virtual {v0}, LX/08Z;->A02()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/0Al;->A03:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public A01(Landroid/os/Bundle;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Al;->A01:LX/08Z;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/08Z;->A03(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A02(Landroid/os/Bundle;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Al;->A01:LX/08Z;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/08Z;->A04(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A03(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Al;->A00:Landroidx/lifecycle/LifecycleRegistry;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A04(Landroidx/lifecycle/Lifecycle$State;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Al;->A00:Landroidx/lifecycle/LifecycleRegistry;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A05()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/0Al;->A00:Landroidx/lifecycle/LifecycleRegistry;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public getDefaultViewModelCreationExtras()LX/3Em;
    .locals 4

    .line 0
    iget-object v3, p0, LX/0Al;->A04:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    instance-of v0, v1, Landroid/content/ContextWrapper;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    instance-of v0, v1, Landroid/app/Application;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    check-cast v1, Landroid/content/ContextWrapper;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :cond_1
    new-instance v2, LX/1nc;

    .line 27
    .line 28
    invoke-direct {v2}, LX/1nc;-><init>()V

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    sget-object v0, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;->APPLICATION_KEY:LX/4BY;

    .line 34
    .line 35
    invoke-virtual {v2, v0, v1}, LX/1nc;->A01(LX/4BY;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    sget-object v0, Landroidx/lifecycle/SavedStateHandleSupport;->SAVED_STATE_REGISTRY_OWNER_KEY:LX/4BY;

    .line 39
    .line 40
    invoke-virtual {v2, v0, v3}, LX/1nc;->A01(LX/4BY;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Landroidx/lifecycle/SavedStateHandleSupport;->VIEW_MODEL_STORE_OWNER_KEY:LX/4BY;

    .line 44
    .line 45
    invoke-virtual {v2, v0, p0}, LX/1nc;->A01(LX/4BY;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    sget-object v0, Landroidx/lifecycle/SavedStateHandleSupport;->DEFAULT_ARGS_KEY:LX/4BY;

    .line 55
    .line 56
    invoke-virtual {v2, v0, v1}, LX/1nc;->A01(LX/4BY;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    check-cast v2, LX/3Em;

    .line 60
    .line 61
    return-object v2
.end method

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    .line 0
    iget-object v3, p0, LX/0Al;->A04:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mDefaultFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iput-object v1, p0, LX/0Al;->A02:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 15
    .line 16
    :cond_0
    return-object v1

    .line 17
    :cond_1
    iget-object v1, p0, LX/0Al;->A02:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    instance-of v0, v2, Landroid/content/ContextWrapper;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    instance-of v0, v2, Landroid/app/Application;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    check-cast v2, Landroid/app/Application;

    .line 38
    .line 39
    :goto_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v0, Landroidx/lifecycle/SavedStateViewModelFactory;

    .line 44
    .line 45
    invoke-direct {v0, v2, v3, v1}, Landroidx/lifecycle/SavedStateViewModelFactory;-><init>(Landroid/app/Application;LX/0PU;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, LX/0Al;->A02:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 49
    .line 50
    check-cast v0, Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    check-cast v2, Landroid/content/ContextWrapper;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 v2, 0x0

    .line 61
    goto :goto_1
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 2

    .line 0
    iget-object v0, p0, LX/0Al;->A00:Landroidx/lifecycle/LifecycleRegistry;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/0Al;->A00:Landroidx/lifecycle/LifecycleRegistry;

    .line 11
    .line 12
    invoke-static {p0}, LX/08Z;->A00(LX/0PU;)LX/08Z;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LX/0Al;->A01:LX/08Z;

    .line 17
    .line 18
    invoke-virtual {v0}, LX/08Z;->A02()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/0Al;->A03:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, LX/0Al;->A00:Landroidx/lifecycle/LifecycleRegistry;

    .line 27
    .line 28
    return-object v0
.end method

.method public getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/0Al;->A00()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/0Al;->A01:LX/08Z;

    .line 4
    .line 5
    iget-object v0, v0, LX/08Z;->A00:Landroidx/savedstate/SavedStateRegistry;

    .line 6
    .line 7
    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/0Al;->A00()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/0Al;->A05:Landroidx/lifecycle/ViewModelStore;

    .line 4
    .line 5
    return-object v0
.end method
