.class public final LX/MuY;
.super Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, LX/MtI;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/MuY;->A00:Landroid/app/Application;

    iget-object v2, p0, LX/MuY;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/MuY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/MtI;

    invoke-direct {v1, v3}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v3, v1, LX/MtI;->A00:Landroid/app/Application;

    iput-object v2, v1, LX/MtI;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/MtI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/MtI;->A02:LX/13Y;

    new-instance v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/parody/ParodyRepository;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/MtI;->A03:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/parody/ParodyRepository;

    sget-object v0, LX/NmZ;->A02:LX/NmZ;

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/MtI;->A06:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/MtI;->A07:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "Unknown ViewModel class: "

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
