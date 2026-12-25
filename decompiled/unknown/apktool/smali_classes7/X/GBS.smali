.class public final synthetic LX/GBS;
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
.field public static final A00:LX/GBS;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GBS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GBS;->A00:LX/GBS;

    const/16 v1, 0x8

    const-string v0, "com.meta.hatch.model.GenericListRowJson"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    invoke-static {v1}, LX/Dw1;->A1D(LX/32g;)V

    const-string v0, "tertiary_title"

    invoke-static {v0, v1}, LX/Dw5;->A1O(Ljava/lang/String;LX/32g;)V

    const-string v0, "icons"

    invoke-static {v0, v1}, LX/Dvz;->A1E(Ljava/lang/String;LX/32g;)V

    const-string v0, "data"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "trailing_icon"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GBS;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 9

    sget-object v0, Lcom/meta/hatch/model/GenericListRowJson;->A08:[LX/0T4;

    sget-object v1, LX/332;->A01:LX/332;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v2

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    invoke-static {v0}, LX/Dw2;->A12([LX/0T4;)LX/cHm;

    move-result-object v5

    sget-object v0, Lkotlinx/serialization/json/JsonObjectSerializer;->A01:Lkotlinx/serialization/json/JsonObjectSerializer;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    move-object v6, v1

    filled-new-array/range {v1 .. v8}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/GBS;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    sget-object v17, Lcom/meta/hatch/model/GenericListRowJson;->A08:[LX/0T4;

    const/16 v16, 0x7

    const/4 v12, 0x6

    const/4 v11, 0x5

    const/4 v10, 0x4

    const/4 v9, 0x0

    move-object v8, v9

    move-object v1, v9

    move-object v7, v9

    move-object v6, v9

    move-object v5, v9

    move-object v4, v9

    move-object v3, v9

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v6, v14, v13}, LX/Dw2;->A0h(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v5, v14, v13}, LX/Dw2;->A0i(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v2, v2, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v4, v14, v13}, LX/Dw2;->A0j(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v2, v2, 0x8

    goto :goto_0

    :pswitch_4
    move-object/from16 v0, v17

    invoke-static {v7, v14, v13, v0, v10}, LX/Dw3;->A11(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v7

    or-int/lit8 v2, v2, 0x10

    goto :goto_0

    :pswitch_5
    invoke-interface {v13, v14, v11}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    or-int/lit8 v2, v2, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v0, Lkotlinx/serialization/json/JsonObjectSerializer;->A01:Lkotlinx/serialization/json/JsonObjectSerializer;

    invoke-interface {v13, v1, v0, v14, v12}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    or-int/lit8 v2, v2, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v16

    invoke-static {v8, v14, v13, v0}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit16 v2, v2, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v13, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v11, 0x0

    new-instance v10, Lcom/meta/hatch/model/GenericListRowJson;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v9}, LX/Dvy;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/meta/hatch/model/GenericListRowJson;->A03:Ljava/lang/String;

    and-int/lit8 v0, v2, 0x2

    if-nez v0, :cond_6

    iput-object v11, v10, Lcom/meta/hatch/model/GenericListRowJson;->A01:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v2, 0x4

    if-nez v0, :cond_5

    iput-object v11, v10, Lcom/meta/hatch/model/GenericListRowJson;->A02:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_4

    iput-object v11, v10, Lcom/meta/hatch/model/GenericListRowJson;->A00:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v2, 0x10

    if-nez v0, :cond_3

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v10, Lcom/meta/hatch/model/GenericListRowJson;->A06:Ljava/util/List;

    :goto_4
    and-int/lit8 v0, v2, 0x20

    if-nez v0, :cond_2

    const-string v0, "generic"

    iput-object v0, v10, Lcom/meta/hatch/model/GenericListRowJson;->A05:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v2, 0x40

    if-nez v0, :cond_1

    iput-object v11, v10, Lcom/meta/hatch/model/GenericListRowJson;->A07:Lkotlinx/serialization/json/JsonObject;

    :goto_6
    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_0

    iput-object v11, v10, Lcom/meta/hatch/model/GenericListRowJson;->A04:Ljava/lang/String;

    :goto_7
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_0
    iput-object v8, v10, Lcom/meta/hatch/model/GenericListRowJson;->A04:Ljava/lang/String;

    goto :goto_7

    :cond_1
    iput-object v1, v10, Lcom/meta/hatch/model/GenericListRowJson;->A07:Lkotlinx/serialization/json/JsonObject;

    goto :goto_6

    :cond_2
    iput-object v3, v10, Lcom/meta/hatch/model/GenericListRowJson;->A05:Ljava/lang/String;

    goto :goto_5

    :cond_3
    iput-object v7, v10, Lcom/meta/hatch/model/GenericListRowJson;->A06:Ljava/util/List;

    goto :goto_4

    :cond_4
    iput-object v4, v10, Lcom/meta/hatch/model/GenericListRowJson;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iput-object v5, v10, Lcom/meta/hatch/model/GenericListRowJson;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iput-object v6, v10, Lcom/meta/hatch/model/GenericListRowJson;->A01:Ljava/lang/String;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GBS;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/model/GenericListRowJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v2, LX/GBS;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    sget-object v5, Lcom/meta/hatch/model/GenericListRowJson;->A08:[LX/0T4;

    const/4 v1, 0x0

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/model/GenericListRowJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Dvx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/model/GenericListRowJson;->A03:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v6, :cond_e

    :goto_0
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/GenericListRowJson;->A01:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v4, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/model/GenericListRowJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/GenericListRowJson;->A02:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v4, 0x3

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/model/GenericListRowJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/GenericListRowJson;->A00:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x4

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/model/GenericListRowJson;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v5, v4}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/GenericListRowJson;->A06:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x5

    if-nez v6, :cond_8

    iget-object v1, p2, Lcom/meta/hatch/model/GenericListRowJson;->A05:Ljava/lang/String;

    const-string v0, "generic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p2, Lcom/meta/hatch/model/GenericListRowJson;->A05:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v4, 0x6

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/model/GenericListRowJson;->A07:Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, Lkotlinx/serialization/json/JsonObjectSerializer;->A01:Lkotlinx/serialization/json/JsonObjectSerializer;

    iget-object v0, p2, Lcom/meta/hatch/model/GenericListRowJson;->A07:Lkotlinx/serialization/json/JsonObject;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v4, 0x7

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/model/GenericListRowJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/GenericListRowJson;->A04:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    invoke-interface {v3, v2}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_e
    iget-object v0, p2, Lcom/meta/hatch/model/GenericListRowJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
