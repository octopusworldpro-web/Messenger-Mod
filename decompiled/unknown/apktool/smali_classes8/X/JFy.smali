.class public final LX/JFy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Ljava/lang/String;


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
    .locals 6

    iget-object v5, p0, LX/JFy;->A00:Landroid/app/Application;

    iget-object v1, p0, LX/JFy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/JFy;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v5, v1, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/GxF;

    invoke-direct {v2, v5}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v1, v2, LX/GxF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/GxF;->A02:Ljava/lang/String;

    sget-object v0, LX/ibV;->A01:LX/ibV;

    new-instance v1, LX/J22;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/J22;->A00:LX/j43;

    iput-boolean v4, v1, LX/J22;->A03:Z

    iput-boolean v4, v1, LX/J22;->A02:Z

    iput-boolean v4, v1, LX/J22;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/GxF;->A03:LX/BqS;

    iput-object v0, v2, LX/GxF;->A04:LX/Dvv;

    iput-boolean v3, v2, LX/GxF;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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
