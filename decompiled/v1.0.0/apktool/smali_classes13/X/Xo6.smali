.class public final LX/Xo6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:LX/04Z;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# virtual methods
.method public bridge create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 5

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const-class v0, LX/WEh;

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
    iget-object v4, p0, LX/Xo6;->A01:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iget-object v3, p0, LX/Xo6;->A00:LX/04Z;

    .line 268435470
    .line 268435471
    iget-object v2, p0, LX/Xo6;->A02:Lkotlin/jvm/functions/Function0;

    .line 268435472
    .line 268435473
    iget-boolean v0, p0, LX/Xo6;->A03:Z

    .line 268435474
    .line 268435475
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435476
    .line 268435477
    .line 268435478
    new-instance v1, LX/WEh;

    .line 268435479
    .line 268435480
    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 268435481
    .line 268435482
    .line 268435483
    iput-object v4, v1, LX/WEh;->A0A:Ljava/lang/String;

    .line 268435484
    .line 268435485
    iput-object v3, v1, LX/WEh;->A08:LX/04Z;

    .line 268435486
    .line 268435487
    iput-object v2, v1, LX/WEh;->A0F:Lkotlin/jvm/functions/Function0;

    .line 268435488
    .line 268435489
    iput-boolean v0, v1, LX/WEh;->A0H:Z

    .line 268435490
    .line 268435491
    const-string v0, "litho_saveable_state:"

    .line 268435492
    .line 268435493
    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v0

    .line 268435497
    iput-object v0, v1, LX/WEh;->A0B:Ljava/lang/String;

    .line 268435498
    .line 268435499
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 268435500
    .line 268435501
    .line 268435502
    move-result-object v0

    .line 268435503
    iput-object v0, v1, LX/WEh;->A0C:Ljava/util/List;

    .line 268435504
    .line 268435505
    const/4 v0, 0x0

    .line 268435506
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435507
    .line 268435508
    return-object v1

    .line 268435509
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268435510
    .line 268435511
    .line 268435512
    move-result-object v1

    .line 268435513
    const-string v0, "LithoViewModelFactory can only create LithoViewModel instances, was asked for "

    .line 268435514
    .line 268435515
    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435516
    .line 268435517
    .line 268435518
    move-result-object v0

    .line 268435519
    throw v0
.end method

.method public bridge create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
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
