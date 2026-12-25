.class public final LX/1na;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/lifecycle/ViewModelProvider$Factory;

.field public final A01:Landroidx/lifecycle/ViewModelStore;

.field public final A02:LX/3Em;

.field public final A03:LX/1nb;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;LX/3Em;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1na;->A01:Landroidx/lifecycle/ViewModelStore;

    iput-object p2, p0, LX/1na;->A00:Landroidx/lifecycle/ViewModelProvider$Factory;

    iput-object p3, p0, LX/1na;->A02:LX/3Em;

    new-instance v0, LX/1nb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1na;->A03:LX/1nb;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/1na;->A03:LX/1nb;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, LX/1na;->A01:Landroidx/lifecycle/ViewModelStore;

    iget-object v0, v4, Landroidx/lifecycle/ViewModelStore;->map:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/ViewModel;

    invoke-interface {p2, v2}, LX/Pkr;->EUE(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1na;->A00:Landroidx/lifecycle/ViewModelProvider$Factory;

    instance-of v0, v1, Landroidx/lifecycle/ViewModelProvider$OnRequeryFactory;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/lifecycle/ViewModelProvider$OnRequeryFactory;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider$OnRequeryFactory;->onRequery(Landroidx/lifecycle/ViewModel;)V

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.internal.ViewModelProviderImpl.getViewModel"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/1na;->A02:LX/3Em;

    new-instance v2, LX/1nc;

    invoke-direct {v2, v0}, LX/1nc;-><init>(LX/3Em;)V

    sget-object v1, Landroidx/lifecycle/ViewModelProvider;->VIEW_MODEL_KEY:LX/4BY;

    iget-object v0, v2, LX/3Em;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1na;->A00:Landroidx/lifecycle/ViewModelProvider$Factory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v1, p2, v2}, Landroidx/lifecycle/ViewModelProvider$Factory;->create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {p2}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Landroidx/lifecycle/ViewModelProvider$Factory;->create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :try_start_3
    invoke-static {p2}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/lifecycle/ViewModelProvider$Factory;->create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    :goto_0
    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, Landroidx/lifecycle/ViewModelStore;->map:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModel;->clear$lifecycle_viewmodel()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
