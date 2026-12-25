.class public final LX/bwV;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/UKM;LX/4I3;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/bwV;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/bwV;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p4, p0, LX/bwV;->A00:I

    .line 268435462
    .line 268435463
    iput-boolean p5, p0, LX/bwV;->A03:Z

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/bwV;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;LX/4I3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/bwV;->$t:I

    iput-object p2, p0, LX/bwV;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/bwV;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/bwV;->$t:I

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bwV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;

    iget-object v0, p0, LX/bwV;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    new-instance v2, LX/bwV;

    invoke-direct {v2, v0, v1, p2}, LX/bwV;-><init>(Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;LX/4I3;)V

    return-object v2

    :cond_0
    iget-object v3, p0, LX/bwV;->A05:Ljava/lang/Object;

    check-cast v3, LX/UKM;

    iget v6, p0, LX/bwV;->A00:I

    iget-boolean v7, p0, LX/bwV;->A03:Z

    iget-object v5, p0, LX/bwV;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/bwV;

    invoke-direct/range {v2 .. v7}, LX/bwV;-><init>(LX/UKM;LX/4I3;Lkotlin/jvm/functions/Function1;IZ)V

    iput-object p1, v2, LX/bwV;->A02:Ljava/lang/Object;

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/bwV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/bwV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/bwV;->$t:I

    if-eqz v0, :cond_6

    const-string v6, "Muse is not ready to open yet"

    const-string v5, "FbMuseZariActivity"

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/bwV;->A01:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_3

    iget v7, p0, LX/bwV;->A00:I

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/bwV;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;

    invoke-virtual {v3}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/bwV;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    iget v0, v2, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A00:I

    if-ge v7, v0, :cond_9

    add-int/lit8 v7, v7, 0x1

    :try_start_0
    const/4 v0, 0x3

    invoke-static {v0}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v0

    invoke-static {v3, v0}, LX/ROV;->A00(Landroid/content/Context;LX/c7b;)LX/0Cn;

    goto :goto_1
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5, v0, v6}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    iget-wide v2, v2, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A01:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/bwV;->A02:Ljava/lang/Object;

    iput v7, p0, LX/bwV;->A00:I

    iput v4, p0, LX/bwV;->A01:I

    invoke-static {p0, v2, v3}, LX/1TV;->A02(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bwV;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/ComponentActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v8

    sget-object v9, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v11

    invoke-virtual {p0}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/3F1;->isDispatchNeeded(LX/4JG;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v8}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v2, v0, :cond_5

    invoke-virtual {v8}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v12, LX/bo9;

    invoke-direct {v12, v4}, LX/bo9;-><init>(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/bwV;->A02:Ljava/lang/Object;

    iput-boolean v10, p0, LX/bwV;->A03:Z

    iput v3, p0, LX/bwV;->A01:I

    invoke-static/range {v8 .. v13}, Landroidx/lifecycle/WithLifecycleStateKt;->suspendWithStateAtLeastUnchecked(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ZLX/3F1;Lkotlin/jvm/functions/Function0;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v9, p0, LX/bwV;->A02:Ljava/lang/Object;

    check-cast v9, LX/Pks;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/bwV;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v3, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    iget-object v6, p0, LX/bwV;->A05:Ljava/lang/Object;

    check-cast v6, LX/UKM;

    iget v10, p0, LX/bwV;->A00:I

    iget-boolean v12, p0, LX/bwV;->A03:Z

    iget-object v7, p0, LX/bwV;->A04:Ljava/lang/Object;

    const/4 v11, 0x2

    new-instance v5, LX/SrS;

    invoke-direct/range {v5 .. v12}, LX/SrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const/4 v0, 0x3

    new-instance v4, LX/GrD;

    invoke-direct {v4, v5, v0}, LX/GrD;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/UKM;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    invoke-static {v4, v0}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    invoke-virtual {v5}, LX/SrS;->invoke()Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v2, LX/YsD;

    invoke-direct {v2, v4, v6, v0}, LX/YsD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/bwV;->A02:Ljava/lang/Object;

    iput v3, p0, LX/bwV;->A01:I

    invoke-static {p0, v2, v9}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_9
    invoke-static {v3}, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A1L(Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;)V

    :cond_a
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
