.class public final synthetic LX/GFf;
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
.field public static final A00:LX/GFf;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GFf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GFf;->A00:LX/GFf;

    const/16 v1, 0xb

    const-string v0, "com.meta.hatch.ui.chat.actions.ProductDetailsResponseJson"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "product"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "merchant"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "related_products"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "seller"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "seller_reviews"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "location"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "marketplace_details"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "shipping_returns"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "pdp_coupon"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "variant_coupon_prices"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "action_buttons"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GFf;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 13

    sget-object v1, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A0B:[LX/0T4;

    sget-object v2, LX/GFg;->A00:LX/GFg;

    sget-object v0, LX/GFc;->A00:LX/GFc;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    invoke-static {v1}, LX/Dw2;->A10([LX/0T4;)LX/cHm;

    move-result-object v4

    sget-object v0, LX/GFl;->A00:LX/GFl;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    invoke-static {v1}, LX/Dw2;->A12([LX/0T4;)LX/cHm;

    move-result-object v6

    sget-object v0, LX/GFW;->A00:LX/GFW;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    sget-object v0, LX/GEk;->A00:LX/GEk;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v12

    filled-new-array/range {v2 .. v12}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 20

    const/16 v19, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/GFf;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    sget-object v18, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A0B:[LX/0T4;

    const/4 v3, 0x0

    move-object v11, v3

    move-object v9, v3

    move-object v8, v3

    move-object v7, v3

    move-object v1, v3

    move-object v10, v3

    move-object v6, v3

    move-object v5, v3

    move-object v2, v3

    move-object v4, v3

    const/4 v12, 0x0

    const/16 v17, 0x2

    const/16 v16, 0x4

    :goto_0
    invoke-interface {v13, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/GFg;->A00:LX/GFg;

    move/from16 v15, v19

    invoke-interface {v13, v3, v0, v14, v15}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;

    or-int/lit8 v12, v12, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/GFc;->A00:LX/GFc;

    invoke-static {v4, v0, v14, v13}, LX/Dvy;->A0l(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/MerchantJson;

    or-int/lit8 v12, v12, 0x2

    goto :goto_0

    :pswitch_2
    move/from16 v15, v17

    move-object/from16 v0, v18

    invoke-static {v2, v14, v13, v0, v15}, LX/Dw3;->A11(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v2

    or-int/lit8 v12, v12, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/GFl;->A00:LX/GFl;

    invoke-static {v5, v0, v14, v13}, LX/Dvy;->A0n(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/SellerJson;

    or-int/lit8 v12, v12, 0x8

    goto :goto_0

    :pswitch_4
    move/from16 v15, v16

    move-object/from16 v0, v18

    invoke-static {v1, v14, v13, v0, v15}, LX/Dw3;->A11(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v1

    or-int/lit8 v12, v12, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/GFW;->A00:LX/GFW;

    invoke-static {v6, v0, v14, v13}, LX/Dvy;->A0p(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/LocationJson;

    or-int/lit8 v12, v12, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {v7, v0, v14, v13}, LX/Dvy;->A0q(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    or-int/lit8 v12, v12, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {v8, v0, v14, v13}, LX/Dvy;->A0r(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    or-int/lit16 v12, v12, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {v9, v0, v14, v13}, LX/Dvy;->A0s(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/json/JsonElement;

    or-int/lit16 v12, v12, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v15, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    const/16 v0, 0x9

    invoke-interface {v13, v10, v15, v14, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/json/JsonElement;

    or-int/lit16 v12, v12, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v0, LX/GEk;->A00:LX/GEk;

    invoke-static {v11, v0, v14, v13}, LX/Dvy;->A0t(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/ui/chat/actions/ActionButtonsJson;

    or-int/lit16 v12, v12, 0x400

    goto/16 :goto_0

    :pswitch_b
    invoke-interface {v13, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v14, 0x0

    new-instance v13, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v12, 0x1

    if-nez v0, :cond_a

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0S:[LX/0T4;

    const-string v0, ""

    sget-object v16, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    sget-object v15, LX/fay;->A00:LX/fay;

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0A:Ljava/lang/String;

    iput-object v14, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0C:Ljava/lang/String;

    iput-object v14, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0B:Ljava/lang/String;

    iput-object v14, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A06:Lcom/meta/hatch/ui/chat/actions/UnitPriceJson;

    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/Dw6;->A16(Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/ui/chat/actions/ProductJson;)V

    iput-object v14, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A03:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    iput-object v14, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A04:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    iput-object v14, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A07:Ljava/lang/Integer;

    invoke-static {v3, v15}, LX/Dw6;->A19(Lcom/meta/hatch/ui/chat/actions/ProductJson;Ljava/util/List;)V

    iput-object v14, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A02:Lcom/meta/hatch/ui/chat/actions/ConfigurationJson;

    iput-object v14, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A09:Ljava/lang/String;

    invoke-static {v3, v15}, LX/Dw6;->A18(Lcom/meta/hatch/ui/chat/actions/ProductJson;Ljava/util/List;)V

    iput-object v3, v13, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    :goto_1
    and-int/lit8 v0, v12, 0x2

    if-nez v0, :cond_9

    iput-object v14, v13, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A02:Lcom/meta/hatch/ui/chat/actions/MerchantJson;

    :goto_2
    and-int/lit8 v0, v12, 0x4

    if-nez v0, :cond_0

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_0
    iput-object v2, v13, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A05:Ljava/util/List;

    and-int/lit8 v0, v12, 0x8

    if-nez v0, :cond_8

    iput-object v14, v13, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A04:Lcom/meta/hatch/ui/chat/actions/SellerJson;

    :goto_3
    and-int/lit8 v0, v12, 0x10

    if-nez v0, :cond_1

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_1
    iput-object v1, v13, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A06:Ljava/util/List;

    and-int/lit8 v0, v12, 0x20

    if-nez v0, :cond_7

    iput-object v14, v13, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A01:Lcom/meta/hatch/ui/chat/actions/LocationJson;

    :goto_4
    and-int/lit8 v0, v12, 0x40

    if-nez v0, :cond_6

    iput-object v14, v13, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A07:Lkotlinx/serialization/json/JsonElement;

    :goto_5
    and-int/lit16 v0, v12, 0x80

    if-nez v0, :cond_5

    iput-object v14, v13, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A09:Lkotlinx/serialization/json/JsonElement;

    :goto_6
    and-int/lit16 v0, v12, 0x100

    if-nez v0, :cond_4

    iput-object v14, v13, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A08:Lkotlinx/serialization/json/JsonElement;

    :goto_7
    and-int/lit16 v0, v12, 0x200

    if-nez v0, :cond_3

    iput-object v14, v13, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A0A:Lkotlinx/serialization/json/JsonElement;

    :goto_8
    and-int/lit16 v0, v12, 0x400

    if-nez v0, :cond_2

    iput-object v14, v13, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A00:Lcom/meta/hatch/ui/chat/actions/ActionButtonsJson;

    :goto_9
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_2
    iput-object v11, v13, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A00:Lcom/meta/hatch/ui/chat/actions/ActionButtonsJson;

    goto :goto_9

    :cond_3
    iput-object v10, v13, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A0A:Lkotlinx/serialization/json/JsonElement;

    goto :goto_8

    :cond_4
    iput-object v9, v13, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A08:Lkotlinx/serialization/json/JsonElement;

    goto :goto_7

    :cond_5
    iput-object v8, v13, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A09:Lkotlinx/serialization/json/JsonElement;

    goto :goto_6

    :cond_6
    iput-object v7, v13, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A07:Lkotlinx/serialization/json/JsonElement;

    goto :goto_5

    :cond_7
    iput-object v6, v13, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A01:Lcom/meta/hatch/ui/chat/actions/LocationJson;

    goto :goto_4

    :cond_8
    iput-object v5, v13, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A04:Lcom/meta/hatch/ui/chat/actions/SellerJson;

    goto :goto_3

    :cond_9
    iput-object v4, v13, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A02:Lcom/meta/hatch/ui/chat/actions/MerchantJson;

    goto :goto_2

    :cond_a
    iput-object v3, v13, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GFf;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 12

    check-cast p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v7, LX/GFf;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v7}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v8

    sget-object v6, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A0B:[LX/0T4;

    const/4 v10, 0x0

    invoke-interface {v8}, LX/8G5;->GZD()Z

    move-result v11

    if-nez v11, :cond_0

    iget-object v5, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    const/4 v4, 0x0

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0S:[LX/0T4;

    const-string v3, ""

    sget-object v2, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0A:Ljava/lang/String;

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0C:Ljava/lang/String;

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0B:Ljava/lang/String;

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A06:Lcom/meta/hatch/ui/chat/actions/UnitPriceJson;

    invoke-static {v2, v0}, LX/Dw6;->A16(Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/ui/chat/actions/ProductJson;)V

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A03:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A04:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A07:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/Dw6;->A19(Lcom/meta/hatch/ui/chat/actions/ProductJson;Ljava/util/List;)V

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A02:Lcom/meta/hatch/ui/chat/actions/ConfigurationJson;

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Dw6;->A18(Lcom/meta/hatch/ui/chat/actions/ProductJson;Ljava/util/List;)V

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_0
    sget-object v1, LX/GFg;->A00:LX/GFg;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    invoke-interface {v8, v0, v1, v7, v10}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v11, :cond_14

    :goto_0
    sget-object v1, LX/GFc;->A00:LX/GFc;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A02:Lcom/meta/hatch/ui/chat/actions/MerchantJson;

    invoke-interface {v8, v0, v1, v7, v9}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v11, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A05:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v6, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A05:Ljava/util/List;

    invoke-interface {v8, v0, v1, v7, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x3

    if-nez v11, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A04:Lcom/meta/hatch/ui/chat/actions/SellerJson;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/GFl;->A00:LX/GFl;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A04:Lcom/meta/hatch/ui/chat/actions/SellerJson;

    invoke-interface {v8, v0, v1, v7, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x4

    if-nez v11, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v6, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A06:Ljava/util/List;

    invoke-interface {v8, v0, v1, v7, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x5

    if-nez v11, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A01:Lcom/meta/hatch/ui/chat/actions/LocationJson;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/GFW;->A00:LX/GFW;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A01:Lcom/meta/hatch/ui/chat/actions/LocationJson;

    invoke-interface {v8, v0, v1, v7, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x6

    if-nez v11, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A07:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A07:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v8, v0, v1, v7, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v2, 0x7

    if-nez v11, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A09:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A09:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v8, v0, v1, v7, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v2, 0x8

    if-nez v11, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A08:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A08:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v8, v0, v1, v7, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v2, 0x9

    if-nez v11, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A0A:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A0A:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v8, v0, v1, v7, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v2, 0xa

    if-nez v11, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A00:Lcom/meta/hatch/ui/chat/actions/ActionButtonsJson;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v1, LX/GEk;->A00:LX/GEk;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A00:Lcom/meta/hatch/ui/chat/actions/ActionButtonsJson;

    invoke-interface {v8, v0, v1, v7, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    invoke-interface {v8, v7}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_14
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A02:Lcom/meta/hatch/ui/chat/actions/MerchantJson;

    if-eqz v0, :cond_1

    goto/16 :goto_0
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
