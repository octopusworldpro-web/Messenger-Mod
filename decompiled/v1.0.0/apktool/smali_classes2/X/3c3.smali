.class public abstract synthetic LX/3c3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;
    .locals 2

    if-eqz p0, :cond_0

    sget-object v1, Landroidx/lifecycle/ViewModelProvider;->Companion:Landroidx/lifecycle/ViewModelProvider$Companion;

    invoke-interface {p1}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    invoke-virtual {v1, v0, p0, p2}, Landroidx/lifecycle/ViewModelProvider$Companion;->create(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;LX/3Em;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    :goto_0
    if-eqz p3, :cond_2

    iget-object v0, v0, Landroidx/lifecycle/ViewModelProvider;->impl:LX/1na;

    invoke-virtual {v0, p3, p4}, LX/1na;->A00(Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    sget-object p0, Landroidx/lifecycle/ViewModelProvider;->Companion:Landroidx/lifecycle/ViewModelProvider$Companion;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v1

    check-cast p1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {p1}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p2}, Landroidx/lifecycle/ViewModelProvider$Companion;->create(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;LX/3Em;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, LX/3oN;->A00:LX/3oN;

    invoke-static {p1}, LX/8vD;->A00(Landroidx/lifecycle/ViewModelStoreOwner;)LX/3Em;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0}, Landroidx/lifecycle/ViewModelProvider$Companion;->create(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;LX/3Em;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p4}, Landroidx/lifecycle/ViewModelProvider;->get(LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
