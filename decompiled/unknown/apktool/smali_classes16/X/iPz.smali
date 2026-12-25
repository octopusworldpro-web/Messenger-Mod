.class public final synthetic LX/iPz;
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
.field public static final A00:LX/iPz;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/iPz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/iPz;->A00:LX/iPz;

    const/16 v1, 0x13

    const-string v0, "com.facebook.messaging.highlightstab.model.HighlightsAttachmentContent"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string/jumbo v0, "mediaId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "contentId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "mediaOfflineAttachmentId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "mediaUrl"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "mediaPreviewUrl"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "mediaWidth"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "mediaHeight"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "mediaType"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "faviconUrl"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "titleText"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "subtitleText"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "previewImageDecorationType"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "ctaActionUrl"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "sourceText"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "playableDurationMs"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "mediaLengthMs"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "fbPostAuthorUsername"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "fbPostAuthorProfileImageUrl"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "fbPostMediaType"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/iPz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 21

    sget-object v2, LX/332;->A01:LX/332;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    sget-object v1, LX/5RX;->A01:LX/5RX;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v12

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v14

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v15

    sget-object v0, LX/335;->A01:LX/335;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v16

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v17

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v18

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v19

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v20

    move-object v3, v2

    move-object v13, v2

    filled-new-array/range {v2 .. v20}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 27

    const/16 v26, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/iPz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v12

    const/4 v11, 0x0

    move-object v5, v11

    move-object v2, v11

    move-object/from16 v25, v11

    move-object/from16 v24, v11

    move-object/from16 v23, v11

    move-object/from16 v22, v11

    move-object/from16 v21, v11

    move-object/from16 v20, v11

    move-object/from16 v19, v11

    move-object v10, v11

    move-object v3, v11

    move-object v1, v11

    move-object/from16 v18, v11

    move-object/from16 v17, v11

    move-object/from16 v16, v11

    move-object v4, v11

    move-object v9, v11

    move-object v8, v11

    move-object v7, v11

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v26

    invoke-interface {v12, v13, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v13, v12}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v7, v13, v12}, LX/Dw2;->A0i(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_3
    move-object/from16 v0, v23

    invoke-static {v0, v13, v12}, LX/Dw2;->A0j(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_4
    move-object/from16 v0, v24

    invoke-static {v0, v13, v12}, LX/Dw2;->A0k(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v24

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v14, LX/5RX;->A01:LX/5RX;

    const/4 v0, 0x5

    invoke-interface {v12, v1, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v14, LX/5RX;->A01:LX/5RX;

    const/4 v0, 0x6

    invoke-interface {v12, v2, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v14, LX/5RX;->A01:LX/5RX;

    const/4 v0, 0x7

    invoke-interface {v12, v3, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    or-int/lit16 v6, v6, 0x80

    goto :goto_0

    :pswitch_8
    invoke-static {v10, v13, v12}, LX/Dw6;->A0o(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v10

    or-int/lit16 v6, v6, 0x100

    goto :goto_0

    :pswitch_9
    move-object/from16 v0, v19

    invoke-static {v0, v13, v12}, LX/Dw2;->A0o(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v6, v6, 0x200

    goto :goto_0

    :pswitch_a
    move-object/from16 v0, v25

    invoke-static {v0, v13, v12}, LX/Dw2;->A0p(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v25

    or-int/lit16 v6, v6, 0x400

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    invoke-interface {v12, v13, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit16 v6, v6, 0x800

    goto :goto_0

    :pswitch_c
    move-object/from16 v0, v20

    invoke-static {v0, v13, v12}, LX/Dw6;->A0p(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v20

    or-int/lit16 v6, v6, 0x1000

    goto/16 :goto_0

    :pswitch_d
    sget-object v14, LX/332;->A01:LX/332;

    const/16 v0, 0xd

    move-object/from16 v15, v21

    invoke-static {v15, v14, v13, v12, v0}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v6, v6, 0x2000

    goto/16 :goto_0

    :pswitch_e
    sget-object v14, LX/335;->A01:LX/335;

    const/16 v0, 0xe

    move-object/from16 v15, v22

    invoke-static {v15, v14, v13, v12, v0}, LX/far;->A0d(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v22

    or-int/lit16 v6, v6, 0x4000

    goto/16 :goto_0

    :pswitch_f
    sget-object v14, LX/5RX;->A01:LX/5RX;

    const/16 v0, 0xf

    invoke-interface {v12, v4, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    sget-object v14, LX/332;->A01:LX/332;

    const/16 v0, 0x10

    invoke-static {v9, v14, v13, v12, v0}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v9

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    sget-object v14, LX/332;->A01:LX/332;

    const/16 v0, 0x11

    invoke-static {v8, v14, v13, v12, v0}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v8

    const/high16 v0, 0x20000

    :goto_1
    or-int/2addr v6, v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v14, LX/5RX;->A01:LX/5RX;

    const/16 v0, 0x12

    invoke-interface {v12, v5, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const/high16 v0, 0x40000

    or-int/2addr v6, v0

    goto/16 :goto_0

    :pswitch_13
    invoke-interface {v12, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const v12, 0xffff

    and-int v0, v6, v12

    if-eq v12, v0, :cond_0

    invoke-static {v13, v6, v12}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0B:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A06:Ljava/lang/String;

    iput-object v7, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0C:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0E:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0D:Ljava/lang/String;

    iput-object v1, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A04:Ljava/lang/Integer;

    iput-object v2, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A01:Ljava/lang/Integer;

    iput-object v3, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A03:Ljava/lang/Integer;

    iput-object v10, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A08:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0I:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0H:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0F:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A07:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0G:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A05:Ljava/lang/Long;

    iput-object v4, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A02:Ljava/lang/Integer;

    const/high16 v0, 0x10000

    and-int/2addr v0, v6

    if-nez v0, :cond_3

    iput-object v11, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0A:Ljava/lang/String;

    :goto_2
    const/high16 v0, 0x20000

    and-int/2addr v0, v6

    if-nez v0, :cond_2

    iput-object v11, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A09:Ljava/lang/String;

    :goto_3
    const/high16 v0, 0x40000

    and-int/2addr v6, v0

    if-nez v6, :cond_1

    iput-object v11, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A00:Ljava/lang/Integer;

    :goto_4
    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_1
    iput-object v5, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_2
    iput-object v8, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A09:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object v9, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0A:Ljava/lang/String;

    goto :goto_2

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_13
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
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/iPz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v4, LX/iPz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v5

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0B:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A06:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v6, LX/332;->A01:LX/332;

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0C:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v5, v1, v6, v4, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0E:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {v5, v1, v6, v4, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0D:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-interface {v5, v1, v6, v4, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v3, LX/5RX;->A01:LX/5RX;

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A04:Ljava/lang/Integer;

    const/4 v0, 0x5

    invoke-interface {v5, v1, v3, v4, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A01:Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-interface {v5, v1, v3, v4, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A03:Ljava/lang/Integer;

    const/4 v0, 0x7

    invoke-interface {v5, v1, v3, v4, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A08:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-interface {v5, v1, v6, v4, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0I:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-interface {v5, v1, v6, v4, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0H:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-interface {v5, v1, v6, v4, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0xb

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0F:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A07:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-interface {v5, v1, v6, v4, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0G:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-interface {v5, v1, v6, v4, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/335;->A01:LX/335;

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A05:Ljava/lang/Long;

    const/16 v0, 0xe

    invoke-interface {v5, v1, v2, v4, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A02:Ljava/lang/Integer;

    const/16 v0, 0xf

    invoke-interface {v5, v1, v3, v4, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0x10

    invoke-interface {v5}, LX/8G5;->GZD()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0A:Ljava/lang/String;

    invoke-interface {v5, v0, v6, v4, v1}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/16 v1, 0x11

    if-nez v2, :cond_2

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A09:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A09:Ljava/lang/String;

    invoke-interface {v5, v0, v6, v4, v1}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/16 v1, 0x12

    if-nez v2, :cond_4

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A00:Ljava/lang/Integer;

    invoke-interface {v5, v0, v3, v4, v1}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    invoke-interface {v5, v4}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
