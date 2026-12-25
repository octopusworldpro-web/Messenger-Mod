.class public final synthetic LX/bsv;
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
.field public static final A00:LX/bsv;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v1, LX/bsv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/bsv;->A00:LX/bsv;

    const-string v0, "com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCaptureRecipe"

    const/16 v3, 0xe

    invoke-static {v0, v1, v3}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v2

    const-string v0, "captureSizePx"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    invoke-static {v2, v1}, LX/bsv;->A00(LX/32g;I)V

    const-string v0, "captionTextSizePx"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/bsv;->A00(LX/32g;I)V

    const-string v0, "captionHeightPx"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/bsv;->A00(LX/32g;I)V

    const-string v0, "captionWidthPx"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/bsv;->A00(LX/32g;I)V

    const-string v0, "fontMetricsOffsetPx"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/bsv;->A00(LX/32g;I)V

    const-string v0, "isCornerArcCaption"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/bsv;->A00(LX/32g;I)V

    const-string v0, "hasLegibilityGradient"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/bsv;->A00(LX/32g;I)V

    const-string v0, "jpegQuality"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/bsv;->A00(LX/32g;I)V

    const-string v0, "backgroundColor"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0x9

    invoke-static {v2, v0}, LX/bsv;->A00(LX/32g;I)V

    const-string v0, "isMedia3MetadataExtractor"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/bsv;->A00(LX/32g;I)V

    const-string v0, "filterName"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/bsv;->A00(LX/32g;I)V

    const-string v0, "recordingPath"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/bsv;->A00(LX/32g;I)V

    const-string v0, "recordingBytes"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0xd

    invoke-static {v2, v0}, LX/bsv;->A00(LX/32g;I)V

    const-string v0, "trimEndMs"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/bsv;->A00(LX/32g;I)V

    sput-object v2, LX/bsv;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/32g;I)V
    .locals 1

    new-instance v0, LX/bt1;

    invoke-direct {v0, p1}, LX/bt1;-><init>(I)V

    invoke-virtual {p0, v0}, LX/32g;->A03(Ljava/lang/annotation/Annotation;)V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 14

    sget-object v0, LX/5RX;->A01:LX/5RX;

    sget-object v1, LX/6co;->A00:LX/6co;

    sget-object v5, LX/5RU;->A01:LX/5RU;

    sget-object v10, LX/332;->A01:LX/332;

    sget-object v12, LX/335;->A01:LX/335;

    invoke-static {v12}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v13

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v5

    move-object v7, v0

    move-object v8, v0

    move-object v9, v5

    move-object v11, v10

    filled-new-array/range {v0 .. v13}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 30

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/bsv;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v3

    const/16 v29, 0xb

    const/16 v28, 0xa

    const/16 v27, 0x9

    const/16 v26, 0x7

    const/16 v25, 0x6

    const/16 v24, 0x5

    const/16 v23, 0x3

    const/16 v22, 0x8

    const/16 v21, 0x4

    const/4 v9, 0x0

    move-object/from16 v20, v9

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object/from16 v16, v9

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v3, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v3, v14, v12}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v4

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v3, v14, v0}, LX/7Wm;->Alj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v19

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v3, v14, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v6

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_3
    move/from16 v0, v23

    invoke-interface {v3, v14, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v10

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    move/from16 v0, v21

    invoke-interface {v3, v14, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v7

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v24

    invoke-interface {v3, v14, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v11

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v25

    invoke-interface {v3, v14, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v13

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v26

    invoke-interface {v3, v14, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v17

    or-int/lit16 v5, v5, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v22

    invoke-interface {v3, v14, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v8

    or-int/lit16 v5, v5, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v27

    invoke-interface {v3, v14, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v18

    or-int/lit16 v5, v5, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v28

    invoke-interface {v3, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit16 v5, v5, 0x400

    goto :goto_0

    :pswitch_b
    move/from16 v0, v29

    invoke-interface {v3, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit16 v5, v5, 0x800

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    invoke-interface {v3, v14, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v1

    or-int/lit16 v5, v5, 0x1000

    goto :goto_0

    :pswitch_d
    sget-object v15, LX/335;->A01:LX/335;

    const/16 v0, 0xd

    invoke-interface {v3, v9, v15, v14, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    or-int/lit16 v5, v5, 0x2000

    goto/16 :goto_0

    :pswitch_e
    invoke-interface {v3, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v5, 0x1

    if-nez v0, :cond_d

    iput v12, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A04:I

    :goto_1
    and-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_2
    iput v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A00:F

    and-int/lit8 v0, v5, 0x4

    if-nez v0, :cond_b

    iput v12, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A02:I

    :goto_3
    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_a

    iput v12, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A03:I

    :goto_4
    and-int/lit8 v0, v5, 0x10

    if-nez v0, :cond_9

    iput v12, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A05:I

    :goto_5
    and-int/lit8 v0, v5, 0x20

    if-nez v0, :cond_8

    iput-boolean v12, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0C:Z

    :goto_6
    and-int/lit8 v0, v5, 0x40

    if-nez v0, :cond_7

    iput-boolean v12, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0B:Z

    :goto_7
    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_6

    iput v12, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A06:I

    :goto_8
    and-int/lit16 v0, v5, 0x100

    if-nez v0, :cond_5

    iput v12, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A01:I

    :goto_9
    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_4

    iput-boolean v12, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0D:Z

    :goto_a
    and-int/lit16 v0, v5, 0x400

    const-string v4, ""

    if-nez v0, :cond_3

    iput-object v4, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A09:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, v5, 0x800

    if-nez v0, :cond_2

    iput-object v4, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0A:Ljava/lang/String;

    :goto_c
    and-int/lit16 v0, v5, 0x1000

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    iput-wide v1, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A07:J

    and-int/lit16 v0, v5, 0x2000

    if-nez v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    iput-object v9, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A08:Ljava/lang/Long;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    move-object/from16 v0, v20

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0A:Ljava/lang/String;

    goto :goto_c

    :cond_3
    move-object/from16 v0, v16

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A09:Ljava/lang/String;

    goto :goto_b

    :cond_4
    move/from16 v0, v18

    iput-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0D:Z

    goto :goto_a

    :cond_5
    iput v8, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A01:I

    goto :goto_9

    :cond_6
    move/from16 v0, v17

    iput v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A06:I

    goto :goto_8

    :cond_7
    iput-boolean v13, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0B:Z

    goto :goto_7

    :cond_8
    iput-boolean v11, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0C:Z

    goto :goto_6

    :cond_9
    iput v7, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A05:I

    goto :goto_5

    :cond_a
    iput v10, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A03:I

    goto :goto_4

    :cond_b
    iput v6, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A02:I

    goto :goto_3

    :cond_c
    move/from16 v0, v19

    goto :goto_2

    :cond_d
    iput v4, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A04:I

    goto/16 :goto_1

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

    sget-object v0, LX/bsv;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v2, LX/bsv;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    const/4 v1, 0x0

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v9

    if-nez v9, :cond_0

    iget v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A04:I

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A04:I

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    if-nez v9, :cond_2

    iget v1, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A00:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A00:F

    invoke-interface {v3, v2, v0, v4}, LX/8G5;->AsZ(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    :cond_3
    const/4 v1, 0x2

    if-nez v9, :cond_4

    iget v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A02:I

    if-eqz v0, :cond_5

    :cond_4
    iget v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A02:I

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v1, 0x3

    if-nez v9, :cond_6

    iget v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A03:I

    if-eqz v0, :cond_7

    :cond_6
    iget v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A03:I

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_7
    const/4 v1, 0x4

    if-nez v9, :cond_8

    iget v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A05:I

    if-eqz v0, :cond_9

    :cond_8
    iget v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A05:I

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_9
    const/4 v1, 0x5

    if-nez v9, :cond_a

    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0C:Z

    if-eqz v0, :cond_b

    :cond_a
    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0C:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/4 v1, 0x6

    if-nez v9, :cond_c

    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0B:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0B:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/4 v1, 0x7

    if-nez v9, :cond_e

    iget v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A06:I

    if-eqz v0, :cond_f

    :cond_e
    iget v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A06:I

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_f
    const/16 v1, 0x8

    if-nez v9, :cond_10

    iget v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A01:I

    if-eqz v0, :cond_11

    :cond_10
    iget v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A01:I

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_11
    const/16 v1, 0x9

    if-nez v9, :cond_12

    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0D:Z

    if-eqz v0, :cond_13

    :cond_12
    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0D:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_13
    const/16 v1, 0xa

    const-string v4, ""

    if-nez v9, :cond_14

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A09:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A09:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v1, 0xb

    if-nez v9, :cond_16

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v8, 0xc

    if-nez v9, :cond_18

    iget-wide v6, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A07:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_19

    :cond_18
    iget-wide v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A07:J

    invoke-interface {v3, v2, v8, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_19
    const/16 v4, 0xd

    if-nez v9, :cond_1a

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A08:Ljava/lang/Long;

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
