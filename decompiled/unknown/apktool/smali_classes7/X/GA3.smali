.class public final synthetic LX/GA3;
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
.field public static final A00:LX/GA3;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GA3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GA3;->A00:LX/GA3;

    const/4 v1, 0x7

    const-string v0, "com.meta.hatch.activation.HatchLeasedVmJson"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "vm_id"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "vm_ws_url"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "vm_auth_token"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "default"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "vm_type"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "vm_notary_tokens"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "notary_token_expiration_ts"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GA3;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A07:[LX/0T4;

    sget-object v2, LX/332;->A01:LX/332;

    sget-object v5, LX/5RU;->A01:LX/5RU;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v7

    invoke-static {}, LX/Dvy;->A1H()LX/cHm;

    move-result-object v8

    move-object v3, v2

    move-object v4, v2

    filled-new-array/range {v2 .. v8}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v15, LX/GA3;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v15}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v14

    sget-object v13, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A07:[LX/0T4;

    const/4 v12, 0x6

    const/4 v3, 0x3

    const/4 v2, 0x4

    const/4 v1, 0x5

    const/4 v10, 0x0

    move-object v8, v10

    move-object v6, v10

    move-object v4, v10

    move-object v5, v10

    move-object v9, v10

    const/4 v7, 0x0

    const/16 v16, 0x0

    :goto_0
    invoke-interface {v14, v15}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v14, v15, v11}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v16, v16, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v15, v14}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v16, v16, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v15, v14}, LX/Dvy;->A14(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v16, v16, 0x4

    goto :goto_0

    :pswitch_3
    invoke-interface {v14, v15, v3}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    or-int/lit8 v16, v16, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v10, v15, v14, v2}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v16, v16, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v6, v15, v14, v13, v1}, LX/1A0;->A07(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    or-int/lit8 v16, v16, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v8, v15, v14, v12}, LX/Dw0;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v8

    or-int/lit8 v16, v16, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v14, v15}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v3, 0x0

    new-instance v2, Lcom/meta/hatch/activation/HatchLeasedVmJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v16, 0x1

    const-string v1, ""

    if-nez v0, :cond_6

    iput-object v1, v2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A02:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v16, 0x2

    if-nez v0, :cond_5

    iput-object v1, v2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A04:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v16, 0x4

    if-nez v0, :cond_4

    iput-object v1, v2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A01:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v16, 0x8

    if-nez v0, :cond_3

    iput-boolean v11, v2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A06:Z

    :goto_4
    and-int/lit8 v0, v16, 0x10

    if-nez v0, :cond_2

    iput-object v3, v2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A03:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v16, 0x20

    if-nez v0, :cond_1

    iput-object v3, v2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A05:Ljava/util/Map;

    :goto_6
    and-int/lit8 v0, v16, 0x40

    if-nez v0, :cond_0

    iput-object v3, v2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A00:Ljava/lang/Long;

    :goto_7
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iput-object v8, v2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A00:Ljava/lang/Long;

    goto :goto_7

    :cond_1
    iput-object v6, v2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A05:Ljava/util/Map;

    goto :goto_6

    :cond_2
    iput-object v10, v2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A03:Ljava/lang/String;

    goto :goto_5

    :cond_3
    iput-boolean v7, v2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A06:Z

    goto :goto_4

    :cond_4
    iput-object v9, v2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iput-object v5, v2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iput-object v4, v2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A02:Ljava/lang/String;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GA3;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/activation/HatchLeasedVmJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v3, LX/GA3;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v5, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A07:[LX/0T4;

    const/4 v1, 0x0

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v6

    const-string v2, ""

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v6, :cond_c

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v7}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v1, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x3

    if-nez v6, :cond_4

    iget-boolean v0, p2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A06:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A06:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v2, 0x4

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x5

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A05:Ljava/util/Map;

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v5, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A05:Ljava/util/Map;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x6

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A00:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_c
    iget-object v0, p2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
