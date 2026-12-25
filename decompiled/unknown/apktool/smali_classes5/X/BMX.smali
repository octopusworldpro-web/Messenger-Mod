.class public final synthetic LX/BMX;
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
.field public static final A00:LX/BMX;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/BMX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/BMX;->A00:LX/BMX;

    const/16 v2, 0xd

    const-string v0, "com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia"

    new-instance v1, LX/32g;

    invoke-direct {v1, v0, v3, v2}, LX/32g;-><init>(Ljava/lang/String;LX/4N9;I)V

    const-string v0, "id"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "uri"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "width"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "height"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "thumbnailUri"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "imagePreviewPayload"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "mediaType"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "videoUri"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "dashManifest"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "videoDurationMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isFullMedia"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "tileUri"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "accentColor"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/BMX;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0D:[LX/0T4;

    sget-object v3, LX/332;->A01:LX/332;

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v2

    sget-object v4, LX/5RX;->A01:LX/5RX;

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v8

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    sget-object v0, LX/335;->A01:LX/335;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    sget-object v12, LX/5RU;->A01:LX/5RU;

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v13

    invoke-static {v4}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v14

    move-object v5, v4

    filled-new-array/range {v2 .. v14}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 30

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v11, LX/BMX;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v11}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v10

    sget-object v19, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0D:[LX/0T4;

    const/16 v18, 0xa

    const/16 v17, 0x9

    const/4 v9, 0x0

    const/16 v16, 0xc

    move-object v12, v9

    move-object v6, v9

    move-object v4, v9

    move-object v5, v9

    move-object v3, v9

    move-object v7, v9

    move-object v2, v9

    move-object v1, v9

    move-object/from16 v20, v9

    const/4 v8, 0x0

    const/4 v15, 0x6

    const/16 v29, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    :goto_0
    invoke-interface {v10, v11}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/89Z;

    invoke-direct {v1, v0}, LX/89Z;-><init>(I)V

    throw v1

    :pswitch_0
    sget-object v0, LX/332;->A01:LX/332;

    invoke-interface {v10, v1, v0, v11, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v10, v11, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v10, v11, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v27

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v10, v11, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v28

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v13, LX/332;->A01:LX/332;

    const/4 v0, 0x4

    invoke-interface {v10, v9, v13, v11, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v13, LX/332;->A01:LX/332;

    const/4 v0, 0x5

    invoke-interface {v10, v2, v13, v11, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_6
    move-object/from16 v0, v19

    invoke-static {v3, v11, v10, v0, v15}, LX/8Os;->A0c(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v13, LX/332;->A01:LX/332;

    const/4 v0, 0x7

    invoke-interface {v10, v4, v13, v11, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v13, LX/332;->A01:LX/332;

    const/16 v0, 0x8

    invoke-interface {v10, v5, v13, v11, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v13, LX/335;->A01:LX/335;

    move/from16 v0, v17

    invoke-interface {v10, v6, v13, v11, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    or-int/lit16 v8, v8, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v18

    invoke-interface {v10, v11, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v29

    or-int/lit16 v8, v8, 0x400

    goto/16 :goto_0

    :pswitch_b
    sget-object v13, LX/332;->A01:LX/332;

    const/16 v0, 0xb

    invoke-interface {v10, v7, v13, v11, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x800

    goto/16 :goto_0

    :pswitch_c
    sget-object v13, LX/5RX;->A01:LX/5RX;

    move/from16 v0, v16

    invoke-interface {v10, v12, v13, v11, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    or-int/lit16 v8, v8, 0x1000

    goto/16 :goto_0

    :pswitch_d
    invoke-interface {v10, v11}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move/from16 v26, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v21, v9

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v29}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    return-object v15

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/BMX;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v2, LX/BMX;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    sget-object v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0D:[LX/0T4;

    const/4 v5, 0x0

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A01:I

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x3

    iget v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A00:I

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v5, 0x4

    if-nez v7, :cond_2

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A08:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A08:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x5

    if-nez v7, :cond_4

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A07:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x6

    if-nez v7, :cond_6

    iget-object v1, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    if-eq v1, v0, :cond_7

    :cond_6
    invoke-static {v6, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    invoke-interface {v3, v0, v1, v2, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v5, 0x7

    if-nez v7, :cond_8

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0B:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v5, 0x8

    if-nez v7, :cond_a

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A05:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A05:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v5, 0x9

    if-nez v7, :cond_c

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A04:Ljava/lang/Long;

    invoke-interface {v3, v0, v1, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v1, 0xa

    if-nez v7, :cond_e

    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0C:Z

    if-eq v0, v4, :cond_f

    :cond_e
    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0C:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_f
    const/16 v4, 0xb

    if-nez v7, :cond_10

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A09:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A09:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v4, 0xc

    if-nez v7, :cond_12

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v1, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A03:Ljava/lang/Integer;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    invoke-interface {v3, v2}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
