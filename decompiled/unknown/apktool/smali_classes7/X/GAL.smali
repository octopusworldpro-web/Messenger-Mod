.class public final synthetic LX/GAL;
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
.field public static final A00:LX/GAL;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GAL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GAL;->A00:LX/GAL;

    const/4 v1, 0x7

    const-string v0, "com.meta.hatch.ccv.nativeflow.HatchCheckoutInitRequestJson"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "session_id"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "product_id"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "receiver_id"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/Dw5;->A1R(LX/32g;)V

    const-string v0, "otc_session_id"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "otc_type"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    sput-object v1, LX/GAL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 7

    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    move-object v1, v0

    move-object v2, v0

    move-object v5, v0

    move-object v6, v0

    filled-new-array/range {v0 .. v6}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/GAL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    const/16 v17, 0x6

    const/4 v12, 0x5

    const/4 v11, 0x3

    const/4 v10, 0x4

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    move-object v3, v7

    move-object v2, v7

    move-object v0, v7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_1
    invoke-interface {v13, v14, v8}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v1, v1, 0x2

    goto :goto_0

    :pswitch_2
    invoke-interface {v13, v14, v9}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v1, v1, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v4, v14, v13, v11}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v1, v1, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v3, v14, v13, v10}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v3

    or-int/lit8 v1, v1, 0x10

    goto :goto_0

    :pswitch_5
    invoke-interface {v13, v14, v12}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v1, v1, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v17

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    or-int/lit8 v1, v1, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v13, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v10, 0x0

    and-int/lit8 v9, v1, 0x67

    const/16 v8, 0x67

    if-eq v8, v9, :cond_0

    invoke-static {v14, v1, v8}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A06:Ljava/lang/String;

    iput-object v6, v8, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A04:Ljava/lang/String;

    iput-object v5, v8, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A05:Ljava/lang/String;

    and-int/lit8 v5, v1, 0x8

    if-nez v5, :cond_2

    iput-object v10, v8, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A00:Ljava/lang/String;

    :goto_1
    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_1

    iput-object v10, v8, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A01:Ljava/lang/String;

    :goto_2
    iput-object v2, v8, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A02:Ljava/lang/String;

    iput-object v0, v8, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A03:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_1
    iput-object v3, v8, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object v4, v8, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A00:Ljava/lang/String;

    goto :goto_1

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

    sget-object v0, LX/GAL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v4, LX/GAL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v5

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A06:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A04:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A05:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x3

    invoke-interface {v5}, LX/8G5;->GZD()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A00:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v4, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x4

    if-nez v3, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A01:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v4, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x5

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A02:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x6

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A03:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v5, v4}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
