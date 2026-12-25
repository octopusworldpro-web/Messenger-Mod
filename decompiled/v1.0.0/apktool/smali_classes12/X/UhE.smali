.class public final LX/UhE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Z


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 8

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const-class v0, LX/SwK;

    .line 268435460
    .line 268435461
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v0

    .line 268435465
    if-eqz v0, :cond_0

    .line 268435466
    .line 268435467
    new-instance v7, LX/dnf;

    .line 268435468
    .line 268435469
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    iget-object v6, p0, LX/UhE;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 268435473
    .line 268435474
    iget-object v5, p0, LX/UhE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435475
    .line 268435476
    iget-object v1, p0, LX/UhE;->A00:Landroid/content/Context;

    .line 268435477
    .line 268435478
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435479
    .line 268435480
    new-instance v4, LX/j7z;

    .line 268435481
    .line 268435482
    invoke-direct {v4, v1, v5, v6, v0}, LX/j7z;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    .line 268435483
    .line 268435484
    .line 268435485
    iget-boolean v3, p0, LX/UhE;->A03:Z

    .line 268435486
    .line 268435487
    new-instance v2, LX/SwK;

    .line 268435488
    .line 268435489
    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 268435490
    .line 268435491
    .line 268435492
    iput-object v6, v2, LX/SwK;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 268435493
    .line 268435494
    iput-object v7, v2, LX/SwK;->A04:LX/dnf;

    .line 268435495
    .line 268435496
    iput-object v5, v2, LX/SwK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435497
    .line 268435498
    const/16 v1, 0x17

    .line 268435499
    .line 268435500
    new-instance v0, LX/Slk;

    .line 268435501
    .line 268435502
    invoke-direct {v0, v1, v2, v3}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    .line 268435503
    .line 268435504
    .line 268435505
    invoke-static {v4, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    .line 268435506
    .line 268435507
    .line 268435508
    move-result-object v0

    .line 268435509
    iput-object v0, v2, LX/SwK;->A01:Landroidx/lifecycle/LiveData;

    .line 268435510
    .line 268435511
    const/4 v0, 0x0

    .line 268435512
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435513
    .line 268435514
    return-object v2

    .line 268435515
    :cond_0
    const-string v0, "Unknown ViewModel class: "

    .line 268435516
    .line 268435517
    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435518
    .line 268435519
    .line 268435520
    move-result-object v0

    .line 268435521
    throw v0
.end method

.method public synthetic create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 536870912
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method
