.class public final LX/b2y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/arl;

.field public A02:LX/arl;

.field public A03:LX/aCm;

.field public A04:LX/c8x;

.field public A05:LX/ae5;

.field public A06:LX/aD3;


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 536870912
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 13

    const-class v0, LX/YwF;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, p0, LX/b2y;->A05:LX/ae5;

    iget-object v8, p0, LX/b2y;->A00:Landroid/content/Context;

    iget-object v10, p0, LX/b2y;->A04:LX/c8x;

    iget-object v9, p0, LX/b2y;->A02:LX/arl;

    iget-object v12, p0, LX/b2y;->A06:LX/aD3;

    new-instance v7, LX/YwJ;

    invoke-direct/range {v7 .. v12}, LX/YwJ;-><init>(Landroid/content/Context;LX/arl;LX/c8x;LX/ae5;LX/aD3;)V

    new-instance v4, LX/YwF;

    invoke-direct {v4}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v5, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v5}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v5, v4, LX/YwF;->A03:Landroidx/lifecycle/MediatorLiveData;

    new-instance v6, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v6}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v6, v4, LX/YwF;->A02:Landroidx/lifecycle/MediatorLiveData;

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v4, LX/YwF;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v4, LX/YwF;->A05:Landroidx/lifecycle/MutableLiveData;

    iput-object v7, v4, LX/YwF;->A06:LX/YwJ;

    invoke-virtual {v11}, LX/ae5;->A01()Landroidx/lifecycle/LiveData;

    move-result-object v3

    iput-object v3, v4, LX/YwF;->A01:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x48

    new-instance v2, LX/b2u;

    invoke-direct {v2, v4, v0}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v0, LX/b2u;

    invoke-direct {v0, v2, v1}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    const/4 v5, 0x4

    iget-object v2, v7, LX/YwJ;->A03:Landroidx/lifecycle/MediatorLiveData;

    iget-object v1, v7, LX/YwJ;->A02:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, v7, LX/YwJ;->A01:Landroidx/lifecycle/LiveData;

    filled-new-array {v3, v2, v1, v0}, [Landroidx/lifecycle/LiveData;

    move-result-object v3

    const/16 v0, 0x21

    new-instance v2, LX/b2t;

    invoke-direct {v2, v3, v6, v0}, LX/b2t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-virtual {v6, v0, v2}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v5, :cond_1

    goto :goto_0

    :cond_0
    const-class v0, LX/YwH;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/b2y;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/b2y;->A05:LX/ae5;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/YwH;

    invoke-direct {v4}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v1, v4, LX/YwH;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/YwH;->A07:LX/ae5;

    new-instance v0, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v0, v4, LX/YwH;->A03:Landroidx/lifecycle/MediatorLiveData;

    new-instance v6, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v6}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v6, v4, LX/YwH;->A04:Landroidx/lifecycle/MediatorLiveData;

    new-instance v3, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v3, v4, LX/YwH;->A02:Landroidx/lifecycle/MediatorLiveData;

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v4, LX/YwH;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iput-object v2, v4, LX/YwH;->A06:Landroidx/lifecycle/MutableLiveData;

    const/16 v1, 0x38

    new-instance v0, LX/bzj;

    invoke-direct {v0, v4, v1}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    const/16 v1, 0x34

    new-instance v0, LX/b2u;

    invoke-direct {v0, v4, v1}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    const/16 v0, 0x35

    new-instance v2, LX/b2u;

    invoke-direct {v2, v4, v0}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/b2t;

    invoke-direct {v0, v5, v2, v1}, LX/b2t;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;I)V

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    const/16 v1, 0x36

    :goto_1
    new-instance v0, LX/b2u;

    invoke-direct {v0, v4, v1}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    :cond_1
    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    const-class v0, LX/Z0u;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/b2y;->A02:LX/arl;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Z0u;

    invoke-direct {v4}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v0, v4, LX/Yw7;->A00:LX/arl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iput-object v2, v4, LX/Z0u;->A01:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x1

    new-instance v0, LX/YsN;

    invoke-direct {v0, v4, v1}, LX/YsN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, v4, LX/Z0u;->A00:Landroidx/lifecycle/LiveData;

    goto :goto_2

    :cond_3
    const-class v0, LX/Z0t;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/b2y;->A02:LX/arl;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Z0t;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v0, v1, LX/Yw7;->A00:LX/arl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const-class v0, LX/Yw7;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/b2y;->A02:LX/arl;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Yw7;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v0, v1, LX/Yw7;->A00:LX/arl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const-class v0, LX/Yw9;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/b2y;->A01:LX/arl;

    iget-object v1, p0, LX/b2y;->A03:LX/aCm;

    iget-object v0, p0, LX/b2y;->A04:LX/c8x;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/Yw9;

    invoke-direct {v4}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v2, v4, LX/Yw9;->A00:LX/arl;

    iput-object v1, v4, LX/Yw9;->A01:LX/aCm;

    iput-object v0, v4, LX/Yw9;->A03:LX/c8x;

    goto :goto_2

    :cond_6
    const-class v0, LX/YwA;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/b2y;->A05:LX/ae5;

    new-instance v4, LX/YwA;

    invoke-direct {v4}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v0, v4, LX/YwA;->A00:Landroidx/lifecycle/MediatorLiveData;

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v4, LX/YwA;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v4, LX/YwA;->A01:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, v4, LX/YwA;->A03:LX/ae5;

    goto/16 :goto_2

    :cond_7
    const-class v0, LX/YwK;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/b2y;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/b2y;->A05:LX/ae5;

    new-instance v4, LX/YwK;

    invoke-direct {v4}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v0, v4, LX/YwK;->A03:Landroidx/lifecycle/MediatorLiveData;

    new-instance v6, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v6}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v6, v4, LX/YwK;->A04:Landroidx/lifecycle/MediatorLiveData;

    new-instance v3, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v3, v4, LX/YwK;->A02:Landroidx/lifecycle/MediatorLiveData;

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v4, LX/YwK;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iput-object v2, v4, LX/YwK;->A06:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, v4, LX/YwK;->A07:LX/ae5;

    iput-object v5, v4, LX/YwK;->A00:Landroid/content/Context;

    const/16 v1, 0xb

    new-instance v0, LX/YsN;

    invoke-direct {v0, v4, v1}, LX/YsN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    const/16 v1, 0x3b

    new-instance v0, LX/b2u;

    invoke-direct {v0, v4, v1}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    const/16 v0, 0x3c

    new-instance v2, LX/b2u;

    invoke-direct {v2, v4, v0}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/b2t;

    invoke-direct {v0, v5, v2, v1}, LX/b2t;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;I)V

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    const/16 v1, 0x3d

    goto/16 :goto_1

    :cond_8
    const-class v0, LX/YwJ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/b2y;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/b2y;->A04:LX/c8x;

    iget-object v4, p0, LX/b2y;->A05:LX/ae5;

    iget-object v2, p0, LX/b2y;->A02:LX/arl;

    iget-object v5, p0, LX/b2y;->A06:LX/aD3;

    new-instance v0, LX/YwJ;

    invoke-direct/range {v0 .. v5}, LX/YwJ;-><init>(Landroid/content/Context;LX/arl;LX/c8x;LX/ae5;LX/aD3;)V

    return-object v0

    :cond_9
    const-string v0, "Not aware about view model :"

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public synthetic create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-interface {p0, p1}, Landroidx/lifecycle/ViewModelProvider$Factory;->create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    return-object v0
.end method
