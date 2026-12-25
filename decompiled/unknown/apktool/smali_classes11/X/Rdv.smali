.class public final LX/Rdv;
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
    .locals 4

    .line 268435456
    new-instance v3, LX/Q20;

    .line 268435457
    .line 268435458
    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    iput-object v0, v3, LX/Q20;->A04:LX/13Y;

    .line 268435466
    .line 268435467
    invoke-static {}, LX/PlL;->A0R()LX/2wP;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    iput-object v0, v3, LX/Q20;->A05:LX/13Y;

    .line 268435472
    .line 268435473
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v2

    .line 268435477
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 268435478
    .line 268435479
    invoke-direct {v0, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 268435480
    .line 268435481
    .line 268435482
    iput-object v0, v3, LX/Q20;->A00:Landroidx/lifecycle/MutableLiveData;

    .line 268435483
    .line 268435484
    const-string v1, ""

    .line 268435485
    .line 268435486
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 268435487
    .line 268435488
    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 268435489
    .line 268435490
    .line 268435491
    iput-object v0, v3, LX/Q20;->A02:Landroidx/lifecycle/MutableLiveData;

    .line 268435492
    .line 268435493
    const/4 v1, 0x0

    .line 268435494
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 268435495
    .line 268435496
    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 268435497
    .line 268435498
    .line 268435499
    iput-object v0, v3, LX/Q20;->A03:Landroidx/lifecycle/MutableLiveData;

    .line 268435500
    .line 268435501
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 268435502
    .line 268435503
    invoke-direct {v0, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 268435504
    .line 268435505
    .line 268435506
    iput-object v0, v3, LX/Q20;->A01:Landroidx/lifecycle/MutableLiveData;

    .line 268435507
    .line 268435508
    const/4 v0, 0x0

    .line 268435509
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435510
    .line 268435511
    return-object v3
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
