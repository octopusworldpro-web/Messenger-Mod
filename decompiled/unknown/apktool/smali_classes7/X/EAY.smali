.class public final LX/EAY;
.super LX/M0B;
.source ""


# instance fields
.field public A00:LX/EO4;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 15

    iget-object v2, p0, LX/EAY;->A00:LX/EO4;

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/E0Q;

    invoke-direct {v9}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v2, v9, LX/E0Q;->A00:LX/EO4;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v7

    iput-object v7, v9, LX/E0Q;->A01:LX/BqS;

    invoke-static {v3}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v6

    iput-object v6, v9, LX/E0Q;->A02:LX/BqS;

    iget-object v4, v2, LX/EO4;->A03:LX/Dvv;

    iget-object v5, v2, LX/EO4;->A02:LX/DsM;

    iget-object v13, v2, LX/EO4;->A00:LX/EiK;

    if-eqz v13, :cond_2

    iget-object v0, v13, LX/EiK;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sgn;

    iget-object v1, v0, LX/Sgn;->A09:LX/Dvv;

    if-eqz v1, :cond_2

    :goto_0
    const/4 v0, 0x0

    new-instance v3, Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsViewModel$uiState$1;

    invoke-direct {v3, v9, v0}, Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsViewModel$uiState$1;-><init>(LX/E0Q;LX/4I3;)V

    filled-new-array {v4, v5, v7, v6, v1}, [LX/DsM;

    move-result-object v1

    const/16 v0, 0x9

    new-instance v11, LX/3BY;

    invoke-direct {v11, v3, v1, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v10

    sget-object v8, LX/209;->A00:LX/4Ks;

    invoke-interface {v4}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/FVK;

    iget-boolean v6, v2, LX/EO4;->A04:Z

    const/4 v1, 0x1

    invoke-static {v13}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v2, LX/EO4;->A01:Ljava/lang/String;

    if-eqz v13, :cond_0

    iget-object v0, v13, LX/EiK;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sgn;

    iget-object v0, v0, LX/Sgn;->A09:LX/Dvv;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-boolean v2, v2, LX/EO4;->A05:Z

    sget-object v14, LX/EI9;->A02:LX/EI9;

    sget-object v13, LX/EI9;->A03:LX/EI9;

    sget-object v1, LX/EI9;->A05:LX/EI9;

    sget-object v0, LX/EI9;->A04:LX/EI9;

    filled-new-array {v14, v13, v1, v0}, [LX/EI9;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v0

    invoke-static {v7, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/EUv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/EUv;->A00:LX/FVK;

    iput-boolean v6, v1, LX/EUv;->A06:Z

    iput-boolean v12, v1, LX/EUv;->A03:Z

    iput-boolean v12, v1, LX/EUv;->A07:Z

    iput-boolean v5, v1, LX/EUv;->A04:Z

    iput-object v4, v1, LX/EUv;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/EUv;->A08:Z

    iput-boolean v2, v1, LX/EUv;->A05:Z

    iput-object v0, v1, LX/EUv;->A02:LX/j43;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v10, v11, v8}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v9, LX/E0Q;->A03:LX/Dvv;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_2
    invoke-static {v3}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v1

    goto :goto_0
.end method
