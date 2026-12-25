.class public final LX/FzV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/ESB;

.field public A01:LX/EQL;

.field public A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/LinkedHashMap;

.field public A05:Ljava/util/LinkedHashMap;


# direct methods
.method public static final A00(Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/FzV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;
    .locals 18

    move-object/from16 v1, p3

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/FZ3;->A07(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    const/4 v11, 0x0

    move-object/from16 v14, p2

    if-eqz p2, :cond_5

    iget-object v2, v14, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A03:Ljava/lang/String;

    :goto_1
    const-string v0, "merchant_menu"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v13, p6

    invoke-static {v14, v1, v13, v0}, LX/EZx;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Z)Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    move-result-object v10

    move-object/from16 v15, p0

    if-eqz v10, :cond_0

    if-eqz v12, :cond_0

    if-eqz p0, :cond_1

    :cond_0
    move-object v10, v11

    :cond_1
    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0N:[LX/0T4;

    move-object/from16 v0, p4

    invoke-virtual {v0, v1}, LX/FzV;->A06(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-object/from16 v17, v0

    iget-object v9, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    iget-object v8, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/FZ3;->A06(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/FZ3;->A01(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Lcom/meta/hatch/shopping/model/ShoppingConnector;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v11, v0, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A01:Ljava/lang/String;

    :cond_2
    invoke-static {v1}, LX/FZ3;->A01(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Lcom/meta/hatch/shopping/model/ShoppingConnector;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v12, :cond_4

    iget-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    if-ne v2, v0, :cond_4

    if-nez v10, :cond_3

    if-eqz v15, :cond_4

    :cond_3
    const/4 v5, 0x1

    :goto_2
    iget-object v4, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A04:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    invoke-static {v14, v1, v13}, LX/FZ3;->A04(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    move-result-object v3

    iget-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    invoke-static/range {v16 .. v16}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0C:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0G:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iput-object v9, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0H:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A08:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0I:Ljava/lang/String;

    iput-object v13, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0F:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0E:Ljava/lang/String;

    iput-object v11, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0D:Ljava/lang/String;

    iput-boolean v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0M:Z

    iput-object v12, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0A:Ljava/lang/String;

    iput-boolean v5, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0L:Z

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A03:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    iput-object v10, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A06:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A02:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    move-object/from16 v0, p7

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0K:Ljava/lang/String;

    iput-object v14, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object/from16 v0, p8

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0J:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A09:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0B:Ljava/lang/String;

    iput-object v15, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    move-object v2, v11

    goto/16 :goto_1

    :cond_6
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    :goto_0
    invoke-static {v2, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v1, ""

    const/16 v0, 0x8f

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    invoke-static {v1, v1, v1, v2, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A1Z(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A02(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v0}, LX/FzV;->A01(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, ""

    const/16 v0, 0x8f

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    invoke-static {v1, v1, v1, v2, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A1Z(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/util/List;)Ljava/util/List;
    .locals 11

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Dwl;

    iget-object v1, v0, LX/Dwl;->A05:LX/EEp;

    sget-object v0, LX/EEp;->A03:LX/EEp;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v3

    invoke-static {v3}, LX/Dwl;->A0G(LX/Dwl;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/Dvx;->A0T(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v2

    iget-object v1, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    iget-object v0, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    invoke-static {v0}, LX/FZI;->A0E(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v1, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    if-eqz v0, :cond_3

    iget-object v9, v3, LX/Dwl;->A0D:Ljava/lang/String;

    iget-object v8, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    check-cast v1, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    iget-object v0, v1, Lcom/meta/hatch/model/ShoppingResultsPresentationData;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    iget-object v7, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A05:Ljava/util/List;

    iget-object v6, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v5, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A04:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollection;

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/EOD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/EOD;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/EOD;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/EOD;->A06:Ljava/util/List;

    iput-object v6, v1, LX/EOD;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iput-object v5, v1, LX/EOD;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/EOD;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/EOD;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v6, v3, LX/Dwl;->A0S:Ljava/util/List;

    if-eqz v6, :cond_2

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchTextEntitySegment;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchTextEntitySegment;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchTextEntitySegment;

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTextEntitySegment;->A02:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTextEntitySegment;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTextEntitySegment;->A00:Lcom/meta/hatch/maps/model/HatchMapPlace;

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v3, LX/Dwl;->A0D:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v0, "shopping_results"

    new-instance v1, LX/EOD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/EOD;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/EOD;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/EOD;->A06:Ljava/util/List;

    iput-object v2, v1, LX/EOD;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iput-object v2, v1, LX/EOD;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/EOD;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/EOD;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    invoke-static {v4}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04(Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0C:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/FzV;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/FzV;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A05(Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;
    .locals 14

    move-object/from16 v6, p4

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v12, 0x0

    move-object v7, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v3, p10

    if-eqz p10, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    if-eqz p3, :cond_0

    iget-object v2, v5, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_0
    if-eqz v12, :cond_1

    if-eqz p3, :cond_1

    iget-object v2, p0, LX/FzV;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, v5, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A00:I

    new-instance v1, LX/ESB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/ESB;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/ESB;->A02:Ljava/util/List;

    iput v0, v1, LX/ESB;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/FzV;->A00:LX/ESB;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    move-object v3, p1

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v13, p8

    move-object/from16 v8, p9

    invoke-static/range {v3 .. v13}, LX/FzV;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/FzV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/FzV;->A01(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/FzV;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/FzV;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x100

    if-le v1, v0, :cond_0

    invoke-static {v2}, LX/8Os;->A1I(Ljava/util/AbstractMap;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public close()V
    .locals 2

    iget-object v1, p0, LX/FzV;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/FzV;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/FzV;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/FzV;->A00:LX/ESB;

    iput-object v0, p0, LX/FzV;->A01:LX/EQL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
