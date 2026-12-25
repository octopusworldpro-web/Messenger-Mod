.class public abstract LX/FDK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hkt;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/EgB;->A01:LX/GjU;

    const/16 v0, 0x15e

    invoke-static {v1, v0}, LX/Dvz;->A06(LX/GjU;I)LX/hkt;

    move-result-object v0

    sput-object v0, LX/FDK;->A00:LX/hkt;

    const/16 v1, 0x17

    new-instance v0, LX/iZm;

    invoke-direct {v0, v1}, LX/iZm;-><init>(I)V

    sput-object v0, LX/FDK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/JA3;->A01(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0}, LX/JA3;->A00(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/Dw3;->A0z(Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/FDK;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/Fzs;LX/Gnp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 21

    const/4 v7, 0x0

    move-object/from16 v11, p3

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    const/4 v5, 0x0

    move-object/from16 v9, p2

    move-object/from16 v2, p4

    move-object/from16 v10, p6

    if-ne v1, v0, :cond_2

    if-eqz p2, :cond_1

    iget-object v12, v9, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A06:Ljava/lang/String;

    iget-object v13, v9, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A07:Ljava/lang/String;

    :goto_0
    invoke-static {v11}, LX/FZ3;->A0A(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    if-eqz v1, :cond_0

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v8, v1, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A02:Ljava/lang/String;

    const-string v3, "merchant_menu:"

    const-string v0, ":"

    invoke-static {v3, v8, v0, v9}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;

    iget-boolean v0, v0, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;->A01:Z

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A01:Ljava/lang/String;

    iput-object v10, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A04:Ljava/lang/String;

    iput-object v12, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A06:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A05:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A00:Ljava/lang/String;

    iput-object v9, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A02:Ljava/lang/String;

    iput-object v11, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A08:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A07:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A0A:Z

    iput-object v13, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A09:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/Fzs;->A0E:LX/Gnp;

    :goto_1
    invoke-interface {v0, v1, v7}, LX/Gnp;->EpZ(LX/irZ;Z)V

    :cond_0
    return-void

    :cond_1
    move-object v12, v5

    move-object v13, v5

    goto :goto_0

    :cond_2
    invoke-static {v11}, LX/FZ3;->A09(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/FZ3;->A07(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v1, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A04:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;->A03:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    if-ne v1, v0, :cond_5

    iget-object v1, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v17, p1

    move-object/from16 v13, p7

    move-object/from16 v14, p10

    if-eq v0, v7, :cond_4

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0F:[LX/0T4;

    iget-object v0, v2, LX/Fzs;->A05:LX/FzV;

    invoke-virtual {v0, v11}, LX/FzV;->A06(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v15

    iget-object v12, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    iget-object v8, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    invoke-static {v11}, LX/FZ3;->A06(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11}, LX/FZ3;->A01(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Lcom/meta/hatch/shopping/model/ShoppingConnector;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A01:Ljava/lang/String;

    :cond_3
    invoke-static {v11}, LX/FZ3;->A01(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Lcom/meta/hatch/shopping/model/ShoppingConnector;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iget-object v2, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    invoke-static {v9, v11, v10, v7}, LX/EZx;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Z)Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    move-result-object v0

    iget-object v11, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    invoke-static {v15, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A06:Ljava/lang/String;

    iput-object v12, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0A:Ljava/lang/String;

    iput-object v14, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0C:Ljava/lang/String;

    iput-object v10, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A09:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A05:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A08:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A07:Ljava/lang/String;

    iput-boolean v4, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0E:Z

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0B:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    iput-object v11, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A04:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iput-object v13, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0D:Ljava/lang/String;

    iput-object v9, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A02:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    move-object/from16 v0, p5

    goto/16 :goto_1

    :cond_4
    iget-object v15, v2, LX/Fzs;->A05:LX/FzV;

    move-object/from16 v16, p0

    move-object/from16 p1, p8

    move-object/from16 p2, p9

    move-object/from16 p4, p11

    move-object/from16 p0, v13

    move-object/from16 p3, v14

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    invoke-virtual/range {v15 .. v25}, LX/FzV;->A05(Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    move-result-object v1

    goto :goto_3

    :cond_5
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_2
.end method
