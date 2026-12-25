.class public final LX/Xo1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Landroidx/lifecycle/HasDefaultViewModelProviderFactory;
.implements Landroidx/lifecycle/ViewModelStoreOwner;
.implements LX/0PU;


# instance fields
.field public A00:Landroidx/lifecycle/Lifecycle$State;

.field public A01:LX/Xau;

.field public final A02:Landroid/os/Bundle;

.field public final A03:Landroid/os/Bundle;

.field public final A04:LX/YZz;

.field public final A05:LX/X1q;

.field public final A06:LX/Wp6;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;LX/Xau;LX/YZz;LX/Wp6;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/Xo1;->A06:LX/Wp6;

    iput-object p4, p0, LX/Xo1;->A01:LX/Xau;

    iput-object p1, p0, LX/Xo1;->A02:Landroid/os/Bundle;

    iput-object p3, p0, LX/Xo1;->A00:Landroidx/lifecycle/Lifecycle$State;

    iput-object p5, p0, LX/Xo1;->A04:LX/YZz;

    iput-object p7, p0, LX/Xo1;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/Xo1;->A03:Landroid/os/Bundle;

    new-instance v2, LX/X1q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/X1q;->A06:LX/Xo1;

    iput-object p6, v2, LX/X1q;->A09:LX/Wp6;

    iput-object p4, v2, LX/X1q;->A07:LX/Xau;

    iput-object p1, v2, LX/X1q;->A00:Landroid/os/Bundle;

    iput-object p3, v2, LX/X1q;->A02:Landroidx/lifecycle/Lifecycle$State;

    iput-object p5, v2, LX/X1q;->A08:LX/YZz;

    iput-object p7, v2, LX/X1q;->A0B:Ljava/lang/String;

    iput-object p2, v2, LX/X1q;->A01:Landroid/os/Bundle;

    invoke-static {p0}, LX/08Z;->A00(LX/0PU;)LX/08Z;

    move-result-object v0

    iput-object v0, v2, LX/X1q;->A0A:LX/08Z;

    const/4 v1, 0x4

    new-instance v0, LX/YS3;

    invoke-direct {v0, v1}, LX/YS3;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/X1q;->A0C:LX/0T4;

    const/4 v3, 0x1

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0, v3}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    iput-object v0, v2, LX/X1q;->A04:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, v2, LX/X1q;->A03:Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, v2, LX/X1q;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/SavedStateViewModelFactory;

    iput-object v0, v2, LX/X1q;->A05:Landroidx/lifecycle/ViewModelProvider$Factory;

    const/4 v1, 0x5

    new-instance v0, LX/YS3;

    invoke-direct {v0, v1}, LX/YS3;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/X1q;->A0D:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/Xo1;->A05:LX/X1q;

    invoke-static {p0, v3}, LX/Vnb;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Xo1;->A08:LX/0T4;

    return-void
.end method

.method public static A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LX/Xo1;

    iget-object p1, p1, LX/Xo1;->A07:Ljava/lang/String;

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-static {p1, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/Xo1;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Xo1;->A07:Ljava/lang/String;

    check-cast p1, LX/Xo1;

    iget-object v0, p1, LX/Xo1;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Xo1;->A01:LX/Xau;

    iget-object v0, p1, LX/Xo1;->A01:LX/Xau;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/Xo1;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {p1}, LX/Xo1;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Xo1;->A05:LX/X1q;

    iget-object v0, v0, LX/X1q;->A0A:LX/08Z;

    iget-object v1, v0, LX/08Z;->A00:Landroidx/savedstate/SavedStateRegistry;

    iget-object v0, p1, LX/Xo1;->A05:LX/X1q;

    iget-object v0, v0, LX/X1q;->A0A:LX/08Z;

    iget-object v0, v0, LX/08Z;->A00:Landroidx/savedstate/SavedStateRegistry;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/Xo1;->A02:Landroid/os/Bundle;

    iget-object v3, p1, LX/Xo1;->A02:Landroid/os/Bundle;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getDefaultViewModelCreationExtras()LX/3Em;
    .locals 4

    iget-object v3, p0, LX/Xo1;->A05:LX/X1q;

    sget-object v0, LX/1nZ;->A00:LX/1nZ;

    new-instance v2, LX/1nc;

    invoke-direct {v2, v0}, LX/1nc;-><init>(LX/3Em;)V

    sget-object v0, Landroidx/lifecycle/SavedStateHandleSupport;->SAVED_STATE_REGISTRY_OWNER_KEY:LX/4BY;

    iget-object v1, v3, LX/X1q;->A06:LX/Xo1;

    invoke-virtual {v2, v0, v1}, LX/1nc;->A01(LX/4BY;Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/SavedStateHandleSupport;->VIEW_MODEL_STORE_OWNER_KEY:LX/4BY;

    invoke-virtual {v2, v0, v1}, LX/1nc;->A01(LX/4BY;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/X1q;->A00()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/lifecycle/SavedStateHandleSupport;->DEFAULT_ARGS_KEY:LX/4BY;

    invoke-virtual {v2, v0, v1}, LX/1nc;->A01(LX/4BY;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/Xo1;->A06:LX/Wp6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Wp6;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;->APPLICATION_KEY:LX/4BY;

    invoke-virtual {v2, v0, v1}, LX/1nc;->A01(LX/4BY;Ljava/lang/Object;)V

    :cond_2
    return-object v2
.end method

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    iget-object v0, p0, LX/Xo1;->A05:LX/X1q;

    iget-object v0, v0, LX/X1q;->A05:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/Xo1;->A05:LX/X1q;

    iget-object v0, v0, LX/X1q;->A04:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;
    .locals 1

    iget-object v0, p0, LX/Xo1;->A05:LX/X1q;

    iget-object v0, v0, LX/X1q;->A0A:LX/08Z;

    iget-object v0, v0, LX/08Z;->A00:Landroidx/savedstate/SavedStateRegistry;

    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 3

    iget-object v2, p0, LX/Xo1;->A05:LX/X1q;

    iget-boolean v0, v2, LX/X1q;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/X1q;->A04:Landroidx/lifecycle/LifecycleRegistry;

    iget-object v1, v0, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/X1q;->A08:LX/YZz;

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/X1q;->A0B:Ljava/lang/String;

    check-cast v0, LX/WEi;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/WEi;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStore;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "You cannot access the NavBackStackEntry\'s ViewModels after the NavBackStackEntry is destroyed."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "You cannot access the NavBackStackEntry\'s ViewModels until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, LX/Xo1;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/Xo1;->A01:LX/Xau;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v3, p0, LX/Xo1;->A02:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, LX/Xo1;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Xo1;->A05:LX/X1q;

    iget-object v0, v0, LX/X1q;->A0A:LX/08Z;

    iget-object v0, v0, LX/08Z;->A00:Landroidx/savedstate/SavedStateRegistry;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Xo1;->A05:LX/X1q;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
