.class public final LX/EBR;
.super LX/M0B;
.source ""


# instance fields
.field public A00:LX/Dwb;

.field public A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

.field public A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

.field public A03:LX/FzV;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, LX/EBR;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v6, v0, LX/EBR;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v4, v0, LX/EBR;->A03:LX/FzV;

    iget-object v1, v0, LX/EBR;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/EBR;->A00:LX/Dwb;

    const/4 v15, 0x0

    invoke-static {v2, v6, v4, v1}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iput-object v6, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A03:LX/FzV;

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A00:LX/Dwb;

    const/4 v8, 0x0

    sget-object v11, LX/FrK;->A00:LX/FrK;

    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v14

    new-instance v7, LX/DwW;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v7 .. v18}, LX/DwW;-><init>(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/EEt;LX/EQK;LX/GiH;Ljava/lang/Integer;Ljava/lang/Integer;LX/8Ok;ZZZZ)V

    invoke-static {v7}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v7

    iput-object v7, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/BqS;

    const/16 v0, 0x45

    new-instance v5, LX/j5X;

    invoke-direct {v5, v7, v3, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    sget-object v1, LX/209;->A00:LX/4Ks;

    invoke-virtual {v7}, LX/3Db;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DwW;

    invoke-static {v0, v3}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A00(LX/DwW;Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;)LX/DwW;

    move-result-object v0

    invoke-static {v0, v4, v5, v1}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A08:LX/Dvv;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A04:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v3, v8, v0}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v0

    sget-object v5, LX/1En;->A00:LX/1En;

    invoke-static {v5, v0, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A05(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;)V

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A03:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/GSt;

    invoke-direct {v0, v3, v4, v8, v1}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/GSt;

    invoke-direct {v0, v3, v4, v8, v1}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A05:LX/BqS;

    invoke-static {v4, v0}, LX/Dw1;->A0U(Ljava/lang/Object;LX/BqS;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ESD;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/ESD;->A01:LX/GiL;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/ESD;->A00:LX/ELp;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/ELp;)V

    :cond_0
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
