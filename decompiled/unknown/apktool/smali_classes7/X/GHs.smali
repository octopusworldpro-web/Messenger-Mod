.class public final synthetic LX/GHs;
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
.field public static final A00:LX/GHs;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GHs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GHs;->A00:LX/GHs;

    const/16 v1, 0x10

    const-string v0, "com.meta.hatch.ui.chat.permissions.FlightCheckoutApprovalJson"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0w(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "merchant"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "trip_type_label"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "carrier_label"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "carrier_detail"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "slices"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "passengers"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/Dw5;->A1R(LX/32g;)V

    const-string v0, "totals"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "legal_links"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/Dw6;->A1E(LX/32g;)V

    const-string v0, "payment_selection"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "payment_options"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GHs;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 19

    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0G:[LX/0T4;

    sget-object v3, LX/5RX;->A01:LX/5RX;

    sget-object v1, LX/GHH;->A00:LX/GHH;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    sget-object v2, LX/332;->A01:LX/332;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    const/4 v1, 0x5

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v8

    const/4 v1, 0x6

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v9

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    const/16 v1, 0x9

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v12

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v13

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v14

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v15

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v16

    sget-object v1, LX/GI9;->A00:LX/GI9;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v17

    const/16 v1, 0xf

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v18

    filled-new-array/range {v3 .. v18}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 29

    const/16 v28, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/GHs;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    sget-object v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0G:[LX/0T4;

    const/16 v27, 0xf

    const/4 v8, 0x0

    move-object v9, v8

    move-object/from16 v26, v8

    move-object/from16 v25, v8

    move-object/from16 v24, v8

    move-object/from16 v23, v8

    move-object/from16 v22, v8

    move-object/from16 v21, v8

    move-object/from16 v20, v8

    move-object v12, v8

    move-object v10, v8

    move-object v7, v8

    move-object v6, v8

    move-object v5, v8

    move-object v4, v8

    move-object v2, v8

    const/4 v3, 0x0

    const/16 v19, 0x5

    const/16 v18, 0x6

    const/16 v17, 0x9

    const/16 v16, 0xa

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v28

    invoke-interface {v13, v14, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v11

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/GHH;->A00:LX/GHH;

    invoke-static {v9, v0, v14, v13}, LX/Dvy;->A0l(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :pswitch_2
    move-object/from16 v0, v24

    invoke-static {v0, v14, v13}, LX/Dw5;->A0l(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v24

    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v12, v14, v13}, LX/Dw2;->A0j(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v3, v3, 0x8

    goto :goto_0

    :pswitch_4
    move-object/from16 v0, v22

    invoke-static {v0, v14, v13}, LX/Dw2;->A0k(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v22

    or-int/lit8 v3, v3, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v15, v19

    move-object/from16 v0, v20

    invoke-static {v0, v14, v13, v1, v15}, LX/Dw3;->A11(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v20

    or-int/lit8 v3, v3, 0x20

    goto :goto_0

    :pswitch_6
    move-object/from16 v15, v25

    move/from16 v0, v18

    invoke-static {v15, v14, v13, v1, v0}, LX/Dw3;->A12(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v25

    or-int/lit8 v3, v3, 0x40

    goto :goto_0

    :pswitch_7
    invoke-static {v10, v14, v13}, LX/Dw2;->A0n(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v10

    or-int/lit16 v3, v3, 0x80

    goto :goto_0

    :pswitch_8
    move-object/from16 v0, v23

    invoke-static {v0, v14, v13}, LX/Dw6;->A0o(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v23

    or-int/lit16 v3, v3, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v15, v17

    move-object/from16 v0, v21

    invoke-static {v0, v14, v13, v1, v15}, LX/Dw3;->A11(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v21

    or-int/lit16 v3, v3, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v16

    invoke-static {v6, v14, v13, v1, v0}, LX/Dw3;->A11(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v6

    or-int/lit16 v3, v3, 0x400

    goto :goto_0

    :pswitch_b
    invoke-static {v7, v14, v13}, LX/Dw2;->A0q(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v7

    or-int/lit16 v3, v3, 0x800

    goto :goto_0

    :pswitch_c
    invoke-static {v5, v14, v13}, LX/Dw6;->A0p(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v5

    or-int/lit16 v3, v3, 0x1000

    goto :goto_0

    :pswitch_d
    invoke-static {v4, v14, v13}, LX/Dw6;->A0q(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v4

    or-int/lit16 v3, v3, 0x2000

    goto/16 :goto_0

    :pswitch_e
    sget-object v15, LX/GI9;->A00:LX/GI9;

    const/16 v0, 0xe

    invoke-interface {v13, v2, v15, v14, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    or-int/lit16 v3, v3, 0x4000

    goto/16 :goto_0

    :pswitch_f
    move-object/from16 v15, v26

    move/from16 v0, v27

    invoke-static {v15, v14, v13, v1, v0}, LX/Dw3;->A12(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v26

    const v0, 0x8000

    or-int/2addr v3, v0

    goto/16 :goto_0

    :pswitch_10
    invoke-interface {v13, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v11}, LX/Dw4;->A03(II)I

    move-result v0

    iput v0, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A00:I

    and-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_d

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;

    :goto_1
    and-int/lit8 v0, v3, 0x4

    if-nez v0, :cond_c

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0A:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v3, 0x8

    if-nez v0, :cond_b

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A07:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v3, 0x10

    if-nez v0, :cond_a

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A06:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v3, 0x20

    if-nez v0, :cond_9

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0E:Ljava/util/List;

    :goto_5
    and-int/lit8 v0, v3, 0x40

    if-nez v0, :cond_8

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0C:Ljava/util/List;

    :goto_6
    and-int/lit16 v0, v3, 0x80

    if-nez v0, :cond_7

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A03:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v3, 0x100

    if-nez v0, :cond_6

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A08:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v3, 0x200

    if-nez v0, :cond_5

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0F:Ljava/util/List;

    :goto_9
    and-int/lit16 v0, v3, 0x400

    if-nez v0, :cond_4

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0B:Ljava/util/List;

    :goto_a
    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_3

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A09:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, v3, 0x1000

    if-nez v0, :cond_2

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A04:Ljava/lang/String;

    :goto_c
    and-int/lit16 v0, v3, 0x2000

    if-nez v0, :cond_1

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A05:Ljava/lang/String;

    :goto_d
    and-int/lit16 v0, v3, 0x4000

    if-nez v0, :cond_0

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    :goto_e
    const v2, 0x8000

    move-object/from16 v0, v26

    invoke-static {v0, v3, v2}, LX/Dw1;->A0b(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0D:Ljava/util/List;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    goto :goto_e

    :cond_1
    iput-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A05:Ljava/lang/String;

    goto :goto_d

    :cond_2
    iput-object v5, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A04:Ljava/lang/String;

    goto :goto_c

    :cond_3
    iput-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A09:Ljava/lang/String;

    goto :goto_b

    :cond_4
    iput-object v6, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0B:Ljava/util/List;

    goto :goto_a

    :cond_5
    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0F:Ljava/util/List;

    goto :goto_9

    :cond_6
    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A08:Ljava/lang/String;

    goto :goto_8

    :cond_7
    iput-object v10, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A03:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0C:Ljava/util/List;

    goto :goto_6

    :cond_9
    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0E:Ljava/util/List;

    goto :goto_5

    :cond_a
    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A06:Ljava/lang/String;

    goto :goto_4

    :cond_b
    iput-object v12, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A07:Ljava/lang/String;

    goto/16 :goto_3

    :cond_c
    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0A:Ljava/lang/String;

    goto/16 :goto_2

    :cond_d
    iput-object v9, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_10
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GHs;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v2, LX/GHs;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    sget-object v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0G:[LX/0T4;

    const/4 v4, 0x0

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v6

    if-nez v6, :cond_0

    iget v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A00:I

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A00:I

    invoke-interface {v3, v2, v4, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v4, LX/GHH;->A00:LX/GHH;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x2

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x3

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A07:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v5, 0x4

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v5, 0x5

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v1, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0E:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v5, 0x6

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v1, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0C:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v5, 0x7

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A03:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0x8

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A08:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v5, 0x9

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    invoke-static {v1, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0F:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v5, 0xa

    if-nez v6, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-static {v1, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0B:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v5, 0xb

    if-nez v6, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A09:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v5, 0xc

    if-nez v6, :cond_18

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A04:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v5, 0xd

    if-nez v6, :cond_1a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A05:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v5, 0xe

    if-nez v6, :cond_1c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v4, LX/GI9;->A00:LX/GI9;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v4, 0xf

    if-nez v6, :cond_1e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    invoke-static {v1, v4}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0D:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    invoke-interface {v3, v2}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
