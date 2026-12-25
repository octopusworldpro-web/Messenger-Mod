.class public final LX/EBX;
.super LX/M0B;
.source ""


# instance fields
.field public A00:LX/Dwb;

.field public A01:LX/Gmc;

.field public A02:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

.field public A03:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

.field public A04:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

.field public A05:LX/FzV;

.field public A06:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;


# virtual methods
.method public bridge synthetic A01(LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 42

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget-object v4, v0, LX/EBX;->A02:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v9, v0, LX/EBX;->A03:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v7, v0, LX/EBX;->A05:LX/FzV;

    invoke-static/range {p1 .. p1}, Landroidx/lifecycle/SavedStateHandleSupport;->createSavedStateHandle(LX/3Em;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v10

    iget-object v6, v0, LX/EBX;->A00:LX/Dwb;

    iget-object v3, v0, LX/EBX;->A01:LX/Gmc;

    iget-object v1, v0, LX/EBX;->A06:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v0, v0, LX/EBX;->A04:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    invoke-static {v4, v9, v7}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v6, v3, v1}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/E1j;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v4, v2, LX/E1j;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iput-object v9, v2, LX/E1j;->A09:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iput-object v7, v2, LX/E1j;->A0B:LX/FzV;

    iput-object v10, v2, LX/E1j;->A00:Landroidx/lifecycle/SavedStateHandle;

    iput-object v6, v2, LX/E1j;->A01:LX/Dwb;

    iput-object v3, v2, LX/E1j;->A02:LX/Gmc;

    iput-object v1, v2, LX/E1j;->A0C:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput-object v0, v2, LX/E1j;->A0A:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v6, v4, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0F:Ljava/lang/String;

    iget-object v11, v4, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A02:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0K:Ljava/lang/String;

    iget-object v10, v4, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0G:Ljava/lang/String;

    new-instance v1, LX/EW1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/EW1;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/EW1;->A00:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iput-object v0, v1, LX/EW1;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/EW1;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/E1j;->A0D:LX/EW1;

    invoke-virtual {v7, v4}, LX/FzV;->A04(Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v1

    iput-object v1, v2, LX/E1j;->A07:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-nez v1, :cond_d

    iget-object v13, v4, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A08:Ljava/lang/String;

    iget-object v12, v4, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0H:Ljava/lang/String;

    iget-object v7, v4, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iget-object v6, v4, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A03:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    const/4 v15, 0x0

    const-string v26, ""

    sget-object v14, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    sget-object v21, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    new-instance v14, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v10

    move-object/from16 v27, v13

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v12

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v8

    invoke-direct/range {v14 .. v41}, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;-><init>(Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_0
    iput-object v14, v2, LX/E1j;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v14}, LX/FZ3;->A00(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v0

    invoke-static {v0, v2}, LX/E1j;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/E1j;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v0

    iput-object v0, v2, LX/E1j;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v12, v4, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0A:Ljava/lang/String;

    iput-object v12, v2, LX/E1j;->A0E:Ljava/lang/String;

    const/16 v17, 0x1

    const/4 v7, 0x0

    if-eqz v12, :cond_c

    if-eqz v1, :cond_b

    iget-object v13, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    if-eqz v13, :cond_b

    iget-object v0, v13, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A02:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_1
    iput-object v13, v2, LX/E1j;->A05:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    invoke-static {v13}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/E1j;->A0W:Z

    iget-boolean v6, v4, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0L:Z

    iput-boolean v6, v2, LX/E1j;->A0U:Z

    if-nez v6, :cond_0

    if-eqz v1, :cond_a

    iget-object v14, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    :goto_2
    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    const/4 v0, 0x0

    if-ne v14, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v2, LX/E1j;->A0T:Z

    const-string v0, "walmart"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/E1j;->A0V:Z

    if-eqz v13, :cond_2

    iget-object v0, v13, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;->A00:Z

    const/4 v0, 0x1

    if-eq v1, v8, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v2, LX/E1j;->A0S:Z

    if-eqz v12, :cond_9

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A03:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    if-eq v11, v0, :cond_9

    invoke-static {v10}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/FqT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/FqT;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/FqT;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v1, v2, LX/E1j;->A04:LX/FqT;

    iget-object v0, v2, LX/E1j;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/E1j;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v0, v12}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A0A(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/E1j;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v0, v2}, LX/E1j;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/E1j;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v15

    sget-object v14, LX/EFa;->A04:LX/EFa;

    iget-object v1, v2, LX/E1j;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "selections"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/HashMap;

    if-nez v13, :cond_4

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v13

    :cond_4
    sget-object v12, LX/fav;->A00:LX/fav;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v11

    sget-object v10, LX/ibV;->A01:LX/ibV;

    iget-object v1, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I:Ljava/util/List;

    iget-object v0, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-static {v0, v1, v5, v5}, LX/FYr;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/util/List;ZZ)LX/EVB;

    move-result-object v1

    new-instance v0, LX/FY9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iput-object v14, v0, LX/FY9;->A03:LX/EFa;

    iput-object v13, v0, LX/FY9;->A08:Ljava/util/Map;

    iput-boolean v5, v0, LX/FY9;->A0F:Z

    iput-boolean v5, v0, LX/FY9;->A0D:Z

    iput-boolean v5, v0, LX/FY9;->A0E:Z

    iput-boolean v5, v0, LX/FY9;->A0L:Z

    iput-boolean v5, v0, LX/FY9;->A0B:Z

    iput-boolean v5, v0, LX/FY9;->A0C:Z

    iput-boolean v5, v0, LX/FY9;->A0J:Z

    iput-object v7, v0, LX/FY9;->A06:Ljava/lang/String;

    iput-boolean v5, v0, LX/FY9;->A0I:Z

    iput-object v12, v0, LX/FY9;->A09:Ljava/util/Set;

    iput-object v7, v0, LX/FY9;->A04:LX/ETY;

    iput-boolean v5, v0, LX/FY9;->A0N:Z

    iput-object v7, v0, LX/FY9;->A01:LX/EEG;

    iput-object v11, v0, LX/FY9;->A07:Ljava/util/Map;

    iput-object v10, v0, LX/FY9;->A0A:LX/j43;

    iput-boolean v8, v0, LX/FY9;->A0K:Z

    iput-boolean v5, v0, LX/FY9;->A0G:Z

    iput-boolean v5, v0, LX/FY9;->A0H:Z

    iput-object v7, v0, LX/FY9;->A05:Ljava/lang/Integer;

    iput-object v1, v0, LX/FY9;->A02:LX/EVB;

    iput-boolean v5, v0, LX/FY9;->A0M:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v11

    iput-object v11, v2, LX/E1j;->A0P:LX/BqS;

    iget-object v10, v9, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A08:LX/Dvv;

    const/16 v1, 0x8

    new-instance v0, LX/DxJ;

    invoke-direct {v0, v2, v7, v1}, LX/DxJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v11, v10}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v9

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v8

    sget-object v1, LX/209;->A00:LX/4Ks;

    invoke-virtual {v11}, LX/3Db;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/FY9;

    invoke-interface {v10}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/FOS;

    iget-object v0, v2, LX/E1j;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v12, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    invoke-static {v2}, LX/E1j;->A0B(LX/E1j;)Z

    move-result v15

    invoke-static {}, LX/Dw2;->A00()D

    move-result-wide v13

    invoke-static/range {v10 .. v15}, LX/FYY;->A03(LX/FOS;LX/FY9;Ljava/lang/String;DZ)LX/FY9;

    move-result-object v10

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    if-nez v0, :cond_5

    const/16 v17, 0x0

    :cond_5
    move/from16 v0, v17

    invoke-static {v10, v6, v0}, LX/FYY;->A04(LX/FY9;ZZ)LX/FY9;

    move-result-object v0

    invoke-static {v0, v2}, LX/E1j;->A03(LX/FY9;LX/E1j;)LX/FY9;

    move-result-object v0

    invoke-static {v0, v8, v9, v1}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, LX/E1j;->A0R:LX/Dvv;

    invoke-static {v7}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/E1j;->A0O:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, LX/E1j;->A0Q:LX/Dvv;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/E1j;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/E1j;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/E1j;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/E1j;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/E1j;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/E1j;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/E1j;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/E1j;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0xe

    new-instance v1, LX/GT1;

    invoke-direct {v1, v2, v7, v0}, LX/GT1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v0, LX/20L;

    invoke-direct {v0, v1}, LX/20L;-><init>(LX/j4H;)V

    iput-object v0, v2, LX/E1j;->A0N:LX/DsM;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    check-cast v3, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v3, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    const/16 v0, 0x1a

    invoke-static {v2, v1, v4, v0}, LX/DwD;->A04(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v2, v1, v0}, LX/DwD;->A05(Ljava/lang/Object;LX/DxS;I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    iget-object v13, v2, LX/E1j;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    sget-object v16, LX/EFa;->A03:LX/EFa;

    iget-object v1, v2, LX/E1j;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "selections"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/HashMap;

    if-nez v12, :cond_7

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v12

    :cond_7
    iget-object v0, v2, LX/E1j;->A09:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A08:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/FOS;

    iget-object v10, v2, LX/E1j;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {}, LX/Dw2;->A00()D

    move-result-wide v0

    invoke-virtual {v11, v10, v0, v1}, LX/FOS;->A00(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;D)Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A01:Lcom/meta/hatch/shopping/model/PdpCouponPricing;

    if-eqz v0, :cond_8

    const/4 v15, 0x1

    :goto_5
    sget-object v14, LX/fav;->A00:LX/fav;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v11

    sget-object v10, LX/ibV;->A01:LX/ibV;

    iget-object v1, v13, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I:Ljava/util/List;

    iget-object v0, v13, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-static {v0, v1, v5, v5}, LX/FYr;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/util/List;ZZ)LX/EVB;

    move-result-object v1

    new-instance v0, LX/FY9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-object/from16 v13, v16

    iput-object v13, v0, LX/FY9;->A03:LX/EFa;

    iput-object v12, v0, LX/FY9;->A08:Ljava/util/Map;

    iput-boolean v5, v0, LX/FY9;->A0F:Z

    iput-boolean v5, v0, LX/FY9;->A0D:Z

    iput-boolean v5, v0, LX/FY9;->A0E:Z

    iput-boolean v5, v0, LX/FY9;->A0L:Z

    iput-boolean v5, v0, LX/FY9;->A0B:Z

    iput-boolean v5, v0, LX/FY9;->A0C:Z

    iput-boolean v5, v0, LX/FY9;->A0J:Z

    iput-object v7, v0, LX/FY9;->A06:Ljava/lang/String;

    iput-boolean v15, v0, LX/FY9;->A0I:Z

    iput-object v14, v0, LX/FY9;->A09:Ljava/util/Set;

    iput-object v7, v0, LX/FY9;->A04:LX/ETY;

    iput-boolean v5, v0, LX/FY9;->A0N:Z

    iput-object v7, v0, LX/FY9;->A01:LX/EEG;

    iput-object v11, v0, LX/FY9;->A07:Ljava/util/Map;

    iput-object v10, v0, LX/FY9;->A0A:LX/j43;

    iput-boolean v8, v0, LX/FY9;->A0K:Z

    iput-boolean v5, v0, LX/FY9;->A0G:Z

    iput-boolean v5, v0, LX/FY9;->A0H:Z

    iput-object v7, v0, LX/FY9;->A05:Ljava/lang/Integer;

    iput-object v1, v0, LX/FY9;->A02:LX/EVB;

    iput-boolean v5, v0, LX/FY9;->A0M:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_8
    const/4 v15, 0x0

    goto :goto_5

    :cond_9
    move-object v1, v7

    goto/16 :goto_3

    :cond_a
    move-object v14, v7

    goto/16 :goto_2

    :cond_b
    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;

    invoke-direct {v0, v8, v5}, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;-><init>(ZZ)V

    new-instance v13, Lcom/meta/hatch/shopping/model/ShoppingConnector;

    invoke-direct {v13, v0, v12, v7, v7}, Lcom/meta/hatch/shopping/model/ShoppingConnector;-><init>(Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    move-object v13, v7

    goto/16 :goto_1

    :cond_d
    move-object v14, v1

    goto/16 :goto_0
.end method
