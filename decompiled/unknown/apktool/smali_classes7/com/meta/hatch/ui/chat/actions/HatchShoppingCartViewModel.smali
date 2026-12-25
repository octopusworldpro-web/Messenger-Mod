.class public final Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/Dwb;

.field public A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

.field public A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

.field public A03:LX/FzV;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/BqS;

.field public A08:LX/Dvv;

.field public A09:Z


# direct methods
.method public static final A00(LX/DwW;Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;)LX/DwW;
    .locals 48

    move-object/from16 v6, p0

    iget-object v13, v6, LX/DwW;->A04:Ljava/lang/Integer;

    const/4 v3, -0x1

    if-nez v13, :cond_e

    const/4 v0, -0x1

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v0, v3, :cond_c

    if-eq v0, v1, :cond_b

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    sget-object v5, LX/EEt;->A03:LX/EEt;

    :goto_1
    iget-object v4, v6, LX/DwW;->A03:LX/GiH;

    instance-of v7, v4, LX/FrJ;

    if-eqz v7, :cond_a

    move-object v0, v4

    check-cast v0, LX/FrJ;

    iget-object v0, v0, LX/FrJ;->A00:LX/EUZ;

    iget-object v0, v0, LX/EUZ;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    invoke-static {v0}, LX/EZV;->A00(Lcom/meta/hatch/shopping/model/ShoppingCart;)Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->footer:LX/EEC;

    :goto_2
    sget-object v0, LX/EEC;->A03:LX/EEC;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object v3, v6, LX/DwW;->A02:LX/EQK;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/EQK;->A01:Ljava/lang/Integer;

    :cond_0
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/EEt;->A03:LX/EEt;

    const/16 v45, 0x0

    if-ne v5, v0, :cond_2

    :cond_1
    const/16 v45, 0x1

    :cond_2
    if-eqz v3, :cond_9

    iget-object v0, v3, LX/EQK;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_9

    :goto_3
    const/16 v46, 0x1

    :cond_3
    if-eqz v7, :cond_8

    if-nez p0, :cond_4

    if-eqz v5, :cond_8

    :cond_4
    const/16 v47, 0x1

    :goto_4
    move-object v0, v4

    check-cast v0, LX/FrJ;

    :cond_5
    move-object/from16 v1, p1

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v8, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A03:Ljava/lang/String;

    if-eqz v0, :cond_10

    if-eqz v8, :cond_10

    invoke-virtual {v6}, LX/DwW;->A02()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v7, v0, LX/FrJ;->A00:LX/EUZ;

    iget-boolean v1, v7, LX/EUZ;->A06:Z

    if-eqz v1, :cond_10

    iget-object v0, v0, LX/FrJ;->A02:LX/8Ok;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v10, v7, LX/EUZ;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iget-object v1, v10, Lcom/meta/hatch/shopping/model/ShoppingCart;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    if-eqz v1, :cond_10

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A01:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A03:Ljava/lang/String;

    iget-object v9, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A00:Ljava/lang/String;

    const/16 v18, 0x0

    if-eqz v9, :cond_7

    const-string v1, "https://"

    const/4 v0, 0x1

    invoke-static {v1, v9, v0}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    const/4 v2, 0x1

    const/4 v14, 0x0

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;

    invoke-direct {v0, v2, v14}, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;-><init>(ZZ)V

    new-instance v1, Lcom/meta/hatch/shopping/model/ShoppingConnector;

    invoke-direct {v1, v0, v12, v11, v9}, Lcom/meta/hatch/shopping/model/ShoppingConnector;-><init>(Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ShoppingCart;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    iget-object v9, v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;

    if-eqz v9, :cond_6

    invoke-static {v0}, LX/FQ4;->A02(Lcom/meta/hatch/shopping/model/ShoppingCartItem;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_6

    sget-object v9, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    iget-object v10, v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A08:Ljava/lang/String;

    if-eqz v10, :cond_6

    iget-object v9, v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A07:Ljava/lang/String;

    move-object/from16 v19, v9

    iget-object v9, v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A05:Ljava/lang/String;

    move-object/from16 v17, v9

    sget-object v23, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iget-object v15, v1, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A02:Ljava/lang/String;

    iget-object v9, v7, LX/EUZ;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iget-object v9, v9, Lcom/meta/hatch/shopping/model/ShoppingCart;->A03:Ljava/lang/String;

    sget-object v24, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    new-instance v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v25, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v10

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v17

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v15

    move-object/from16 v38, v9

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move/from16 v41, v14

    move/from16 v42, v14

    move/from16 v43, v14

    move/from16 v44, v2

    move-object/from16 v17, v11

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v44}, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;-><init>(Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iget-object v10, v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;->A01:Ljava/lang/String;

    iput-object v10, v9, Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;->A00:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/EQM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/EQM;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object v9, v0, LX/EQM;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v0, v12}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_6

    :cond_7
    move-object/from16 v9, v18

    goto/16 :goto_5

    :cond_8
    const/16 v47, 0x0

    const/4 v0, 0x0

    if-eqz v7, :cond_5

    goto/16 :goto_4

    :cond_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v46, 0x0

    if-ne v13, v0, :cond_3

    goto/16 :goto_3

    :cond_a
    move-object v1, v2

    goto/16 :goto_2

    :cond_b
    sget-object v5, LX/EEt;->A04:LX/EEt;

    goto/16 :goto_1

    :cond_c
    iget-object v1, v6, LX/DwW;->A03:LX/GiH;

    instance-of v0, v1, LX/FrJ;

    if-eqz v0, :cond_d

    check-cast v1, LX/FrJ;

    invoke-virtual {v1}, LX/FrJ;->A00()LX/EEt;

    move-result-object v5

    goto/16 :goto_1

    :cond_d
    move-object v5, v2

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_0

    :cond_f
    invoke-static {v12}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A05(Ljava/util/Map;)LX/8Ok;

    move-result-object v44

    goto :goto_7

    :cond_10
    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v44

    :goto_7
    iget-object v1, v6, LX/DwW;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    iget-object v0, v6, LX/DwW;->A05:Ljava/lang/Integer;

    invoke-static/range {v44 .. v44}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v37, LX/DwW;

    move-object/from16 v38, v1

    move-object/from16 v39, v5

    move-object/from16 v40, v3

    move-object/from16 v41, v4

    move-object/from16 v42, v13

    move-object/from16 v43, v0

    invoke-direct/range {v37 .. v48}, LX/DwW;-><init>(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/EEt;LX/EQK;LX/GiH;Ljava/lang/Integer;Ljava/lang/Integer;LX/8Ok;ZZZZ)V

    return-object v37

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x16

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_4

    move-object v7, p1

    check-cast v7, LX/GPh;

    iget v0, v7, LX/GPh;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v7, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPh;->A00:I

    :goto_0
    iget-object v3, v7, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GPh;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_5

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/DwW;

    const/16 p1, 0x7fe

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object p0, v4

    invoke-static/range {v3 .. v9}, LX/DwW;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/EQK;LX/GiH;LX/DwW;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/DwW;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A03:LX/FzV;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iput v0, v7, LX/GPh;->A00:I

    iget-object v0, v5, LX/FzV;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/GT2;

    invoke-direct {v0, v5, v2, v4, v1}, LX/GT2;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v7, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_4
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v7

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/EEt;Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    move-object v13, p1

    iget-object v3, p1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/DwW;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, LX/EQK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v11, p0

    iput-object p0, v5, LX/EQK;->A00:LX/EEt;

    iput-object v1, v5, LX/EQK;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v10, 0x7fb

    const/4 v4, 0x0

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v4 .. v10}, LX/DwW;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/EQK;LX/GiH;LX/DwW;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/DwW;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 p1, 0x11

    new-instance v10, LX/GT2;

    move-object/from16 v12, p2

    move-object p0, v4

    invoke-direct/range {v10 .. v15}, LX/GT2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v10, v0}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A03(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;)V
    .locals 6

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/BqS;

    :cond_0
    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/DwW;

    iget-object v3, v4, LX/DwW;->A03:LX/GiH;

    instance-of v0, v3, LX/FrJ;

    if-eqz v0, :cond_1

    check-cast v3, LX/FrJ;

    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v2

    iget-object v1, v3, LX/FrJ;->A00:LX/EUZ;

    iget-object v0, v3, LX/FrJ;->A01:LX/ES8;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/FrJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/FrJ;->A00:LX/EUZ;

    iput-object v0, v3, LX/FrJ;->A01:LX/ES8;

    iput-object v2, v3, LX/FrJ;->A02:LX/8Ok;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    const/16 v0, 0x7fd

    invoke-static {v3, v4, v0}, LX/DwW;->A01(LX/GiH;LX/DwW;I)LX/DwW;

    move-result-object v0

    invoke-interface {p0, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A04(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;)V
    .locals 12

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A00:LX/Dwb;

    sget-object v11, LX/EHg;->A0B:LX/EHg;

    sget-object v9, Lcom/meta/hatch/analytics/HatchScreen;->A1H:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v7, LX/EIM;->A3n:LX/EIM;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DwW;

    invoke-virtual {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A09(LX/DwW;)LX/EUk;

    move-result-object v1

    const/4 v0, 0x0

    iget-object v5, v1, LX/EUk;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/EUk;->A02:Ljava/lang/String;

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v6}, LX/FAt;->A00(LX/EGo;LX/EUk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/j46;

    move-result-object p0

    move-object v10, v0

    invoke-static/range {v7 .. v12}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    return-void
.end method

.method public static final A05(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;)V
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/GSk;

    invoke-direct {v0, p0, v1, v3}, LX/GSk;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A06(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;I)V
    .locals 9

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/DwW;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 p0, 0x3ff

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-static/range {v3 .. v9}, LX/DwW;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/EQK;LX/GiH;LX/DwW;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/DwW;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A07(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/ELp;)V
    .locals 10

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/DwW;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v9, 0x7f3

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    invoke-static/range {v3 .. v9}, LX/DwW;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/EQK;LX/GiH;LX/DwW;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/DwW;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {p1, p0, v3, v0}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A08(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/ESD;)V
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_7

    iget-object v0, p1, LX/ESD;->A01:LX/GiL;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v0, p1, LX/ESD;->A00:LX/ELp;

    iget-object v5, v0, LX/ELp;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A05:LX/BqS;

    :cond_0
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESD;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/ESD;->A01:LX/GiL;

    if-eqz v1, :cond_1

    invoke-static {v5, v2}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v4, v3, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/FrX;

    if-eqz v0, :cond_3

    check-cast v1, LX/FrX;

    invoke-static {v1}, LX/FQ4;->A00(LX/FrX;)I

    move-result v0

    :goto_1
    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A06(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;I)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A03(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/FrY;->A00:LX/FrY;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f142291

    goto :goto_1

    :cond_4
    sget-object v0, LX/FrZ;->A00:LX/FrZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    iget-boolean v0, p1, LX/ESD;->A02:Z

    if-eqz v0, :cond_9

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_7
    :goto_2
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/BqS;

    :cond_8
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/DwW;

    const/16 p1, 0x7f7

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object p0, v3

    invoke-static/range {v3 .. v9}, LX/DwW;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/EQK;LX/GiH;LX/DwW;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/DwW;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_9
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2
.end method


# virtual methods
.method public final A09(LX/DwW;)LX/EUk;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v6, Lcom/meta/hatch/analytics/HatchScreen;->A1H:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A04:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A03:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/DwW;->A03:LX/GiH;

    instance-of v0, v1, LX/FrJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/FrJ;

    iget-object v0, v1, LX/FrJ;->A00:LX/EUZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/EUZ;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCart;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/EUk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/EUk;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/EUk;->A00:Lcom/meta/hatch/analytics/HatchScreen;

    iput-object v5, v1, LX/EUk;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/EUk;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/EUk;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/EUk;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/EUk;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/EUk;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v0, p1, LX/DwW;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCart;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A01:Ljava/lang/String;

    goto :goto_0
.end method
