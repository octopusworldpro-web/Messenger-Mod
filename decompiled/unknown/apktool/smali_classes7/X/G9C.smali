.class public final synthetic LX/G9C;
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
.field public static final A00:LX/G9C;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/G9C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/G9C;->A00:LX/G9C;

    const/16 v1, 0x8

    const-string v0, "file_backed"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "filePath"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "mimeType"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/Fo0;->A00(LX/32g;)V

    const-string v0, "width"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/Fo0;->A00(LX/32g;)V

    const-string v0, "height"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/Fo0;->A00(LX/32g;)V

    const-string v0, "sourceUri"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "playableDurationMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/Fo0;->A00(LX/32g;)V

    const-string v0, "thumbnailWidth"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/Fo0;->A00(LX/32g;)V

    const-string v0, "thumbnailHeight"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/Fo0;->A00(LX/32g;)V

    sput-object v1, LX/G9C;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v0, LX/332;->A01:LX/332;

    sget-object v2, LX/5RX;->A01:LX/5RX;

    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataIntSerializer;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataIntSerializer;

    move-object v1, v0

    move-object v3, v2

    move-object v4, v0

    move-object v6, v5

    move-object v7, v5

    filled-new-array/range {v0 .. v7}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v12, LX/G9C;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    const/16 v17, 0x7

    const/16 v16, 0x6

    const/4 v11, 0x5

    const/4 v1, 0x4

    const/4 v10, 0x0

    move-object v7, v10

    move-object v6, v10

    move-object v5, v10

    move-object v2, v10

    move-object v3, v10

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v13, v12}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v12, v14}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v12, v13}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v3

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v13, v12, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v4

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v13, v12, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v9

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_4
    invoke-interface {v13, v12, v1}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataIntSerializer;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataIntSerializer;

    invoke-interface {v13, v5, v0, v12, v11}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataIntSerializer;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataIntSerializer;

    move/from16 v0, v16

    invoke-interface {v13, v6, v15, v12, v0}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataIntSerializer;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataIntSerializer;

    move/from16 v0, v17

    invoke-interface {v13, v7, v15, v12, v0}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v13, v12}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v1, v8, 0x1f

    const/16 v0, 0x1f

    if-eq v0, v1, :cond_0

    invoke-static {v12, v8, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/Ddj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Ddj;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/Ddj;->A06:Ljava/lang/String;

    iput v4, v1, LX/Ddj;->A01:I

    iput v9, v1, LX/Ddj;->A00:I

    iput-object v10, v1, LX/Ddj;->A07:Ljava/lang/String;

    and-int/lit8 v0, v8, 0x20

    if-nez v0, :cond_3

    sget-object v0, LX/BLO;->A00:LX/BLO;

    iput-object v0, v1, LX/Ddj;->A02:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;

    :goto_1
    and-int/lit8 v0, v8, 0x40

    if-nez v0, :cond_2

    sget-object v0, LX/BLO;->A00:LX/BLO;

    iput-object v0, v1, LX/Ddj;->A04:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;

    :goto_2
    and-int/lit16 v0, v8, 0x80

    if-nez v0, :cond_1

    sget-object v7, LX/BLO;->A00:LX/BLO;

    :cond_1
    iput-object v7, v1, LX/Ddj;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iput-object v6, v1, LX/Ddj;->A04:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;

    goto :goto_2

    :cond_3
    iput-object v5, v1, LX/Ddj;->A02:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;

    goto :goto_1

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

    sget-object v0, LX/G9C;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/Ddj;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/G9C;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    const/4 v1, 0x0

    iget-object v0, p2, LX/Ddj;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, LX/Ddj;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget v0, p2, LX/Ddj;->A01:I

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x3

    iget v0, p2, LX/Ddj;->A00:I

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/Ddj;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x5

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v1, p2, LX/Ddj;->A02:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;

    sget-object v0, LX/BLO;->A00:LX/BLO;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataIntSerializer;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataIntSerializer;

    iget-object v0, p2, LX/Ddj;->A02:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x6

    if-nez v5, :cond_2

    iget-object v1, p2, LX/Ddj;->A04:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;

    sget-object v0, LX/BLO;->A00:LX/BLO;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataIntSerializer;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataIntSerializer;

    iget-object v0, p2, LX/Ddj;->A04:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x7

    if-nez v5, :cond_4

    iget-object v1, p2, LX/Ddj;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;

    sget-object v0, LX/BLO;->A00:LX/BLO;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataIntSerializer;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataIntSerializer;

    iget-object v0, p2, LX/Ddj;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
