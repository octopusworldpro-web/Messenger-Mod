.class public final synthetic LX/GMw;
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
.field public static final A00:LX/GMw;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GMw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GMw;->A00:LX/GMw;

    const/16 v1, 0x10

    const-string v0, "com.meta.hatch.ui.status.email.data.EmailMessageJson"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0i(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "created_at"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "header_from"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "header_from_name"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "header_to"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "preview"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "delivery_status"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "header_cc"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "text_body"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "extracted_text"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "html_body"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "in_reply_to"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "references"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "forwarded_messages"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "sender_authentication"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GMw;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0G:[LX/0T4;

    sget-object v1, LX/332;->A01:LX/332;

    move-object v3, v1

    sget-object v4, LX/6cl;->A00:LX/6cl;

    invoke-static {v2}, LX/Dw2;->A12([LX/0T4;)LX/cHm;

    move-result-object v7

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v11

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v12

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v13

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v14

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v15

    const/16 v0, 0xd

    invoke-static {v2, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v16

    const/16 v0, 0xe

    invoke-static {v2, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v17

    sget-object v0, LX/GMs;->A00:LX/GMs;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v18

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    filled-new-array/range {v3 .. v18}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 28

    const/16 v27, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/GMw;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    sget-object v12, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0G:[LX/0T4;

    const/16 v26, 0xd

    const/4 v11, 0x0

    const/16 v25, 0xf

    move-object/from16 v24, v11

    move-object v3, v11

    move-object v6, v11

    move-object v2, v11

    move-object/from16 v23, v11

    move-object/from16 v22, v11

    move-object/from16 v21, v11

    move-object v10, v11

    move-object v9, v11

    move-object v8, v11

    move-object/from16 v20, v11

    move-object/from16 v19, v11

    const-wide/16 v4, 0x0

    const/4 v1, 0x4

    const/16 v18, 0x8

    move-object/from16 v17, v11

    move-object/from16 v16, v11

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v27

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v24

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v13, v14, v0}, LX/7Wm;->Alf(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v4

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v13}, LX/Dvy;->A14(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v13}, LX/Dvy;->A15(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v12, v1}, LX/Dw0;->A1A([LX/0T4;I)LX/c8H;

    move-result-object v0

    invoke-static {v11, v0, v14, v13, v1}, LX/Dvy;->A18(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/util/List;

    move-result-object v11

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_7
    invoke-static {v8, v14, v13}, LX/Dw2;->A0n(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v8

    or-int/lit16 v7, v7, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v18

    invoke-static {v10, v14, v13, v12, v0}, LX/Dw3;->A11(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v10

    or-int/lit16 v7, v7, 0x100

    goto :goto_0

    :pswitch_9
    move-object/from16 v0, v21

    invoke-static {v0, v14, v13}, LX/Dw2;->A0o(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v7, v7, 0x200

    goto :goto_0

    :pswitch_a
    invoke-static {v9, v14, v13}, LX/Dw2;->A0p(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v9

    or-int/lit16 v7, v7, 0x400

    goto :goto_0

    :pswitch_b
    move-object/from16 v0, v22

    invoke-static {v0, v14, v13}, LX/Dw2;->A0q(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v22

    or-int/lit16 v7, v7, 0x800

    goto :goto_0

    :pswitch_c
    move-object/from16 v0, v23

    invoke-static {v0, v14, v13}, LX/Dw6;->A0p(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v23

    or-int/lit16 v7, v7, 0x1000

    goto :goto_0

    :pswitch_d
    move/from16 v0, v26

    invoke-static {v2, v14, v13, v12, v0}, LX/Dw6;->A0h(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit16 v7, v7, 0x2000

    goto/16 :goto_0

    :pswitch_e
    const/16 v0, 0xe

    invoke-static {v3, v14, v13, v12, v0}, LX/Dw6;->A0h(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit16 v7, v7, 0x4000

    goto/16 :goto_0

    :pswitch_f
    sget-object v0, LX/GMs;->A00:LX/GMs;

    move-object v15, v0

    move/from16 v0, v25

    invoke-interface {v13, v6, v15, v14, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/status/email/data/EmailAuthenticationJson;

    const v0, 0x8000

    or-int/2addr v7, v0

    goto/16 :goto_0

    :pswitch_10
    invoke-interface {v13, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v1, v7, 0x3

    const/4 v0, 0x3

    if-eq v0, v1, :cond_0

    invoke-static {v14, v7, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A08:Ljava/lang/String;

    iput-wide v4, v1, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A00:D

    and-int/lit8 v0, v7, 0x4

    const-string v4, ""

    if-nez v0, :cond_e

    iput-object v4, v1, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A05:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_d

    iput-object v4, v1, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A06:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v7, 0x10

    if-nez v0, :cond_c

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0E:Ljava/util/List;

    :goto_3
    and-int/lit8 v0, v7, 0x20

    if-nez v0, :cond_b

    iput-object v4, v1, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0A:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v7, 0x40

    if-nez v0, :cond_a

    iput-object v4, v1, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A03:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_1

    iput-object v8, v1, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A02:Ljava/lang/String;

    :cond_1
    and-int/lit16 v0, v7, 0x100

    if-nez v0, :cond_9

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0D:Ljava/util/List;

    :goto_6
    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_2

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0B:Ljava/lang/String;

    :cond_2
    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_3

    iput-object v9, v1, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A04:Ljava/lang/String;

    :cond_3
    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_4

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A07:Ljava/lang/String;

    :cond_4
    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_5

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A09:Ljava/lang/String;

    :cond_5
    and-int/lit16 v0, v7, 0x2000

    if-eqz v0, :cond_6

    iput-object v2, v1, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0F:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, v7, 0x4000

    if-eqz v0, :cond_7

    iput-object v3, v1, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0C:Ljava/util/List;

    :cond_7
    const v0, 0x8000

    and-int/2addr v7, v0

    if-eqz v7, :cond_8

    iput-object v6, v1, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A01:Lcom/meta/hatch/ui/status/email/data/EmailAuthenticationJson;

    :cond_8
    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    iput-object v10, v1, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0D:Ljava/util/List;

    goto :goto_6

    :cond_a
    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A03:Ljava/lang/String;

    goto :goto_5

    :cond_b
    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0A:Ljava/lang/String;

    goto :goto_4

    :cond_c
    iput-object v11, v1, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0E:Ljava/util/List;

    goto :goto_3

    :cond_d
    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_e
    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A05:Ljava/lang/String;

    goto :goto_1

    nop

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

    sget-object v0, LX/GMw;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v2, LX/GMw;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    sget-object v1, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0G:[LX/0T4;

    const/4 v4, 0x0

    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A08:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-wide v4, p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A00:D

    invoke-interface {v3, v2, v4, v5, v6}, LX/8G5;->AsW(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V

    const/4 v4, 0x2

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v7

    const-string v5, ""

    if-nez v7, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A05:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v4, 0x3

    if-nez v7, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v6, 0x4

    if-nez v7, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v1, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0E:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x5

    if-nez v7, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x6

    if-nez v7, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A03:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v5, 0x7

    if-nez v7, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A02:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v5, 0x8

    if-nez v7, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v1, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0D:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v5, 0x9

    if-nez v7, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0B:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0xa

    if-nez v7, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A04:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v5, 0xb

    if-nez v7, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A07:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v5, 0xc

    if-nez v7, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A09:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v5, 0xd

    if-nez v7, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0F:Ljava/util/List;

    if-eqz v0, :cond_17

    :cond_16
    invoke-static {v1, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0F:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v4, 0xe

    if-nez v7, :cond_18

    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0C:Ljava/util/List;

    if-eqz v0, :cond_19

    :cond_18
    invoke-static {v1, v4}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0C:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v4, 0xf

    if-nez v7, :cond_1a

    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A01:Lcom/meta/hatch/ui/status/email/data/EmailAuthenticationJson;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v1, LX/GMs;->A00:LX/GMs;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A01:Lcom/meta/hatch/ui/status/email/data/EmailAuthenticationJson;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    invoke-interface {v3, v2}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
