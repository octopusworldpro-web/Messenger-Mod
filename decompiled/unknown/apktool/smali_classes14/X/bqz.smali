.class public final synthetic LX/bqz;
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
.field public static final A00:LX/bqz;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/bqz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/bqz;->A00:LX/bqz;

    const/4 v1, 0x7

    const-string v0, "GIF"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "elementType"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "gifProviderId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "gifUrl"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "width"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "height"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "color"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "elementId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/bqz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 8

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A06:[LX/0T4;

    invoke-static {v0}, LX/Dw2;->A0y([LX/0T4;)LX/cHm;

    move-result-object v1

    sget-object v2, LX/332;->A01:LX/332;

    sget-object v0, LX/5RX;->A01:LX/5RX;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    move-object v3, v2

    move-object v7, v2

    filled-new-array/range {v1 .. v7}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/bqz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v12

    sget-object v17, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A06:[LX/0T4;

    const/16 v16, 0x6

    const/4 v11, 0x5

    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v8, 0x2

    const/4 v1, 0x0

    move-object v7, v1

    move-object v6, v1

    move-object v5, v1

    move-object v4, v1

    move-object v3, v1

    move-object v15, v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    move-object/from16 v0, v17

    invoke-static {v1, v13, v12, v0, v14}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementType;

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v13, v12}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :pswitch_2
    invoke-interface {v12, v13, v8}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v2, v2, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v4, v13, v12, v10}, LX/Dw5;->A0i(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Integer;

    move-result-object v4

    or-int/lit8 v2, v2, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v3, v13, v12, v9}, LX/Dw5;->A0i(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Integer;

    move-result-object v3

    or-int/lit8 v2, v2, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v7, v13, v12, v11}, LX/Dw5;->A0i(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Integer;

    move-result-object v7

    or-int/lit8 v2, v2, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v16

    invoke-interface {v12, v13, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v2, v2, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v12, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v9, 0x0

    and-int/lit8 v8, v2, 0x7

    const/4 v0, 0x7

    if-eq v0, v8, :cond_0

    invoke-static {v13, v2, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lcom/facebook/presence/status/data/model/StatusElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A04:Ljava/lang/String;

    iput-object v5, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A05:Ljava/lang/String;

    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_4

    iput-object v9, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A02:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 v0, v2, 0x10

    if-nez v0, :cond_3

    iput-object v9, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A01:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 v0, v2, 0x20

    if-nez v0, :cond_2

    iput-object v9, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A00:Ljava/lang/Integer;

    :goto_3
    and-int/lit8 v0, v2, 0x40

    if-nez v0, :cond_1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v15

    :cond_1
    iput-object v15, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A03:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_2
    iput-object v7, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    iput-object v3, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    iput-object v4, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A02:Ljava/lang/Integer;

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

    sget-object v0, LX/bqz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v3, LX/bqz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A06:[LX/0T4;

    invoke-static {p2, v3, v4}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A00(Lcom/facebook/presence/status/data/model/StatusElementModel;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/8G5;)V

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x3

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A02:Ljava/lang/Integer;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x4

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A01:Ljava/lang/Integer;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x5

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A00:Ljava/lang/Integer;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x6

    if-nez v5, :cond_6

    iget-object v1, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A03:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
