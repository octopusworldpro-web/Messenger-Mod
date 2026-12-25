.class public final synthetic LX/GHN;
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
.field public static final A00:LX/GHN;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GHN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GHN;->A00:LX/GHN;

    const/16 v1, 0x14

    const-string v0, "com.meta.hatch.ui.chat.permissions.ConnectorCheckoutCardJson"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0w(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "items"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "fulfillments"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "price_lines"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "total"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "total_is_estimate"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "total_note"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "caption"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "limit_note"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "legal_links"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "legal_consent"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "payment"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "substitutions"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "pricing"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "contact"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "items_footer"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "original_total"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "price_details_footer"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "cart_widget_id"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "cart_revision"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GHN;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 23

    sget-object v2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0K:[LX/0T4;

    invoke-static {}, LX/Dw4;->A0u()LX/cHm;

    move-result-object v3

    invoke-static {v2}, LX/Dw2;->A0z([LX/0T4;)LX/cHm;

    move-result-object v4

    invoke-static {v2}, LX/Dw2;->A10([LX/0T4;)LX/cHm;

    move-result-object v5

    invoke-static {v2}, LX/Dw2;->A11([LX/0T4;)LX/cHm;

    move-result-object v6

    sget-object v1, LX/332;->A01:LX/332;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    invoke-static {}, LX/Dvx;->A0y()LX/cHm;

    move-result-object v8

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    const/16 v0, 0x9

    invoke-static {v2, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v12

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v13

    sget-object v0, LX/GHT;->A00:LX/GHT;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v14

    sget-object v0, LX/GHY;->A00:LX/GHY;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v15

    sget-object v0, LX/GHW;->A00:LX/GHW;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v16

    sget-object v0, LX/GHO;->A00:LX/GHO;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v17

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v18

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v19

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v20

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v21

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v22

    filled-new-array/range {v3 .. v22}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 33

    const/16 v32, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/GHN;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v12

    sget-object v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0K:[LX/0T4;

    const/4 v10, 0x0

    move-object/from16 v31, v10

    move-object/from16 v30, v10

    move-object/from16 v29, v10

    move-object/from16 v28, v10

    move-object v3, v10

    move-object v2, v10

    move-object/from16 v27, v10

    move-object/from16 v26, v10

    move-object v4, v10

    move-object/from16 v25, v10

    move-object/from16 v24, v10

    move-object/from16 v23, v10

    move-object v1, v10

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move-object/from16 v22, v10

    move-object/from16 v21, v10

    move-object/from16 v20, v10

    move-object v9, v10

    const/4 v8, 0x0

    const/16 v19, 0x1

    const/16 v18, 0x2

    const/16 v17, 0x3

    const/16 v16, 0x9

    :goto_0
    invoke-interface {v12, v13}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v32

    invoke-static {v1, v13, v12, v0}, LX/Dw0;->A0W(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Integer;

    move-result-object v1

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_1
    move-object/from16 v14, v30

    move/from16 v0, v19

    invoke-static {v14, v13, v12, v11, v0}, LX/Dw3;->A12(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v30

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_2
    move-object/from16 v14, v26

    move/from16 v0, v18

    invoke-static {v14, v13, v12, v11, v0}, LX/Dw3;->A12(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v26

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_3
    move-object/from16 v14, v27

    move/from16 v0, v17

    invoke-static {v14, v13, v12, v11, v0}, LX/Dw3;->A12(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v27

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v2, v0, v13, v12}, LX/Dvy;->A0o(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/5RU;->A01:LX/5RU;

    invoke-static {v3, v0, v13, v12}, LX/Dvy;->A0p(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_6
    move-object/from16 v0, v23

    invoke-static {v0, v13, v12}, LX/Dw2;->A0m(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_7
    move-object/from16 v0, v24

    invoke-static {v0, v13, v12}, LX/Dw2;->A0n(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v24

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_8
    move-object/from16 v0, v25

    invoke-static {v0, v13, v12}, LX/Dw6;->A0o(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v25

    or-int/lit16 v8, v8, 0x100

    goto :goto_0

    :pswitch_9
    move-object/from16 v14, v28

    move/from16 v0, v16

    invoke-static {v14, v13, v12, v11, v0}, LX/Dw3;->A12(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v28

    or-int/lit16 v8, v8, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v14, LX/332;->A01:LX/332;

    const/16 v0, 0xa

    move-object/from16 v15, v29

    invoke-static {v15, v14, v13, v12, v0}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v29

    or-int/lit16 v8, v8, 0x400

    goto :goto_0

    :pswitch_b
    sget-object v0, LX/GHT;->A00:LX/GHT;

    invoke-static {v4, v0, v13, v12}, LX/Dvy;->A0u(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPaymentJson;

    or-int/lit16 v8, v8, 0x800

    goto/16 :goto_0

    :pswitch_c
    sget-object v14, LX/GHY;->A00:LX/GHY;

    const/16 v0, 0xc

    invoke-interface {v12, v5, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutSubstitutionsJson;

    or-int/lit16 v8, v8, 0x1000

    goto/16 :goto_0

    :pswitch_d
    sget-object v14, LX/GHW;->A00:LX/GHW;

    const/16 v0, 0xd

    invoke-interface {v12, v6, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPricingJson;

    or-int/lit16 v8, v8, 0x2000

    goto/16 :goto_0

    :pswitch_e
    sget-object v14, LX/GHO;->A00:LX/GHO;

    const/16 v0, 0xe

    invoke-interface {v12, v7, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutContactJson;

    or-int/lit16 v8, v8, 0x4000

    goto/16 :goto_0

    :pswitch_f
    move-object/from16 v0, v22

    invoke-static {v0, v13, v12}, LX/Dw6;->A0r(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v22

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    sget-object v14, LX/332;->A01:LX/332;

    const/16 v0, 0x10

    move-object/from16 v15, v21

    invoke-static {v15, v14, v13, v12, v0}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v21

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x11

    move-object/from16 v0, v20

    invoke-static {v0, v15, v13, v12, v14}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v20

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    sget-object v14, LX/332;->A01:LX/332;

    const/16 v0, 0x12

    invoke-static {v9, v14, v13, v12, v0}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v9

    const/high16 v0, 0x40000

    :goto_1
    or-int/2addr v8, v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v14, LX/332;->A01:LX/332;

    const/16 v0, 0x13

    move-object/from16 v15, v31

    invoke-static {v15, v14, v13, v12, v0}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v31

    const/high16 v0, 0x80000

    or-int/2addr v8, v0

    goto/16 :goto_0

    :pswitch_14
    invoke-interface {v12, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v8, 0x1

    if-nez v0, :cond_13

    iput-object v10, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A05:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 v0, v8, 0x2

    if-nez v0, :cond_12

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0H:Ljava/util/List;

    :goto_3
    and-int/lit8 v0, v8, 0x4

    if-nez v0, :cond_11

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0G:Ljava/util/List;

    :goto_4
    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_10

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0J:Ljava/util/List;

    :goto_5
    and-int/lit8 v0, v8, 0x10

    if-nez v0, :cond_f

    iput-object v10, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0E:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v8, 0x20

    if-nez v0, :cond_e

    iput-object v10, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A04:Ljava/lang/Boolean;

    :goto_7
    and-int/lit8 v0, v8, 0x40

    if-nez v0, :cond_d

    iput-object v10, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0F:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v8, 0x80

    if-nez v0, :cond_c

    iput-object v10, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A06:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v8, 0x100

    if-nez v0, :cond_b

    iput-object v10, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0B:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v8, 0x200

    if-nez v0, :cond_a

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0I:Ljava/util/List;

    :goto_b
    and-int/lit16 v0, v8, 0x400

    if-nez v0, :cond_9

    iput-object v10, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0A:Ljava/lang/String;

    :goto_c
    and-int/lit16 v0, v8, 0x800

    if-nez v0, :cond_8

    iput-object v10, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPaymentJson;

    :goto_d
    and-int/lit16 v0, v8, 0x1000

    if-nez v0, :cond_7

    iput-object v10, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutSubstitutionsJson;

    :goto_e
    and-int/lit16 v0, v8, 0x2000

    if-nez v0, :cond_6

    iput-object v10, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPricingJson;

    :goto_f
    and-int/lit16 v0, v8, 0x4000

    if-nez v0, :cond_5

    iput-object v10, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutContactJson;

    :goto_10
    const v0, 0x8000

    and-int/2addr v0, v8

    if-nez v0, :cond_4

    iput-object v10, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A09:Ljava/lang/String;

    :goto_11
    const/high16 v0, 0x10000

    and-int/2addr v0, v8

    if-nez v0, :cond_3

    iput-object v10, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0C:Ljava/lang/String;

    :goto_12
    const/high16 v0, 0x20000

    and-int/2addr v0, v8

    if-nez v0, :cond_2

    iput-object v10, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0D:Ljava/lang/String;

    :goto_13
    const/high16 v0, 0x40000

    and-int/2addr v0, v8

    if-nez v0, :cond_1

    iput-object v10, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A08:Ljava/lang/String;

    :goto_14
    const/high16 v0, 0x80000

    and-int/2addr v8, v0

    if-nez v8, :cond_0

    iput-object v10, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A07:Ljava/lang/String;

    :goto_15
    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_0
    move-object/from16 v0, v31

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A07:Ljava/lang/String;

    goto :goto_15

    :cond_1
    iput-object v9, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A08:Ljava/lang/String;

    goto :goto_14

    :cond_2
    move-object/from16 v0, v20

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0D:Ljava/lang/String;

    goto :goto_13

    :cond_3
    move-object/from16 v0, v21

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0C:Ljava/lang/String;

    goto :goto_12

    :cond_4
    move-object/from16 v0, v22

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A09:Ljava/lang/String;

    goto :goto_11

    :cond_5
    iput-object v7, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutContactJson;

    goto :goto_10

    :cond_6
    iput-object v6, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPricingJson;

    goto :goto_f

    :cond_7
    iput-object v5, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutSubstitutionsJson;

    goto :goto_e

    :cond_8
    iput-object v4, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPaymentJson;

    goto :goto_d

    :cond_9
    move-object/from16 v0, v29

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0A:Ljava/lang/String;

    goto :goto_c

    :cond_a
    move-object/from16 v0, v28

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0I:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v0, v25

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0B:Ljava/lang/String;

    goto :goto_a

    :cond_c
    move-object/from16 v0, v24

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A06:Ljava/lang/String;

    goto/16 :goto_9

    :cond_d
    move-object/from16 v0, v23

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0F:Ljava/lang/String;

    goto/16 :goto_8

    :cond_e
    iput-object v3, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A04:Ljava/lang/Boolean;

    goto/16 :goto_7

    :cond_f
    iput-object v2, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0E:Ljava/lang/String;

    goto/16 :goto_6

    :cond_10
    move-object/from16 v0, v27

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0J:Ljava/util/List;

    goto/16 :goto_5

    :cond_11
    move-object/from16 v0, v26

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0G:Ljava/util/List;

    goto/16 :goto_4

    :cond_12
    move-object/from16 v0, v30

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0H:Ljava/util/List;

    goto/16 :goto_3

    :cond_13
    iput-object v1, v11, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A05:Ljava/lang/Integer;

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GHN;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v2, LX/GHN;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    sget-object v1, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0K:[LX/0T4;

    const/4 v5, 0x0

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v4, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A05:Ljava/lang/Integer;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v1, v7}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0H:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v7}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x2

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v1, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0G:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x3

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v1, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0J:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v5, 0x4

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0E:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v5, 0x5

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v4, LX/5RU;->A01:LX/5RU;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A04:Ljava/lang/Boolean;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v5, 0x6

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0F:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v5, 0x7

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0x8

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0B:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v4, 0x9

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    invoke-static {v1, v4}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0I:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v4, 0xa

    if-nez v6, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v4, 0xb

    if-nez v6, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPaymentJson;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v1, LX/GHT;->A00:LX/GHT;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPaymentJson;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v4, 0xc

    if-nez v6, :cond_18

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutSubstitutionsJson;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v1, LX/GHY;->A00:LX/GHY;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutSubstitutionsJson;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v4, 0xd

    if-nez v6, :cond_1a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPricingJson;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v1, LX/GHW;->A00:LX/GHW;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPricingJson;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v4, 0xe

    if-nez v6, :cond_1c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutContactJson;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v1, LX/GHO;->A00:LX/GHO;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutContactJson;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v4, 0xf

    if-nez v6, :cond_1e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A09:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v4, 0x10

    if-nez v6, :cond_20

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_21

    :cond_20
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0C:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v4, 0x11

    if-nez v6, :cond_22

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_23

    :cond_22
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0D:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    const/16 v4, 0x12

    if-nez v6, :cond_24

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_25

    :cond_24
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A08:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_25
    const/16 v4, 0x13

    if-nez v6, :cond_26

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_27

    :cond_26
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A07:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_27
    invoke-interface {v3, v2}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
