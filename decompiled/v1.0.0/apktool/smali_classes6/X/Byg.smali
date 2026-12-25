.class public final LX/Byg;
.super Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/2HG;

.field public A03:Z


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/ByN;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Byg;->A00:Landroid/app/Application;

    iget-object v2, p0, LX/Byg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Byg;->A02:LX/2HG;

    iget-boolean v0, p0, LX/Byg;->A03:Z

    invoke-static {v5, v4, v2, v1}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/ByN;

    invoke-direct {v3, v4}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v4, v3, LX/ByN;->A00:Landroid/app/Application;

    iput-object v2, v3, LX/ByN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v3, LX/ByN;->A05:LX/2HG;

    iput-boolean v0, v3, LX/ByN;->A0A:Z

    const v0, 0x400af

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/ByN;->A04:LX/13Y;

    const v0, 0x801c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/ByN;->A03:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/ByN;->A02:LX/13Y;

    const-string v0, ""

    new-instance v1, LX/DOV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/DOV;->A03:Z

    iput-boolean v5, v1, LX/DOV;->A04:Z

    iput-object v0, v1, LX/DOV;->A01:Ljava/lang/String;

    iput v5, v1, LX/DOV;->A00:I

    iput-boolean v5, v1, LX/DOV;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v3, LX/ByN;->A07:LX/BqS;

    const/4 v1, 0x0

    new-instance v0, LX/1nS;

    invoke-direct {v0, v1, v2}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, v3, LX/ByN;->A08:LX/Dvv;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const-string v0, "Unknown ViewModel class: "

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
