.class public final LX/Byd;
.super Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/ByF;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Byd;->A00:Landroid/app/Application;

    iget-object v1, p0, LX/Byd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v7, LX/ByF;

    invoke-direct {v7, v0}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v0, v7, LX/ByF;->A00:Landroid/app/Application;

    const v0, 0x143ca

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/ByF;->A01:LX/13Y;

    const/4 v8, 0x0

    new-instance v1, LX/DK2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/DK2;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/DK2;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/DK2;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/DK2;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/DK2;->A05:Z

    iput-boolean v2, v1, LX/DK2;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v7, LX/ByF;->A03:LX/BqS;

    new-instance v0, LX/DOP;

    invoke-direct {v0, v8, v8, v8, v3}, LX/DOP;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v3

    iput-object v3, v7, LX/ByF;->A04:LX/BqS;

    sget-object v0, LX/CtR;->A04:LX/CtR;

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v7, LX/ByF;->A02:LX/BqS;

    const/4 v1, 0x2

    new-instance v0, LX/Dn8;

    invoke-direct {v0, v1, v8}, LX/Dn8;-><init>(ILX/4I3;)V

    invoke-static {v0, v4, v3, v2}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v6

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v5

    const-wide/16 v3, 0x0

    const-wide v1, 0x7fffffffffffffffL

    new-instance v0, LX/20N;

    invoke-direct {v0, v3, v4, v1, v2}, LX/20N;-><init>(JJ)V

    invoke-static {v8, v5, v6, v0}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v7, LX/ByF;->A05:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_0
    const-string v0, "Unknown ViewModel class: "

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
