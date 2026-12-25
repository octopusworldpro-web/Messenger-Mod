.class public final synthetic LX/GEX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4N9;


# annotations
.annotation runtime Lkotlin/Deprecated;
    level = .enum LX/0TI;->A03:LX/0TI;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final A00:LX/GEX;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GEX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GEX;->A00:LX/GEX;

    const/16 v1, 0x1b

    const-string v0, "com.meta.hatch.shopping.model.ShoppingResultProduct"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "productId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "name"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "brand"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "imageUrl"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "price"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "salePrice"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "priceCurrency"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "url"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isAgenticCheckoutCreationEnabled"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isAgenticCheckoutCompletionEnabled"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isUnavailable"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "citationId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "wireIndex"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isImageAvailable"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "provider"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "retailerName"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "primaryAction"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "secondaryAction"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "connector"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "highlightAttribute"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "resultKind"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "merchantId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "requiresConfiguration"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "fulfillmentSummary"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "ratingLabel"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "partnerSeller"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GEX;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 31

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    sget-object v3, LX/332;->A01:LX/332;

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    move-object v5, v3

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v12

    sget-object v2, LX/5RU;->A01:LX/5RU;

    move-object v13, v2

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v16

    invoke-static {}, LX/Dw4;->A0u()LX/cHm;

    move-result-object v17

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v19

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v20

    const/16 v1, 0x11

    invoke-static {v0, v1}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v21

    sget-object v1, LX/GEg;->A00:LX/GEg;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v22

    sget-object v1, LX/GEJ;->A00:LX/GEJ;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v23

    sget-object v1, LX/GER;->A00:LX/GER;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v24

    const/16 v1, 0x15

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v25

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v26

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v27

    sget-object v0, LX/GEP;->A00:LX/GEP;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v28

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v29

    sget-object v0, LX/GDb;->A00:LX/GDb;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v30

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v18, v2

    filled-new-array/range {v4 .. v30}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 38

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v12, LX/GEX;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v11

    sget-object v37, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    const/16 v36, 0x15

    const/16 v35, 0x11

    const/4 v4, 0x0

    move-object v3, v4

    move-object/from16 v34, v4

    move-object v8, v4

    move-object v7, v4

    move-object v2, v4

    move-object v6, v4

    move-object v5, v4

    move-object/from16 v33, v4

    move-object/from16 v32, v4

    move-object/from16 v16, v4

    move-object/from16 v31, v4

    move-object v9, v4

    move-object/from16 v30, v4

    move-object/from16 v29, v4

    move-object/from16 v28, v4

    move-object/from16 v27, v4

    move-object/from16 v26, v4

    move-object/from16 v25, v4

    move-object/from16 v24, v4

    move-object/from16 v23, v4

    move-object v1, v4

    move-object/from16 v22, v4

    const/4 v10, 0x0

    const/16 v21, 0x8

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    :goto_0
    invoke-interface {v11, v12}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    move-object/from16 v0, v29

    invoke-static {v0, v12, v11, v13}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v29

    or-int/lit8 v10, v10, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v12, v11}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v30

    or-int/lit8 v10, v10, 0x2

    goto :goto_0

    :pswitch_2
    move-object/from16 v0, v28

    invoke-static {v0, v12, v11}, LX/Dw2;->A0i(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v28

    or-int/lit8 v10, v10, 0x4

    goto :goto_0

    :pswitch_3
    move-object/from16 v0, v27

    invoke-static {v0, v12, v11}, LX/Dw2;->A0j(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v27

    or-int/lit8 v10, v10, 0x8

    goto :goto_0

    :pswitch_4
    move-object/from16 v0, v26

    invoke-static {v0, v12, v11}, LX/Dw2;->A0k(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v26

    or-int/lit8 v10, v10, 0x10

    goto :goto_0

    :pswitch_5
    move-object/from16 v0, v25

    invoke-static {v0, v12, v11}, LX/Dw2;->A0l(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v25

    or-int/lit8 v10, v10, 0x20

    goto :goto_0

    :pswitch_6
    move-object/from16 v0, v24

    invoke-static {v0, v12, v11}, LX/Dw2;->A0m(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v24

    or-int/lit8 v10, v10, 0x40

    goto :goto_0

    :pswitch_7
    move-object/from16 v0, v23

    invoke-static {v0, v12, v11}, LX/Dw2;->A0n(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v23

    or-int/lit16 v10, v10, 0x80

    goto :goto_0

    :pswitch_8
    move-object/from16 v14, v37

    move/from16 v0, v21

    invoke-static {v1, v12, v11, v14, v0}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingProductType;

    or-int/lit16 v10, v10, 0x100

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    invoke-interface {v11, v12, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v18

    or-int/lit16 v10, v10, 0x200

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    invoke-interface {v11, v12, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v19

    or-int/lit16 v10, v10, 0x400

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    invoke-interface {v11, v12, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    or-int/lit16 v10, v10, 0x800

    goto :goto_0

    :pswitch_c
    move-object/from16 v0, v22

    invoke-static {v0, v12, v11}, LX/Dw6;->A0p(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v22

    or-int/lit16 v10, v10, 0x1000

    goto/16 :goto_0

    :pswitch_d
    sget-object v14, LX/5RX;->A01:LX/5RX;

    const/16 v0, 0xd

    invoke-interface {v11, v2, v14, v12, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit16 v10, v10, 0x2000

    goto/16 :goto_0

    :pswitch_e
    const/16 v0, 0xe

    invoke-interface {v11, v12, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v20

    or-int/lit16 v10, v10, 0x4000

    goto/16 :goto_0

    :pswitch_f
    move-object/from16 v0, v32

    invoke-static {v0, v12, v11}, LX/Dw6;->A0r(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v32

    const v0, 0x8000

    goto/16 :goto_1

    :pswitch_10
    sget-object v14, LX/332;->A01:LX/332;

    const/16 v0, 0x10

    move-object/from16 v15, v33

    invoke-static {v15, v14, v12, v11, v0}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v33

    const/high16 v0, 0x10000

    goto/16 :goto_1

    :pswitch_11
    move-object/from16 v14, v37

    move/from16 v0, v35

    invoke-static {v3, v12, v11, v14, v0}, LX/Dw6;->A0h(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    sget-object v14, LX/GEg;->A00:LX/GEg;

    const/16 v0, 0x12

    invoke-interface {v11, v4, v14, v12, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    const/high16 v0, 0x40000

    goto :goto_1

    :pswitch_13
    sget-object v14, LX/GEJ;->A00:LX/GEJ;

    const/16 v0, 0x13

    invoke-interface {v11, v5, v14, v12, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/shopping/model/ShoppingConnector;

    const/high16 v0, 0x80000

    goto :goto_1

    :pswitch_14
    sget-object v14, LX/GER;->A00:LX/GER;

    const/16 v0, 0x14

    invoke-interface {v11, v6, v14, v12, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    const/high16 v0, 0x100000

    goto :goto_1

    :pswitch_15
    move-object/from16 v14, v37

    move/from16 v0, v36

    invoke-static {v7, v12, v11, v14, v0}, LX/8Os;->A0c(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    const/high16 v0, 0x200000

    goto :goto_1

    :pswitch_16
    sget-object v14, LX/332;->A01:LX/332;

    const/16 v0, 0x16

    move-object/from16 v15, v34

    invoke-static {v15, v14, v12, v11, v0}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v34

    const/high16 v0, 0x400000

    goto :goto_1

    :pswitch_17
    sget-object v14, LX/5RU;->A01:LX/5RU;

    const/16 v0, 0x17

    invoke-interface {v11, v8, v14, v12, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    const/high16 v0, 0x800000

    goto :goto_1

    :pswitch_18
    sget-object v14, LX/GEP;->A00:LX/GEP;

    const/16 v0, 0x18

    invoke-interface {v11, v9, v14, v12, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;

    const/high16 v0, 0x1000000

    goto :goto_1

    :pswitch_19
    sget-object v14, LX/332;->A01:LX/332;

    const/16 v0, 0x19

    move-object/from16 v15, v31

    invoke-static {v15, v14, v12, v11, v0}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v31

    const/high16 v0, 0x2000000

    goto :goto_1

    :pswitch_1a
    sget-object v15, LX/GDb;->A00:LX/GDb;

    const/16 v14, 0x1a

    move-object/from16 v0, v16

    invoke-interface {v11, v0, v15, v12, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    const/high16 v0, 0x4000000

    :goto_1
    or-int/2addr v10, v0

    goto/16 :goto_0

    :pswitch_1b
    invoke-interface {v11, v12}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v14, 0x0

    and-int/lit16 v11, v10, 0xbf

    const/16 v0, 0xbf

    if-eq v0, v11, :cond_0

    invoke-static {v12, v10, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0F:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0L:Ljava/lang/String;

    and-int/lit8 v0, v10, 0x40

    if-nez v0, :cond_14

    iput-object v14, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    :goto_2
    move-object/from16 v0, v23

    iput-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    and-int/lit16 v0, v10, 0x100

    if-nez v0, :cond_13

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A06:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iput-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    :goto_3
    and-int/lit16 v0, v10, 0x200

    if-nez v0, :cond_12

    iput-boolean v13, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0O:Z

    :goto_4
    and-int/lit16 v0, v10, 0x400

    if-nez v0, :cond_11

    iput-boolean v13, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0N:Z

    :goto_5
    and-int/lit16 v0, v10, 0x800

    if-nez v0, :cond_10

    iput-boolean v13, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    :goto_6
    and-int/lit16 v0, v10, 0x1000

    if-nez v0, :cond_f

    iput-object v14, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v10, 0x2000

    if-nez v0, :cond_e

    iput-object v14, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A09:Ljava/lang/Integer;

    :goto_8
    and-int/lit16 v0, v10, 0x4000

    if-nez v0, :cond_1

    const/16 v20, 0x1

    :cond_1
    move/from16 v0, v20

    iput-boolean v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0P:Z

    const v0, 0x8000

    and-int/2addr v0, v10

    if-nez v0, :cond_d

    iput-object v14, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0I:Ljava/lang/String;

    :goto_9
    const/high16 v0, 0x10000

    and-int/2addr v0, v10

    if-nez v0, :cond_c

    iput-object v14, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:Ljava/lang/String;

    :goto_a
    const/high16 v0, 0x20000

    and-int/2addr v0, v10

    if-nez v0, :cond_b

    iput-object v14, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A04:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    :goto_b
    const/high16 v0, 0x40000

    and-int/2addr v0, v10

    if-nez v0, :cond_a

    iput-object v14, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    :goto_c
    const/high16 v0, 0x80000

    and-int/2addr v0, v10

    if-nez v0, :cond_9

    iput-object v14, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    :goto_d
    const/high16 v0, 0x100000

    and-int/2addr v0, v10

    if-nez v0, :cond_8

    iput-object v14, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A03:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    :goto_e
    const/high16 v0, 0x200000

    and-int/2addr v0, v10

    if-nez v0, :cond_2

    sget-object v7, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    :cond_2
    iput-object v7, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    const/high16 v0, 0x400000

    and-int/2addr v0, v10

    if-nez v0, :cond_7

    iput-object v14, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    :goto_f
    const/high16 v0, 0x800000

    and-int/2addr v0, v10

    if-nez v0, :cond_6

    iput-object v14, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A08:Ljava/lang/Boolean;

    :goto_10
    const/high16 v0, 0x1000000

    and-int/2addr v0, v10

    if-nez v0, :cond_5

    iput-object v14, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A02:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;

    :goto_11
    const/high16 v0, 0x2000000

    and-int/2addr v0, v10

    if-nez v0, :cond_4

    iput-object v14, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0J:Ljava/lang/String;

    :goto_12
    const/high16 v0, 0x4000000

    and-int/2addr v10, v0

    if-nez v10, :cond_3

    iput-object v14, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A00:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    :goto_13
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_3
    move-object/from16 v0, v16

    iput-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A00:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    goto :goto_13

    :cond_4
    move-object/from16 v0, v31

    iput-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0J:Ljava/lang/String;

    goto :goto_12

    :cond_5
    iput-object v9, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A02:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;

    goto :goto_11

    :cond_6
    iput-object v8, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A08:Ljava/lang/Boolean;

    goto :goto_10

    :cond_7
    move-object/from16 v0, v34

    iput-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    goto :goto_f

    :cond_8
    iput-object v6, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A03:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    goto :goto_e

    :cond_9
    iput-object v5, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    goto :goto_d

    :cond_a
    iput-object v4, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    goto :goto_c

    :cond_b
    iput-object v3, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A04:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    goto :goto_b

    :cond_c
    move-object/from16 v0, v33

    iput-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:Ljava/lang/String;

    goto :goto_a

    :cond_d
    move-object/from16 v0, v32

    iput-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0I:Ljava/lang/String;

    goto :goto_9

    :cond_e
    iput-object v2, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A09:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_f
    move-object/from16 v0, v22

    iput-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    goto/16 :goto_7

    :cond_10
    move/from16 v0, v17

    iput-boolean v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    goto/16 :goto_6

    :cond_11
    move/from16 v0, v19

    iput-boolean v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0N:Z

    goto/16 :goto_5

    :cond_12
    move/from16 v0, v18

    iput-boolean v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0O:Z

    goto/16 :goto_4

    :cond_13
    iput-object v1, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    goto/16 :goto_3

    :cond_14
    move-object/from16 v0, v24

    iput-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GEX;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v4, LX/GEX;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v5

    sget-object v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    sget-object v2, LX/332;->A01:LX/332;

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v5, v1, v2, v4, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v6}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v5, v1, v2, v4, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {v5, v1, v2, v4, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0F:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-interface {v5, v1, v2, v4, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0L:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-interface {v5, v1, v2, v4, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x6

    invoke-interface {v5}, LX/8G5;->GZD()Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    invoke-interface {v5, v0, v2, v4, v1}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    iget-object v1, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-interface {v5, v1, v2, v4, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v7, 0x8

    if-nez v8, :cond_2

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A06:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-static {v3, v7}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-interface {v5, v0, v1, v4, v7}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/16 v1, 0x9

    if-nez v8, :cond_4

    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0O:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0O:Z

    invoke-interface {v5, v4, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/16 v1, 0xa

    if-nez v8, :cond_6

    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0N:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0N:Z

    invoke-interface {v5, v4, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/16 v1, 0xb

    if-nez v8, :cond_8

    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    invoke-interface {v5, v4, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/16 v1, 0xc

    if-nez v8, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    invoke-interface {v5, v0, v2, v4, v1}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v7, 0xd

    if-nez v8, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A09:Ljava/lang/Integer;

    invoke-interface {v5, v0, v1, v4, v7}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v1, 0xe

    if-nez v8, :cond_e

    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0P:Z

    if-eq v0, v6, :cond_f

    :cond_e
    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0P:Z

    invoke-interface {v5, v4, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_f
    const/16 v1, 0xf

    if-nez v8, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0I:Ljava/lang/String;

    invoke-interface {v5, v0, v2, v4, v1}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v1, 0x10

    if-nez v8, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:Ljava/lang/String;

    invoke-interface {v5, v0, v2, v4, v1}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v6, 0x11

    if-nez v8, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A04:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    if-eqz v0, :cond_15

    :cond_14
    invoke-static {v3, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A04:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    invoke-interface {v5, v0, v1, v4, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v6, 0x12

    if-nez v8, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v1, LX/GEg;->A00:LX/GEg;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    invoke-interface {v5, v0, v1, v4, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v6, 0x13

    if-nez v8, :cond_18

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v1, LX/GEJ;->A00:LX/GEJ;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    invoke-interface {v5, v0, v1, v4, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v6, 0x14

    if-nez v8, :cond_1a

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A03:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v1, LX/GER;->A00:LX/GER;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A03:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    invoke-interface {v5, v0, v1, v4, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v6, 0x15

    if-nez v8, :cond_1c

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    if-eq v1, v0, :cond_1d

    :cond_1c
    invoke-static {v3, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    invoke-interface {v5, v0, v1, v4, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v1, 0x16

    if-nez v8, :cond_1e

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_1f

    :cond_1e
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    invoke-interface {v5, v0, v2, v4, v1}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v3, 0x17

    if-nez v8, :cond_20

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_21

    :cond_20
    sget-object v1, LX/5RU;->A01:LX/5RU;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A08:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v4, v3}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v3, 0x18

    if-nez v8, :cond_22

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A02:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;

    if-eqz v0, :cond_23

    :cond_22
    sget-object v1, LX/GEP;->A00:LX/GEP;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A02:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;

    invoke-interface {v5, v0, v1, v4, v3}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    const/16 v1, 0x19

    if-nez v8, :cond_24

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_25

    :cond_24
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0J:Ljava/lang/String;

    invoke-interface {v5, v0, v2, v4, v1}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_25
    const/16 v2, 0x1a

    if-nez v8, :cond_26

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A00:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    if-eqz v0, :cond_27

    :cond_26
    sget-object v1, LX/GDb;->A00:LX/GDb;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A00:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    invoke-interface {v5, v0, v1, v4, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_27
    invoke-interface {v5, v4}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
