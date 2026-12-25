.class public abstract LX/8vD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/lifecycle/ViewModelStoreOwner;)LX/3Em;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {p0}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()LX/3Em;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1nZ;->A00:LX/1nZ;

    return-object v0
.end method
