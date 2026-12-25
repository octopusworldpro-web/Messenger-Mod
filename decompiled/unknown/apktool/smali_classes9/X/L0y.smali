.class public final LX/L0y;
.super Lcom/facebook/resources/ui/FbFrameLayout;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleOwner;

.field public A01:Landroidx/lifecycle/Observer;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Lcom/facebook/resources/ui/FbLinearLayout;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;


# virtual methods
.method public final onCreate()V
    .locals 7
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, LX/L0y;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LG3;

    iget-object v0, v2, LX/LG3;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LEk;

    iget-object v0, v2, LX/LG3;->A05:LX/LVE;

    iput-object v0, v1, LX/LEk;->A02:LX/LVE;

    iget-object v0, p0, LX/L0y;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LG3;

    iget-object v1, v0, LX/LG3;->A00:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/L0y;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v6, p0, LX/L0y;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x4

    new-instance v5, LX/MFP;

    invoke-direct {v5, p0, v0}, LX/MFP;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/L0y;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x1010155001619c8L

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/Khr;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v6, v3, LX/Khr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v3, LX/Khr;->A02:LX/MeD;

    iput-object v4, v3, LX/Khr;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v0, v3, LX/Khr;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/L0y;->A04:Lcom/facebook/litho/LithoView;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/L0y;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, LX/L0y;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x20d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/R4C;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/L0y;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, LX/L0y;->A00:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v0, p0, LX/L0y;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LG3;

    iget-object v1, v0, LX/LG3;->A00:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/L0y;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/L0y;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LG3;

    iget-object v0, v0, LX/LG3;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LEk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/LEk;->A02:LX/LVE;

    return-void
.end method

.method public final onStart()V
    .locals 18
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, LX/L0y;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LG3;

    iget-object v0, v0, LX/LG3;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LEk;

    iget-object v0, v1, LX/LEk;->A01:LX/13Y;

    const/4 v12, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v1, LX/LEk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/LVD;

    invoke-direct {v3, v1}, LX/LVD;-><init>(LX/LEk;)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v6, LX/Kai;

    sget-object v10, LX/JhW;->A00:LX/JhW;

    const v11, -0x1f954e38

    const-wide/32 v13, 0x49bc53eb

    const-string v7, "GamesDiscoveryDrawerHorizonWorldsQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/Gq2;->A0H(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {v1, v4}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v1, v3, v2, v0}, LX/MOb;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    return-void
.end method
