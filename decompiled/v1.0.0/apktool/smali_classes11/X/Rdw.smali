.class public final LX/Rdw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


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

.method public synthetic create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 268435456
    invoke-static {p0, p1}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    throw v0
.end method

.method public create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;->APPLICATION_KEY:LX/4BY;

    invoke-virtual {p2, v0}, LX/3Em;->A00(LX/4BY;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, Landroid/app/Application;

    iget-object v1, p0, LX/Rdw;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/Rdw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/Q1t;

    invoke-direct {v4, v3}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v3, v4, LX/Q1t;->A00:Landroid/app/Application;

    iput-object v1, v4, LX/Q1t;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v4, LX/Q1t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Q1t;->A04:LX/13Y;

    const v0, 0x201f2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Q1t;->A07:LX/13Y;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, v4, LX/Q1t;->A02:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v4, LX/Q1t;->A01:Landroidx/lifecycle/LiveData;

    const/4 v1, 0x0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2, v2}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v0

    iput-object v0, v4, LX/Q1t;->A09:LX/Gph;

    iput-object v0, v4, LX/Q1t;->A0A:LX/4N8;

    const v0, 0x2825e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Q1t;->A05:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Q1t;->A06:LX/13Y;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v0, 0x15

    invoke-static {v4, v1, v0}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v3, v0, v1, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
