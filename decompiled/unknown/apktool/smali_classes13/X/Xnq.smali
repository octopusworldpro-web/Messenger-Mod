.class public final LX/Xnq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/HasDefaultViewModelProviderFactory;
.implements Landroidx/lifecycle/ViewModelStoreOwner;
.implements LX/0PU;


# instance fields
.field public final synthetic A00:Landroidx/lifecycle/ViewModelStore;

.field public final synthetic A01:LX/0PU;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/ViewModelStore;LX/0PU;)V
    .locals 2

    iput-object p1, p0, LX/Xnq;->A00:Landroidx/lifecycle/ViewModelStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Xnq;->A01:LX/0PU;

    invoke-virtual {p0}, LX/Xnq;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/SavedStateHandleSupport;->enableSavedStateHandles(LX/0PU;)V

    return-void

    :cond_0
    const-string v0, "The Lifecycle state is already beyond INITIALIZED. The SharedViewModelStoreNavEntryDecorator requires adding the SavedStateNavEntryDecorator to ensure support for SavedStateHandles."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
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

    new-instance v0, Landroidx/lifecycle/SavedStateViewModelFactory;

    invoke-direct {v0}, Landroidx/lifecycle/SavedStateViewModelFactory;-><init>()V

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/Xnq;->A01:LX/0PU;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    return-object v0
.end method

.method public getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;
    .locals 1

    iget-object v0, p0, LX/Xnq;->A01:LX/0PU;

    invoke-interface {v0}, LX/0PU;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v0

    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    iget-object v0, p0, LX/Xnq;->A00:Landroidx/lifecycle/ViewModelStore;

    return-object v0
.end method
