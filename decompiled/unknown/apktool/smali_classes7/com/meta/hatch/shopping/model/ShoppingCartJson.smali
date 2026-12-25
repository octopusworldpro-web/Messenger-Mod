.class public final Lcom/meta/hatch/shopping/model/ShoppingCartJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0A:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/shopping/model/ShoppingCartJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/shopping/model/ShoppingCartAttributionJson;

.field public A01:Lcom/meta/hatch/shopping/model/ShoppingCartCheckoutActionJson;

.field public A02:Lcom/meta/hatch/shopping/model/ShoppingCartPricingJson;

.field public A03:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingCartJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->Companion:Lcom/meta/hatch/shopping/model/ShoppingCartJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x96

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v3

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    filled-new-array/range {v2 .. v11}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A0A:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A08:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A09:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A05:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartAttributionJson;

    iput-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A04:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartCheckoutActionJson;

    iput-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A03:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    iput-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingCartPricingJson;

    iput-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/shopping/model/ShoppingCartJson;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingCart;
    .locals 20

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xc8

    const/4 v6, 0x0

    if-le v1, v0, :cond_0

    return-object v6

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-static/range {p1 .. p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;

    iget-object v14, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A04:Ljava/lang/String;

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    return-object v6

    :cond_1
    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v9, v7

    if-gtz v0, :cond_8

    const-wide/16 v7, 0x0

    cmpl-double v0, v2, v7

    if-lez v0, :cond_8

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A0A:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesJson;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesJson;->A00()Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;

    move-result-object v9

    :goto_2
    iget-object v8, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartConfigurationJson;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCartConfigurationJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/4 v5, 0x0

    if-eqz v15, :cond_7

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCartConfigurationJson;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingCartSelectionJson;

    invoke-virtual {v0}, Lcom/meta/hatch/shopping/model/ShoppingCartSelectionJson;->A00()Lcom/meta/hatch/shopping/model/PdpSelection;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v9, v6

    goto :goto_2

    :cond_5
    new-instance v5, Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;->A00:Ljava/lang/String;

    iput-object v1, v5, Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_6
    move-object v5, v6

    :cond_7
    :goto_4
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A0B:[LX/0T4;

    invoke-static {v8}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    iput-object v13, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A07:Ljava/lang/String;

    iput-wide v2, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A00:D

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A05:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A06:Ljava/lang/String;

    iput-object v11, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A09:Ljava/lang/String;

    iput-object v10, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A0A:Ljava/util/List;

    iput-object v9, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A02:Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;

    iput-object v8, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    iput-object v7, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A08:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    return-object v6

    :cond_9
    return-object v6

    :cond_a
    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v7, v2, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartAttributionJson;

    if-eqz v7, :cond_e

    iget-object v1, v7, Lcom/meta/hatch/shopping/model/ShoppingCartAttributionJson;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v7, Lcom/meta/hatch/shopping/model/ShoppingCartAttributionJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_d

    iget-object v0, v7, Lcom/meta/hatch/shopping/model/ShoppingCartAttributionJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    new-instance v12, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v17}, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v1, v2, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingCartPricingJson;

    if-eqz v1, :cond_15

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCartPricingJson;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/shopping/model/ShoppingCartPriceLineJson;

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ShoppingCartPriceLineJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ShoppingCartPriceLineJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartAmountJson;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCartAmountJson;->A00:Ljava/lang/String;

    :goto_7
    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, Lcom/meta/hatch/shopping/model/ShoppingCartPriceLine;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/meta/hatch/shopping/model/ShoppingCartPriceLine;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/shopping/model/ShoppingCartPriceLine;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ShoppingCartPriceLineJson;->A01:Ljava/lang/String;

    invoke-static {v0, v2, v8}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_c
    move-object v0, v6

    goto :goto_7

    :cond_d
    move-object v12, v6

    goto :goto_5

    :cond_e
    move-object v12, v6

    goto :goto_5

    :cond_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0Cn;

    iget-object v8, v0, LX/0Cn;->first:Ljava/lang/Object;

    const-string v0, "subtotal"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    if-nez v5, :cond_14

    invoke-static {v9}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingCartPriceLine;

    if-eqz v0, :cond_13

    iget-object v10, v0, Lcom/meta/hatch/shopping/model/ShoppingCartPriceLine;->A00:Ljava/lang/String;

    :goto_9
    invoke-static {v9}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingCartPriceLine;

    if-eqz v0, :cond_12

    iget-object v11, v0, Lcom/meta/hatch/shopping/model/ShoppingCartPriceLine;->A01:Ljava/lang/String;

    if-eqz v11, :cond_12

    if-nez v5, :cond_12

    :goto_a
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    move-object v11, v6

    goto :goto_a

    :cond_13
    move-object v10, v6

    goto :goto_9

    :cond_14
    move-object v10, v5

    goto :goto_9

    :cond_15
    move-object v2, v6

    goto :goto_e

    :cond_16
    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCartPricingJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartAmountJson;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCartAmountJson;->A00:Ljava/lang/String;

    :goto_c
    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_19

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/ShoppingCartPricingJson;->A01:Ljava/lang/String;

    const-string v0, "quoted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_d
    new-instance v2, Lcom/meta/hatch/shopping/model/ShoppingCartPricing;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Lcom/meta/hatch/shopping/model/ShoppingCartPricing;->A00:Ljava/lang/String;

    iput-object v11, v2, Lcom/meta/hatch/shopping/model/ShoppingCartPricing;->A01:Ljava/lang/String;

    iput-object v9, v2, Lcom/meta/hatch/shopping/model/ShoppingCartPricing;->A03:Ljava/util/List;

    iput-object v8, v2, Lcom/meta/hatch/shopping/model/ShoppingCartPricing;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v10, :cond_17

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v2, Lcom/meta/hatch/shopping/model/ShoppingCartPricing;->A02:Ljava/lang/String;

    if-nez v0, :cond_17

    move-object v2, v6

    :cond_17
    :goto_e
    if-eqz v7, :cond_18

    iget-object v0, v7, Lcom/meta/hatch/shopping/model/ShoppingCartAttributionJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartCapabilitiesJson;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCartCapabilitiesJson;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_18
    new-instance v1, Lcom/meta/hatch/shopping/model/ShoppingCart;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/shopping/model/ShoppingCart;->A05:Ljava/util/List;

    iput-object v5, v1, Lcom/meta/hatch/shopping/model/ShoppingCart;->A04:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/shopping/model/ShoppingCart;->A03:Ljava/lang/String;

    iput-object v12, v1, Lcom/meta/hatch/shopping/model/ShoppingCart;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingCart;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPricing;

    iput-object v6, v1, Lcom/meta/hatch/shopping/model/ShoppingCart;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_19
    move-object v8, v6

    goto :goto_d

    :cond_1a
    move-object v0, v6

    goto :goto_c
.end method
