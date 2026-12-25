.class public final LX/UhB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 5

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const-class v0, LX/SwU;

    .line 268435461
    .line 268435462
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    if-eqz v0, :cond_0

    .line 268435467
    .line 268435468
    new-instance v3, LX/SwU;

    .line 268435469
    .line 268435470
    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    iput-object v0, v3, LX/SwU;->A04:LX/13Y;

    .line 268435478
    .line 268435479
    const/16 v0, 0x512

    .line 268435480
    .line 268435481
    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v0

    .line 268435485
    iput-object v0, v3, LX/SwU;->A07:Lkotlin/jvm/functions/Function0;

    .line 268435486
    .line 268435487
    sget-object v1, LX/SwU;->A0A:LX/Nrp;

    .line 268435488
    .line 268435489
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 268435490
    .line 268435491
    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 268435492
    .line 268435493
    .line 268435494
    iput-object v0, v3, LX/SwU;->A01:Landroidx/lifecycle/MutableLiveData;

    .line 268435495
    .line 268435496
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435497
    .line 268435498
    .line 268435499
    move-result-object v2

    .line 268435500
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v1

    .line 268435504
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 268435505
    .line 268435506
    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 268435507
    .line 268435508
    .line 268435509
    iput-object v0, v3, LX/SwU;->A02:Landroidx/lifecycle/MutableLiveData;

    .line 268435510
    .line 268435511
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 268435512
    .line 268435513
    invoke-direct {v0, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 268435514
    .line 268435515
    .line 268435516
    iput-object v0, v3, LX/SwU;->A03:Landroidx/lifecycle/MutableLiveData;

    .line 268435517
    .line 268435518
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 268435519
    .line 268435520
    invoke-direct {v0, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 268435521
    .line 268435522
    .line 268435523
    iput-object v0, v3, LX/SwU;->A00:Landroidx/lifecycle/MutableLiveData;

    .line 268435524
    .line 268435525
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435526
    .line 268435527
    return-object v3

    .line 268435528
    :cond_0
    const/16 v0, 0x343

    .line 268435529
    .line 268435530
    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    .line 268435531
    .line 268435532
    .line 268435533
    move-result-object v0

    .line 268435534
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435535
    .line 268435536
    .line 268435537
    move-result-object v0

    .line 268435538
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
