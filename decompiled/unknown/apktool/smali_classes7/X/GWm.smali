.class public final LX/GWm;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/GWm;->$t:I

    iput-object p2, p0, LX/GWm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/GWm;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    iget v0, v9, LX/GWm;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v12, v9, LX/GWm;->A00:Ljava/lang/Object;

    check-cast v12, LX/Fzs;

    iget-object v13, v9, LX/GWm;->A01:Ljava/lang/Object;

    check-cast v13, LX/Gnp;

    invoke-static {v12, v13}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v14, v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0I:Ljava/lang/String;

    iget-object v8, v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v7, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-eq v8, v7, :cond_0

    const/4 v14, 0x0

    :cond_0
    sget-object v21, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    const/4 v6, 0x0

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0F:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0L:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v15, v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    iget-object v5, v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A09:Ljava/lang/Integer;

    iget-boolean v4, v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0P:Z

    iget-object v3, v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:Ljava/lang/String;

    iget-object v2, v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A03:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    iget-object v1, v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0J:Ljava/lang/String;

    iget-object v10, v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A00:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    invoke-static/range {v26 .. v26}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v31, v18

    move-object/from16 v32, v16

    move-object/from16 v33, v6

    move-object/from16 v34, v14

    move-object/from16 v35, v3

    move-object/from16 v36, v6

    move-object/from16 v37, v1

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v40, v15

    move/from16 v41, v4

    move-object v14, v0

    move-object v15, v10

    move-object/from16 v16, v6

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v41}, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;-><init>(Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    sget-object v15, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A0B:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/FDK;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    if-ne v2, v1, :cond_3

    invoke-static {v0}, LX/FZ3;->A0A(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v10, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    if-eqz v10, :cond_1

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v7, v10, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A02:Ljava/lang/String;

    const-string v2, "merchant_menu:"

    const-string v1, ":"

    invoke-static {v2, v7, v1, v8}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;

    iget-boolean v0, v0, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;->A01:Z

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A01:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A04:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A06:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A05:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A00:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A08:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A07:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A0A:Z

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/Fzs;->A0E:LX/Gnp;

    invoke-interface {v0, v1, v9}, LX/Gnp;->EpZ(LX/irZ;Z)V

    :cond_1
    :goto_0
    sget-object v18, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v18

    :cond_3
    invoke-static {v0}, LX/FZ3;->A09(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/FZ3;->A07(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A04:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;->A03:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    if-ne v2, v1, :cond_6

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v1, v7, :cond_6

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v9, :cond_5

    sget-object v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0F:[LX/0T4;

    iget-object v1, v12, LX/Fzs;->A05:LX/FzV;

    invoke-virtual {v1, v0}, LX/FzV;->A06(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v12

    iget-object v10, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/FZ3;->A06(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/FZ3;->A01(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Lcom/meta/hatch/shopping/model/ShoppingConnector;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v5, v1, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/FZ3;->A01(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Lcom/meta/hatch/shopping/model/ShoppingConnector;

    move-result-object v1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    invoke-static {v6, v0, v6, v9}, LX/EZx;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Z)Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    move-result-object v1

    iget-object v14, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    invoke-static {v12, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A06:Ljava/lang/String;

    iput-object v10, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0A:Ljava/lang/String;

    iput-object v6, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0C:Ljava/lang/String;

    iput-object v6, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A09:Ljava/lang/String;

    iput-object v8, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A05:Ljava/lang/String;

    iput-object v7, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A08:Ljava/lang/String;

    iput-object v5, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A07:Ljava/lang/String;

    iput-boolean v4, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0E:Z

    iput-object v3, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iput-object v2, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0B:Ljava/lang/String;

    iput-object v1, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    iput-object v14, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A04:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    iput-object v15, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iput-object v6, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0D:Ljava/lang/String;

    iput-object v6, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A02:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-static {v11}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v13, v0, v9}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto :goto_0

    :cond_4
    move-object v5, v6

    goto :goto_2

    :cond_5
    iget-object v1, v12, LX/Fzs;->A05:LX/FzV;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v14, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v24, v6

    invoke-static/range {v14 .. v24}, LX/FzV;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/FzV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    move-result-object v0

    goto :goto_3

    :cond_6
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_0
    check-cast v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    check-cast v11, Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v9, LX/GWm;->A00:Ljava/lang/Object;

    check-cast v3, LX/Fzs;

    iget-object v0, v9, LX/GWm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0F:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0I:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v0, v3, LX/Fzs;->A0E:LX/Gnp;

    move-object v5, v11

    move-object v6, v4

    move-object v7, v10

    move-object v8, v3

    move-object v9, v0

    move-object v10, v2

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v1

    move-object v15, v4

    invoke-static/range {v4 .. v15}, LX/FDK;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/Fzs;LX/Gnp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v10, LX/2KW;

    check-cast v11, LX/2aN;

    iget-wide v15, v11, LX/2aN;->A00:J

    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    iget-object v8, v10, LX/2KW;->A0E:LX/1Wa;

    iget-object v13, v8, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v7, LX/RK2;

    invoke-direct {v7, v13}, LX/RK2;-><init>(Landroid/content/Context;)V

    iget-object v6, v9, LX/GWm;->A01:Ljava/lang/Object;

    check-cast v6, LX/COS;

    sget-object v0, LX/COS;->A06:LX/2qi;

    iget-object v0, v6, LX/COS;->A03:LX/Bib;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v14, v0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    const-string v1, "Required value was null."

    if-eqz v14, :cond_12

    move-object v0, v14

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/6sk;->DYw()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v0, v6, LX/COS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v0, v3}, LX/RK2;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)LX/8E5;

    move-result-object v12

    instance-of v0, v12, LX/Bt0;

    if-eqz v0, :cond_a

    check-cast v12, LX/Bt0;

    :goto_4
    iget-object v0, v6, LX/COS;->A03:LX/Bib;

    iget-boolean v0, v0, LX/Bib;->A0d:Z

    invoke-static {v13, v0}, LX/Bne;->A01(Landroid/content/Context;Z)I

    move-result v2

    iget-object v0, v6, LX/COS;->A03:LX/Bib;

    iget-boolean v0, v0, LX/Bib;->A0d:Z

    invoke-static {v13, v0}, LX/Bne;->A00(Landroid/content/Context;Z)I

    move-result v17

    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BZt;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/BZt;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/6sl;->A0v:LX/6sl;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_8

    const v0, 0x7f1a00db

    invoke-static {v10, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v1

    :cond_7
    :goto_5
    const v0, 0x51b0b543

    invoke-virtual {v10, v0}, LX/2KW;->A0A(I)V

    goto :goto_7

    :cond_8
    invoke-static/range {v15 .. v16}, LX/2aN;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v15 .. v16}, LX/2aN;->A01(J)I

    move-result v1

    :goto_6
    sub-int/2addr v1, v2

    sub-int v1, v1, v17

    if-ge v1, v11, :cond_7

    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    goto :goto_6

    :cond_a
    move-object/from16 v12, v18

    goto :goto_4

    :goto_7
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v14, v0, v12}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v21, 0xe

    new-instance v0, LX/VQT;

    move/from16 v20, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v12

    move-object/from16 v24, v3

    move-object/from16 v25, v10

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/VQT;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v14}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ELZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    if-eqz v12, :cond_2

    const v1, 0x142fb

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/doW;

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BZt;

    invoke-interface {v1}, LX/BZt;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/doW;->A00(Lcom/google/common/collect/ImmutableList;)V

    sget-object v19, LX/COS;->A06:LX/2qi;

    new-instance v10, LX/WGR;

    invoke-direct {v10}, LX/4un;-><init>()V

    iput v4, v10, LX/WGR;->A00:I

    iput v11, v10, LX/WGR;->A01:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v21, -0x1

    new-instance v1, LX/2qk;

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v17, v10

    move/from16 v20, v11

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, LX/2qk;-><init>(LX/4un;LX/4EE;LX/2qi;IIZZ)V

    invoke-static {v8}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v10

    new-instance v12, LX/2Dl;

    invoke-direct {v12, v8}, LX/2Dl;-><init>(LX/1Wa;)V

    new-instance v12, LX/WVb;

    invoke-direct {v12}, LX/WVb;-><init>()V

    iput-object v3, v12, LX/WVb;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v8, v0, LX/ELZ;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v8, v12, LX/WVb;->A01:Lcom/google/common/collect/ImmutableList;

    iget v0, v0, LX/ELZ;->A00:I

    iput v0, v12, LX/WVb;->A00:I

    iget-object v8, v10, LX/2qm;->A01:LX/2qd;

    iput-object v12, v8, LX/2qd;->A0K:LX/3GE;

    iget-object v0, v10, LX/2qm;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v11}, Ljava/util/BitSet;->set(I)V

    new-instance v0, LX/ccG;

    invoke-direct {v0, v6, v7, v3, v5}, LX/ccG;-><init>(LX/COS;LX/RK2;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, LX/2qm;->A2A(LX/VmJ;)V

    invoke-virtual {v10, v1}, LX/2qm;->A2G(LX/4KD;)V

    iput-boolean v11, v8, LX/2qd;->A0W:Z

    invoke-virtual {v10, v4}, LX/2qm;->A2I(Z)V

    iput-boolean v11, v8, LX/2qd;->A0b:Z

    sget-object v0, LX/COS;->A05:LX/VmK;

    invoke-virtual {v10, v0}, LX/2qm;->A29(LX/VmK;)V

    iput v2, v8, LX/2qd;->A01:I

    invoke-virtual {v10}, LX/3G4;->A0Q()V

    iput v11, v8, LX/2qd;->A05:I

    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget-object v1, v9, LX/GWm;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    new-instance v0, LX/VVT;

    invoke-direct {v0, v1, v7, v3, v5}, LX/VVT;-><init>(LX/2qU;LX/RK2;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v10}, LX/2qm;->A27()LX/2qd;

    move-result-object v11

    return-object v11

    :pswitch_2
    check-cast v10, LX/6jS;

    check-cast v11, LX/219;

    const/4 v6, 0x0

    invoke-static {v6, v10, v11}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v13, v9, LX/GWm;->A01:Ljava/lang/Object;

    check-cast v13, LX/TUj;

    iget-object v15, v13, LX/TUj;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v11, LX/219;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/stickers/model/Sticker;

    iget-object v4, v13, LX/TUj;->A08:LX/Tub;

    iget-object v3, v13, LX/TUj;->A03:Landroidx/fragment/app/Fragment;

    iget-object v2, v13, LX/TUj;->A02:Landroid/view/View;

    invoke-static {v4, v6}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/16 v0, 0xa

    if-eq v1, v0, :cond_e

    sget-object v24, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_8
    iget-object v1, v13, LX/TUj;->A0B:LX/VcF;

    iget-object v0, v13, LX/TUj;->A07:LX/SgL;

    iget v7, v11, LX/219;->A00:I

    iget-object v11, v13, LX/TUj;->A09:LX/SXs;

    if-nez v11, :cond_b

    iget-object v8, v10, LX/6jS;->A00:LX/1Wa;

    iget-object v10, v8, LX/1Wa;->A0B:Landroid/content/Context;

    const v8, 0x282ab

    invoke-static {v10, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v11

    const-string v8, "null cannot be cast to non-null type com.facebook.xapp.messaging.composer.sticker.preview.StickerRenderFactory"

    invoke-static {v11, v8}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/SXs;

    :cond_b
    sget-object v8, LX/S0Q;->A04:LX/2jn;

    const/16 v8, 0x35

    new-instance v14, LX/fbr;

    invoke-direct {v14, v8}, LX/fbr;-><init>(I)V

    sget-object v10, LX/GUJ;->A00:LX/GUJ;

    new-instance v8, LX/S0Q;

    invoke-direct {v8, v11, v14, v10, v6}, LX/S0Q;-><init>(LX/SXs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v10, v13, LX/TUj;->A0C:LX/VbD;

    if-eqz v10, :cond_c

    invoke-interface {v10}, LX/VbD;->As2()Z

    move-result v10

    const/16 v31, 0x1

    if-eq v10, v12, :cond_d

    :cond_c
    const/16 v31, 0x0

    :cond_d
    iget-object v9, v9, LX/GWm;->A00:Ljava/lang/Object;

    check-cast v9, LX/3E7;

    const/4 v12, 0x0

    const v27, 0x7f1a0005

    const v28, 0x7f1a0004

    new-instance v11, LX/Tb4;

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v29, v7

    move/from16 v30, v6

    move/from16 v32, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v1

    move-object v14, v3

    move-object/from16 v17, v9

    move-object v13, v2

    invoke-direct/range {v11 .. v32}, LX/Tb4;-><init>(Landroid/net/Uri;Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;LX/3E7;LX/1Yw;Lcom/facebook/stickers/model/Sticker;LX/SgL;LX/Tub;LX/SXs;LX/VcF;Ljava/lang/Integer;Ljava/lang/String;LX/4aF;IIIZZZ)V

    return-object v11

    :cond_e
    sget-object v24, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_8

    :cond_f
    sget-object v24, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0

    :cond_10
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
