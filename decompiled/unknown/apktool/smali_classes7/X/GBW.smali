.class public final synthetic LX/GBW;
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
.field public static final A00:LX/GBW;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GBW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GBW;->A00:LX/GBW;

    const/16 v1, 0xa

    const-string v0, "com.meta.hatch.model.HatchAttachmentFileJson"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "path"

    invoke-static {v0, v1}, LX/Dw5;->A1M(Ljava/lang/String;LX/32g;)V

    const-string v0, "mime"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "byte_len"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "missing"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "variants"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "audio"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "featured_products"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "duration_ms"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GBW;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 12

    sget-object v2, LX/332;->A01:LX/332;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    sget-object v1, LX/335;->A01:LX/335;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    sget-object v6, LX/5RU;->A01:LX/5RU;

    sget-object v0, LX/GBX;->A00:LX/GBX;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    sget-object v0, LX/GBU;->A00:LX/GBU;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    move-object v3, v2

    filled-new-array/range {v2 .. v11}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/GBW;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v3}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v2

    const/16 v16, 0x9

    const/16 v1, 0x8

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v8, v6

    move-object v4, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object v14, v6

    const/4 v10, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2, v3}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v2, v3, v11}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v3, v2}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v13, v3, v2}, LX/Dw2;->A0i(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/335;->A01:LX/335;

    invoke-static {v12, v0, v3, v2}, LX/Dvy;->A0n(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v2, v3, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/GBX;->A00:LX/GBX;

    invoke-static {v4, v0, v3, v2}, LX/Dvy;->A0p(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/HatchAttachmentVariantsJson;

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v9, v3, v2}, LX/Dw2;->A0m(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/GBU;->A00:LX/GBU;

    invoke-static {v8, v0, v3, v2}, LX/Dvy;->A0r(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/model/HatchAttachmentAudioJson;

    or-int/lit16 v5, v5, 0x80

    goto :goto_0

    :pswitch_8
    invoke-static {v7, v3, v2, v1}, LX/Dw5;->A18(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Lkotlinx/serialization/json/JsonElement;

    move-result-object v7

    or-int/lit16 v5, v5, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v16

    invoke-static {v6, v3, v2, v0}, LX/Dw0;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v6

    or-int/lit16 v5, v5, 0x200

    goto :goto_0

    :pswitch_a
    invoke-interface {v2, v3}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v3, 0x0

    new-instance v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v5, 0x1

    const-string v1, ""

    if-nez v0, :cond_9

    iput-object v1, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A07:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_8

    iput-object v1, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A05:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v5, 0x4

    if-nez v0, :cond_7

    iput-object v3, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A06:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_6

    iput-object v3, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A02:Ljava/lang/Long;

    :goto_4
    and-int/lit8 v0, v5, 0x10

    if-nez v0, :cond_5

    iput-boolean v11, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A09:Z

    :goto_5
    and-int/lit8 v0, v5, 0x20

    if-nez v0, :cond_4

    iput-object v3, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A01:Lcom/meta/hatch/model/HatchAttachmentVariantsJson;

    :goto_6
    and-int/lit8 v0, v5, 0x40

    if-nez v0, :cond_3

    iput-object v3, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A04:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_2

    iput-object v3, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A00:Lcom/meta/hatch/model/HatchAttachmentAudioJson;

    :goto_8
    and-int/lit16 v0, v5, 0x100

    if-nez v0, :cond_1

    iput-object v3, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A08:Lkotlinx/serialization/json/JsonElement;

    :goto_9
    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_0

    iput-object v3, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A03:Ljava/lang/Long;

    :goto_a
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iput-object v6, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A03:Ljava/lang/Long;

    goto :goto_a

    :cond_1
    iput-object v7, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A08:Lkotlinx/serialization/json/JsonElement;

    goto :goto_9

    :cond_2
    iput-object v8, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A00:Lcom/meta/hatch/model/HatchAttachmentAudioJson;

    goto :goto_8

    :cond_3
    iput-object v9, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A04:Ljava/lang/String;

    goto :goto_7

    :cond_4
    iput-object v4, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A01:Lcom/meta/hatch/model/HatchAttachmentVariantsJson;

    goto :goto_6

    :cond_5
    iput-boolean v10, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A09:Z

    goto :goto_5

    :cond_6
    iput-object v12, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A02:Ljava/lang/Long;

    goto :goto_4

    :cond_7
    iput-object v13, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A06:Ljava/lang/String;

    goto :goto_3

    :cond_8
    iput-object v14, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_9
    iput-object v15, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A07:Ljava/lang/String;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GBW;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v1, LX/GBW;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v2}, LX/8G5;->GZD()Z

    move-result v5

    const-string v3, ""

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A07:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v5, :cond_12

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A05:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v6}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v4, 0x2

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A06:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v4, 0x3

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v3, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A02:Ljava/lang/Long;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v3, 0x4

    if-nez v5, :cond_6

    iget-boolean v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A09:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A09:Z

    invoke-interface {v2, v1, v3, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/4 v4, 0x5

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A01:Lcom/meta/hatch/model/HatchAttachmentVariantsJson;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v3, LX/GBX;->A00:LX/GBX;

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A01:Lcom/meta/hatch/model/HatchAttachmentVariantsJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v4, 0x6

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A04:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v4, 0x7

    if-nez v5, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A00:Lcom/meta/hatch/model/HatchAttachmentAudioJson;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v3, LX/GBU;->A00:LX/GBU;

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A00:Lcom/meta/hatch/model/HatchAttachmentAudioJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v4, 0x8

    if-nez v5, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A08:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v3, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A08:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0x9

    if-nez v5, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v3, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A03:Ljava/lang/Long;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    invoke-interface {v2, v1}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_12
    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
