.class public final LX/Xnr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/HasDefaultViewModelProviderFactory;
.implements Landroidx/lifecycle/ViewModelStoreOwner;
.implements LX/0PU;


# instance fields
.field public A00:Z

.field public final A01:Landroidx/lifecycle/LifecycleRegistry;

.field public final A02:Landroidx/lifecycle/Lifecycle;

.field public final A03:Landroidx/lifecycle/ViewModelProvider$Factory;

.field public final A04:Landroidx/lifecycle/ViewModelStore;

.field public final A05:Landroidx/savedstate/SavedStateRegistry;

.field public final A06:LX/08Z;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/Xnr;-><init>(Landroid/os/Bundle;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-instance v2, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v2, p0, v0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    iput-object v2, p0, LX/Xnr;->A01:Landroidx/lifecycle/LifecycleRegistry;

    invoke-static {p0}, LX/08Z;->A00(LX/0PU;)LX/08Z;

    move-result-object v1

    iput-object v1, p0, LX/Xnr;->A06:LX/08Z;

    iput-object v2, p0, LX/Xnr;->A02:Landroidx/lifecycle/Lifecycle;

    iget-object v0, v1, LX/08Z;->A00:Landroidx/savedstate/SavedStateRegistry;

    iput-object v0, p0, LX/Xnr;->A05:Landroidx/savedstate/SavedStateRegistry;

    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    iput-object v0, p0, LX/Xnr;->A04:Landroidx/lifecycle/ViewModelStore;

    new-instance v0, Landroidx/lifecycle/SavedStateViewModelFactory;

    invoke-direct {v0}, Landroidx/lifecycle/SavedStateViewModelFactory;-><init>()V

    iput-object v0, p0, LX/Xnr;->A03:Landroidx/lifecycle/ViewModelProvider$Factory;

    invoke-virtual {v1}, LX/08Z;->A02()V

    invoke-virtual {v1, v3}, LX/08Z;->A03(Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/lifecycle/SavedStateHandleSupport;->enableSavedStateHandles(LX/0PU;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method


# virtual methods
.method public getDefaultViewModelCreationExtras()LX/3Em;
    .locals 2

    sget-object v0, LX/1nZ;->A00:LX/1nZ;

    new-instance v1, LX/1nc;

    invoke-direct {v1, v0}, LX/1nc;-><init>(LX/3Em;)V

    sget-object v0, Landroidx/lifecycle/SavedStateHandleSupport;->SAVED_STATE_REGISTRY_OWNER_KEY:LX/4BY;

    invoke-virtual {v1, v0, p0}, LX/1nc;->A01(LX/4BY;Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/SavedStateHandleSupport;->VIEW_MODEL_STORE_OWNER_KEY:LX/4BY;

    invoke-virtual {v1, v0, p0}, LX/1nc;->A01(LX/4BY;Ljava/lang/Object;)V

    return-object v1
.end method

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    iget-object v0, p0, LX/Xnr;->A03:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/Xnr;->A02:Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method

.method public getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;
    .locals 1

    iget-object v0, p0, LX/Xnr;->A05:Landroidx/savedstate/SavedStateRegistry;

    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    iget-object v0, p0, LX/Xnr;->A04:Landroidx/lifecycle/ViewModelStore;

    return-object v0
.end method
