.class public final synthetic LX/br1;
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
.field public static final A00:LX/br1;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/br1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/br1;->A00:LX/br1;

    const/16 v1, 0xe

    const-string v0, "MEDIA"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "elementType"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "mediaId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "mediaUrl"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "thumbnailUrl"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "width"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "height"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "mimeType"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "color"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "previewUrl"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "previewPayload"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "elementId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "aiProvenance"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "genAiTransparencyType"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isSelfDisclosedAsAiGenerated"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/br1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 15

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0D:[LX/0T4;

    invoke-static {v0}, LX/Dw2;->A0y([LX/0T4;)LX/cHm;

    move-result-object v1

    sget-object v2, LX/332;->A01:LX/332;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    sget-object v0, LX/5RX;->A01:LX/5RX;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    sget-object v0, LX/br2;->A00:LX/br2;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v12

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v13

    sget-object v14, LX/5RU;->A01:LX/5RU;

    move-object v3, v2

    move-object v11, v2

    filled-new-array/range {v1 .. v14}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 22

    const/16 v21, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v15, LX/br1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    sget-object v20, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0D:[LX/0T4;

    const/4 v14, 0x0

    const/16 v19, 0xd

    move-object v2, v14

    move-object v12, v14

    move-object v6, v14

    move-object v11, v14

    move-object v10, v14

    move-object v4, v14

    move-object v9, v14

    move-object v5, v14

    move-object v3, v14

    move-object/from16 v18, v14

    move-object/from16 v17, v14

    move-object/from16 v16, v14

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v13, v15}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    move-object/from16 v1, v20

    move/from16 v0, v21

    invoke-static {v14, v15, v13, v1, v0}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/presence/status/data/model/StatusElementType;

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v15, v13}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v15, v13}, LX/Dvy;->A14(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v12, v15, v13}, LX/Dw2;->A0j(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/5RX;->A01:LX/5RX;

    const/4 v0, 0x4

    invoke-interface {v13, v2, v1, v15, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/5RX;->A01:LX/5RX;

    invoke-static {v3, v0, v15, v13}, LX/Dvy;->A0p(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v4, v0, v15, v13}, LX/Dvy;->A0q(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v1, LX/5RX;->A01:LX/5RX;

    const/4 v0, 0x7

    invoke-interface {v13, v5, v1, v15, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v1, LX/332;->A01:LX/332;

    const/16 v0, 0x8

    invoke-static {v10, v1, v15, v13, v0}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit16 v8, v8, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v1, LX/332;->A01:LX/332;

    const/16 v0, 0x9

    invoke-static {v11, v1, v15, v13, v0}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit16 v8, v8, 0x200

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    invoke-interface {v13, v15, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit16 v8, v8, 0x400

    goto :goto_0

    :pswitch_b
    sget-object v1, LX/br2;->A00:LX/br2;

    const/16 v0, 0xb

    invoke-interface {v13, v6, v1, v15, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;

    or-int/lit16 v8, v8, 0x800

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/332;->A01:LX/332;

    const/16 v0, 0xc

    invoke-static {v9, v1, v15, v13, v0}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit16 v8, v8, 0x1000

    goto/16 :goto_0

    :pswitch_d
    move/from16 v0, v19

    invoke-interface {v13, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    or-int/lit16 v8, v8, 0x2000

    goto/16 :goto_0

    :pswitch_e
    invoke-interface {v13, v15}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v13, 0x0

    and-int/lit8 v1, v8, 0x7

    const/4 v0, 0x7

    if-eq v0, v1, :cond_0

    invoke-static {v15, v8, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lcom/facebook/presence/status/data/model/StatusElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A06:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A07:Ljava/lang/String;

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_b

    iput-object v13, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0B:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v8, 0x10

    if-nez v0, :cond_a

    iput-object v13, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A03:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 v0, v8, 0x20

    if-nez v0, :cond_9

    iput-object v13, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A02:Ljava/lang/Integer;

    :goto_3
    and-int/lit8 v0, v8, 0x40

    if-nez v0, :cond_8

    iput-object v13, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A08:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, v8, 0x80

    if-nez v0, :cond_7

    iput-object v13, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A01:Ljava/lang/Integer;

    :goto_5
    and-int/lit16 v0, v8, 0x100

    if-nez v0, :cond_6

    iput-object v13, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0A:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v8, 0x200

    if-nez v0, :cond_5

    iput-object v13, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A09:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v8, 0x400

    if-nez v0, :cond_4

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A04:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v8, 0x800

    if-nez v0, :cond_3

    iput-object v13, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;

    :goto_9
    and-int/lit16 v0, v8, 0x1000

    if-nez v0, :cond_2

    iput-object v13, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A05:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v8, 0x2000

    if-nez v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    iput-boolean v7, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0C:Z

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iput-object v9, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A05:Ljava/lang/String;

    goto :goto_a

    :cond_3
    iput-object v6, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;

    goto :goto_9

    :cond_4
    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A04:Ljava/lang/String;

    goto :goto_8

    :cond_5
    iput-object v11, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A09:Ljava/lang/String;

    goto :goto_7

    :cond_6
    iput-object v10, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0A:Ljava/lang/String;

    goto :goto_6

    :cond_7
    iput-object v5, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_8
    iput-object v4, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A08:Ljava/lang/String;

    goto :goto_4

    :cond_9
    iput-object v3, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A02:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    iput-object v2, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A03:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    iput-object v12, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0B:Ljava/lang/String;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/br1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, LX/br1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0D:[LX/0T4;

    invoke-static {p2, v2, v3}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A00(Lcom/facebook/presence/status/data/model/StatusElementModel;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/8G5;)V

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A07:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v4, 0x3

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0B:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v4, 0x4

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A03:Ljava/lang/Integer;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v4, 0x5

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A02:Ljava/lang/Integer;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x6

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A08:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A08:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x7

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A01:Ljava/lang/Integer;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v4, 0x8

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v4, 0x9

    if-nez v5, :cond_c

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A09:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A09:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v4, 0xa

    if-nez v5, :cond_e

    iget-object v1, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A04:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A04:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    iget-object v4, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;

    if-eqz v4, :cond_10

    sget-object v1, LX/br2;->A00:LX/br2;

    const/16 v0, 0xb

    invoke-interface {v3, v4, v1, v2, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_10
    iget-object v4, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A05:Ljava/lang/String;

    if-eqz v4, :cond_11

    sget-object v1, LX/332;->A01:LX/332;

    const/16 v0, 0xc

    invoke-interface {v3, v4, v1, v2, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    iget-boolean v1, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0C:Z

    if-eqz v1, :cond_12

    const/16 v0, 0xd

    invoke-interface {v3, v2, v0, v1}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_12
    invoke-interface {v3, v2}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
