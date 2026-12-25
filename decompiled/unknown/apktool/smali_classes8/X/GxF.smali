.class public final LX/GxF;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:LX/BqS;

.field public A04:LX/Dvv;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A00()V
    .locals 8

    iget-boolean v0, p0, LX/GxF;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/GxF;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/GxF;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x1

    iput-boolean v7, p0, LX/GxF;->A06:Z

    iget-object v6, p0, LX/GxF;->A03:LX/BqS;

    :cond_2
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/J22;

    const/4 v4, 0x0

    iget-object v3, v0, LX/J22;->A00:LX/j43;

    iget-boolean v2, v0, LX/J22;->A02:Z

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/J22;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/J22;->A00:LX/j43;

    iput-boolean v7, v1, LX/J22;->A03:Z

    iput-boolean v2, v1, LX/J22;->A02:Z

    iput-boolean v0, v1, LX/J22;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v5, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/JdH;

    invoke-direct {v0, p0, v4, v1}, LX/JdH;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method
