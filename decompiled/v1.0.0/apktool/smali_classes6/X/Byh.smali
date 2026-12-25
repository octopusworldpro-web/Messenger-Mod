.class public final LX/Byh;
.super Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    iput-object p1, p0, LX/Byh;->A00:Landroid/app/Application;

    iput-object p2, p0, LX/Byh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/ByM;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Byh;->A00:Landroid/app/Application;

    iget-object v1, p0, LX/Byh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/ByM;

    invoke-direct {v7, v2}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v2, v7, LX/ByM;->A00:Landroid/app/Application;

    iput-object v1, v7, LX/ByM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1435c

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Cz5;

    iput-object v0, v7, LX/ByM;->A02:LX/Cz5;

    const/4 v8, 0x0

    invoke-static {v8}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v7, LX/ByM;->A09:LX/BqS;

    sget-object v0, LX/CvJ;->A02:LX/CvJ;

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v7, LX/ByM;->A08:LX/BqS;

    invoke-static {v8}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v7, LX/ByM;->A06:LX/BqS;

    invoke-static {v8}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v7, LX/ByM;->A05:LX/BqS;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v7, LX/ByM;->A07:LX/BqS;

    filled-new-array {v1, v2, v0}, [LX/DsM;

    move-result-object v0

    new-instance v6, LX/DkX;

    invoke-direct {v6, v7, v0, v3}, LX/DkX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v5

    const-wide/16 v3, 0x0

    const-wide v1, 0x7fffffffffffffffL

    new-instance v0, LX/20N;

    invoke-direct {v0, v3, v4, v1, v2}, LX/20N;-><init>(JJ)V

    invoke-static {v8, v5, v6, v0}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v7, LX/ByM;->A0A:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_0
    const-string v0, "Unknown ViewModel class: "

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
