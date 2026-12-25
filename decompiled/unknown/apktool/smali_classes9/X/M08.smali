.class public final LX/M08;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 268435456
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 4

    iget-object v1, p0, LX/M08;->A00:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/KIr;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/16 v0, 0x153

    invoke-static {v0}, LX/KDD;->A0r(I)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/KIr;->A05:LX/0T4;

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/KDB;->A15(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/KIr;->A03:LX/0T4;

    const/16 v0, 0x154

    invoke-static {v0}, LX/KDD;->A0r(I)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/KIr;->A06:LX/0T4;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/KIr;->A02:LX/13Y;

    const/16 v0, 0x152

    invoke-static {v0}, LX/KDD;->A0r(I)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/KIr;->A04:LX/0T4;

    sget-object v1, LX/L4F;->A04:LX/L4F;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/KIr;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/2JI;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/KIr;->A01:LX/2JI;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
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
