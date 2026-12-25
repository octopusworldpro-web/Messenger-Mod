.class public final LX/EB9;
.super LX/M0B;
.source ""


# instance fields
.field public A00:LX/Dwb;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/EB9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/EMs;

    iget-object v7, v1, LX/EB9;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v14, v1, LX/EB9;->A00:LX/Dwb;

    invoke-static {v10, v7, v14}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/E1X;

    invoke-direct {v5}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v7, v5, LX/E1X;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v14, v5, LX/E1X;->A00:LX/Dwb;

    iget-object v2, v10, LX/EMs;->A00:LX/EVD;

    iget-object v0, v2, LX/EVD;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v9

    iput-object v9, v5, LX/E1X;->A07:LX/BqS;

    iget-object v1, v10, LX/EMs;->A01:LX/DsM;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    sget-object v4, LX/209;->A00:LX/4Ks;

    invoke-static {v2, v0, v1, v4}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v3

    iput-object v3, v5, LX/E1X;->A09:LX/Dvv;

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0l:LX/DsM;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    const/4 v6, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/productactions/ProductDetailsActionsViewModel$actionsState$1;

    invoke-direct {v0, v5, v6}, Lcom/meta/hatch/ui/chat/productactions/ProductDetailsActionsViewModel$actionsState$1;-><init>(LX/E1X;LX/4I3;)V

    invoke-static {v0, v3, v9, v2, v1}, LX/20d;->A01(LX/1RQ;LX/DsM;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v8

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    invoke-static {v5}, LX/E1X;->A00(LX/E1X;)LX/EVD;

    move-result-object v2

    invoke-virtual {v9}, LX/3Db;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0q()LX/F7k;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/EaS;->A00(LX/F7k;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/EVD;)LX/EUz;

    move-result-object v0

    invoke-static {v0, v3, v8, v4}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v3

    iput-object v3, v5, LX/E1X;->A08:LX/Dvv;

    iget-object v1, v10, LX/EMs;->A02:LX/DsM;

    const/16 v0, 0x14

    invoke-static {v1, v9, v0}, LX/DwP;->A01(LX/DsM;LX/DsM;I)LX/3BZ;

    move-result-object v0

    iput-object v0, v5, LX/E1X;->A06:LX/DsM;

    invoke-static {}, LX/FRB;->A00()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/E1X;->A03:Ljava/util/List;

    const/4 v9, 0x2

    invoke-static {v3, v9}, LX/Dw0;->A18(Ljava/lang/Object;I)LX/DsM;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/GTE;

    invoke-direct {v0, v5, v6, v1}, LX/GTE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v8

    iput-object v8, v5, LX/E1X;->A05:LX/DsM;

    invoke-static {v5}, LX/E1X;->A00(LX/E1X;)LX/EVD;

    move-result-object v0

    iget-object v13, v0, LX/EVD;->A03:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    if-eqz v13, :cond_2

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0D:Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0V:Z

    if-eqz v0, :cond_2

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v11

    invoke-static {v5}, LX/E1X;->A00(LX/E1X;)LX/EVD;

    move-result-object v0

    iget-object v12, v0, LX/EVD;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/E1X;->A00(LX/E1X;)LX/EVD;

    move-result-object v0

    iget-object v10, v0, LX/EVD;->A09:Ljava/lang/String;

    invoke-static {v5}, LX/E1X;->A00(LX/E1X;)LX/EVD;

    move-result-object v0

    iget-object v2, v0, LX/EVD;->A08:Ljava/lang/String;

    const-class v15, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    const/16 v1, 0x22

    new-instance v0, LX/PKf;

    invoke-direct {v0, v7, v1}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v15, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A07:LX/DxS;

    iput-object v13, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A01:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    iput-object v12, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A06:Ljava/lang/String;

    iput-object v10, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A05:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A02:Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    iput-object v14, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A00:LX/Dwb;

    invoke-static {v6}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A09:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A0A:LX/Dvv;

    const/16 v0, 0xb

    invoke-static {v1, v11, v0}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v5, LX/E1X;->A02:Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A0A:LX/Dvv;

    if-eqz v2, :cond_1

    :goto_1
    const/4 v1, 0x1

    new-instance v0, LX/GTI;

    invoke-direct {v0, v1, v6}, LX/GTI;-><init>(ILX/4I3;)V

    invoke-static {v0, v3, v8, v2}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v2

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    invoke-virtual {v3}, LX/1nS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v2, v4}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v3

    iput-object v3, v5, LX/E1X;->A0B:LX/Dvv;

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/Dw0;->A18(Ljava/lang/Object;I)LX/DsM;

    move-result-object v2

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    invoke-virtual {v3}, LX/1nS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUz;

    iget-boolean v0, v0, LX/EUz;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v2, v4}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, LX/E1X;->A0A:LX/Dvv;

    invoke-static {v5}, LX/E1X;->A00(LX/E1X;)LX/EVD;

    move-result-object v0

    iget-object v4, v0, LX/EVD;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    invoke-static {v5}, LX/E1X;->A00(LX/E1X;)LX/EVD;

    move-result-object v0

    iget-object v3, v0, LX/EVD;->A08:Ljava/lang/String;

    invoke-static {v5}, LX/E1X;->A00(LX/E1X;)LX/EVD;

    move-result-object v0

    iget-object v0, v0, LX/EVD;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    invoke-static {v7}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v4, v5, v3, v6, v0}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    new-instance v2, LX/3BX;

    invoke-direct {v2, v6, v9}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    move-object v1, v6

    goto :goto_0
.end method
