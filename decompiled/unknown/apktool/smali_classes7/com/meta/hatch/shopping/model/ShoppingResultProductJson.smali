.class public final Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/shopping/model/ShoppingResultProductJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;

.field public A01:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummaryJson;

.field public A02:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttributeJson;

.field public A03:Lcom/meta/hatch/shopping/model/ShoppingRatingJson;

.field public A04:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

.field public A05:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Lkotlinx/serialization/json/JsonElement;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->Companion:Lcom/meta/hatch/shopping/model/ShoppingResultProductJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A07:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A08:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0A:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0C:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0D:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0F:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0I:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A09:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0M:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0L:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0O:Z

    iput-boolean v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0P:Z

    iput-boolean v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0Q:Z

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0G:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0H:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0E:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A05:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    iput-object v3, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0N:Lkotlinx/serialization/json/JsonElement;

    iput-object v3, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;

    iput-object v3, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttributeJson;

    iput-object v3, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    iput-object v3, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0B:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A06:Ljava/lang/Boolean;

    iput-object v3, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummaryJson;

    iput-object v3, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A03:Lcom/meta/hatch/shopping/model/ShoppingRatingJson;

    iput-object v3, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0J:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0K:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Lcom/meta/hatch/shopping/model/ShoppingResultProduct;
    .locals 44

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    if-lez v0, :cond_c

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0F:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0M:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/FZ3;->A03(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-result-object v20

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A07:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0A:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0D:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0I:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A09:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A08:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0G:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0H:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0E:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A05:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    iget-boolean v14, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0P:Z

    iget-boolean v13, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0Q:Z

    iget-boolean v9, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0O:Z

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;->A00()Lcom/meta/hatch/shopping/model/ShoppingConnector;

    move-result-object v17

    :goto_0
    iget-object v2, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttributeJson;

    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/meta/hatch/shopping/model/ShoppingHighlightAttributeJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/shopping/model/ShoppingHighlightAttributeJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/FC8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v8, Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;->A00:Ljava/lang/String;

    iput-object v0, v8, Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :goto_1
    iget-object v7, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    move-object v12, v7

    if-nez v7, :cond_1

    sget-object v7, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    :cond_1
    iget-object v6, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0B:Ljava/lang/String;

    iget-object v5, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A06:Ljava/lang/Boolean;

    iget-object v4, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummaryJson;

    if-eqz v4, :cond_9

    if-eqz v12, :cond_9

    const/4 v0, 0x0

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    if-eq v12, v1, :cond_2

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    if-ne v12, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    const/4 v3, 0x1

    if-ne v0, v3, :cond_9

    iget-object v1, v4, Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummaryJson;->A03:Ljava/lang/String;

    const-string v0, "delivery"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummaryJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/FC8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v4, Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummaryJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/FC8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-nez v1, :cond_6

    if-nez v0, :cond_6

    :cond_4
    :goto_4
    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A03:Lcom/meta/hatch/shopping/model/ShoppingRatingJson;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingRatingJson;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    if-ne v12, v0, :cond_5

    invoke-static {v1}, LX/FC8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    :goto_5
    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0J:Ljava/lang/String;

    iget-object v1, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0K:Ljava/lang/String;

    invoke-static {v0, v1, v10}, LX/FXF;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    move-result-object v16

    const/16 v41, 0x0

    move-object/from16 v29, v26

    move-object/from16 v30, v25

    move-object/from16 v31, v23

    move-object/from16 v32, v22

    move-object/from16 v33, v21

    move-object/from16 v34, v19

    move-object/from16 v35, v18

    move-object/from16 v36, v6

    move/from16 v38, v14

    move/from16 v39, v13

    move/from16 v40, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v15

    move-object/from16 v23, v5

    move-object/from16 v25, v43

    move-object/from16 v26, v42

    invoke-static/range {v16 .. v41}, LX/EZY;->A00(Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v0

    return-object v0

    :cond_5
    const/16 v37, 0x0

    goto :goto_5

    :cond_6
    iget-object v2, v4, Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummaryJson;->A00:Ljava/lang/Boolean;

    invoke-static {v2, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    new-instance v2, Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;->A00:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;->A01:Ljava/lang/String;

    iput-boolean v3, v2, Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_7
    move-object v0, v10

    goto :goto_3

    :cond_8
    move-object v1, v10

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_b
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_c
    return-object v10
.end method
