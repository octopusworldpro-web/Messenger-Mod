.class public final synthetic LX/iQ6;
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
.field public static final A00:LX/iQ6;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/iQ6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/iQ6;->A00:LX/iQ6;

    const/16 v1, 0x1b

    const-string v0, "com.facebook.messaging.highlightstab.model.HighlightsReplyMessageContent"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string/jumbo v0, "messageId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "parentMessageId"

    invoke-static {v0, v1}, LX/fas;->A1D(Ljava/lang/String;LX/32g;)V

    const-string/jumbo v0, "mediaAttachmentFbid"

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

    const-string/jumbo v0, "mediaUrlFallback"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "mediaUrlExpirationTimestampMs"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "mediaUrlMimeType"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "mediaPreviewUrlFallback"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "mediaPreviewUrlMimeType"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "mediaPreviewUrlExpirationTimestampMs"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "accessibilitySummaryText"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "attachmentType"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "attributionAppId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "attributionAppName"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "attributionAppIcon"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "attachmentFbid"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    sput-object v1, LX/iQ6;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 29

    sget-object v1, LX/332;->A01:LX/332;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v2

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    sget-object v4, LX/335;->A01:LX/335;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    sget-object v10, LX/5RU;->A01:LX/5RU;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v12

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v13

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v14

    sget-object v0, LX/5RX;->A01:LX/5RX;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v15

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v16

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v17

    invoke-static {v4}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v18

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v19

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v20

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v21

    invoke-static {v4}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v22

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v23

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v24

    invoke-static {v4}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v25

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v26

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v27

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v28

    move-object v7, v4

    filled-new-array/range {v2 .. v28}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 36

    const/16 v35, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/iQ6;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    const/4 v9, 0x0

    move-object v2, v9

    move-object/from16 v34, v9

    move-object/from16 v33, v9

    move-object/from16 v32, v9

    move-object/from16 v31, v9

    move-object/from16 v30, v9

    move-object/from16 v29, v9

    move-object v10, v9

    move-object/from16 v28, v9

    move-object/from16 v27, v9

    move-object/from16 v26, v9

    move-object v3, v9

    move-object/from16 v25, v9

    move-object/from16 v24, v9

    move-object/from16 v23, v9

    move-object/from16 v22, v9

    move-object/from16 v21, v9

    move-object/from16 v20, v9

    move-object/from16 v19, v9

    move-object/from16 v18, v9

    move-object/from16 v17, v9

    move-object/from16 v16, v9

    move-object v8, v9

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    move-object/from16 v1, v25

    move/from16 v0, v35

    invoke-static {v1, v14, v13, v0}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v25

    or-int/lit8 v12, v12, 0x1

    goto :goto_0

    :pswitch_1
    move-object/from16 v0, v24

    invoke-static {v0, v14, v13}, LX/Dw2;->A0h(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v24

    or-int/lit8 v12, v12, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v13, v14, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v6

    or-int/lit8 v12, v12, 0x4

    goto :goto_0

    :pswitch_3
    move-object/from16 v0, v23

    invoke-static {v0, v14, v13}, LX/Dw2;->A0j(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v12, v12, 0x8

    goto :goto_0

    :pswitch_4
    move-object/from16 v0, v22

    invoke-static {v0, v14, v13}, LX/Dw2;->A0k(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v22

    or-int/lit8 v12, v12, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v13, v14, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    or-int/lit8 v12, v12, 0x20

    goto :goto_0

    :pswitch_6
    move-object/from16 v0, v21

    invoke-static {v0, v14, v13}, LX/Dw2;->A0m(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v21

    or-int/lit8 v12, v12, 0x40

    goto :goto_0

    :pswitch_7
    move-object/from16 v0, v20

    invoke-static {v0, v14, v13}, LX/Dw2;->A0n(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v20

    or-int/lit16 v12, v12, 0x80

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    invoke-interface {v13, v14, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v11

    or-int/lit16 v12, v12, 0x100

    goto :goto_0

    :pswitch_9
    move-object/from16 v0, v19

    invoke-static {v0, v14, v13}, LX/Dw2;->A0o(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v12, v12, 0x200

    goto :goto_0

    :pswitch_a
    move-object/from16 v0, v18

    invoke-static {v0, v14, v13}, LX/Dw2;->A0p(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v12, v12, 0x400

    goto :goto_0

    :pswitch_b
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v1, 0xb

    move-object/from16 v0, v17

    invoke-static {v0, v15, v14, v13, v1}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit16 v12, v12, 0x800

    goto :goto_0

    :pswitch_c
    move-object/from16 v0, v16

    invoke-static {v0, v14, v13}, LX/Dw6;->A0p(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v16

    or-int/lit16 v12, v12, 0x1000

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/5RX;->A01:LX/5RX;

    const/16 v0, 0xd

    invoke-interface {v13, v8, v1, v14, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    or-int/lit16 v12, v12, 0x2000

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/5RX;->A01:LX/5RX;

    const/16 v0, 0xe

    invoke-interface {v13, v10, v1, v14, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    or-int/lit16 v12, v12, 0x4000

    goto/16 :goto_0

    :pswitch_f
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v1, 0xf

    move-object/from16 v0, v29

    invoke-static {v0, v15, v14, v13, v1}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v29

    const v0, 0x8000

    goto/16 :goto_1

    :pswitch_10
    sget-object v1, LX/335;->A01:LX/335;

    const/16 v0, 0x10

    invoke-interface {v13, v9, v1, v14, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    const/high16 v0, 0x10000

    goto/16 :goto_1

    :pswitch_11
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v1, 0x11

    move-object/from16 v0, v30

    invoke-static {v0, v15, v14, v13, v1}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v30

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v1, 0x12

    move-object/from16 v0, v31

    invoke-static {v0, v15, v14, v13, v1}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v31

    const/high16 v0, 0x40000

    goto :goto_1

    :pswitch_13
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v1, 0x13

    move-object/from16 v0, v32

    invoke-static {v0, v15, v14, v13, v1}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v32

    const/high16 v0, 0x80000

    goto :goto_1

    :pswitch_14
    sget-object v1, LX/335;->A01:LX/335;

    const/16 v0, 0x14

    invoke-interface {v13, v2, v1, v14, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/high16 v0, 0x100000

    goto :goto_1

    :pswitch_15
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v1, 0x15

    move-object/from16 v0, v34

    invoke-static {v0, v15, v14, v13, v1}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v34

    const/high16 v0, 0x200000

    goto :goto_1

    :pswitch_16
    sget-object v1, LX/5RX;->A01:LX/5RX;

    const/16 v0, 0x16

    invoke-interface {v13, v3, v1, v14, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/high16 v0, 0x400000

    goto :goto_1

    :pswitch_17
    sget-object v15, LX/335;->A01:LX/335;

    const/16 v1, 0x17

    move-object/from16 v0, v26

    invoke-static {v0, v15, v14, v13, v1}, LX/far;->A0d(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v26

    const/high16 v0, 0x800000

    goto :goto_1

    :pswitch_18
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v1, 0x18

    move-object/from16 v0, v27

    invoke-static {v0, v15, v14, v13, v1}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v27

    const/high16 v0, 0x1000000

    goto :goto_1

    :pswitch_19
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v1, 0x19

    move-object/from16 v0, v33

    invoke-static {v0, v15, v14, v13, v1}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v33

    const/high16 v0, 0x2000000

    goto :goto_1

    :pswitch_1a
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v1, 0x1a

    move-object/from16 v0, v28

    invoke-static {v0, v15, v14, v13, v1}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v28

    const/high16 v0, 0x4000000

    :goto_1
    or-int/2addr v12, v0

    goto/16 :goto_0

    :pswitch_1b
    invoke-interface {v13, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const v1, 0x7ffffff

    and-int v0, v12, v1

    if-eq v1, v0, :cond_0

    invoke-static {v14, v12, v1}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0M:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0P:Ljava/lang/String;

    iput-wide v6, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A01:J

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0C:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0L:Ljava/lang/String;

    iput-wide v4, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A00:J

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0N:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0O:Ljava/lang/String;

    iput-boolean v11, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0Q:Z

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0D:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0E:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0I:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0F:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A04:Ljava/lang/Integer;

    iput-object v10, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0J:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A07:Ljava/lang/Long;

    move-object/from16 v0, v30

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0K:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0G:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0H:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A06:Ljava/lang/Long;

    move-object/from16 v0, v34

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A08:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A05:Ljava/lang/Long;

    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0B:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0A:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A09:Ljava/lang/String;

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1b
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
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/iQ6;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/iQ6;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v2, LX/332;->A01:LX/332;

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0M:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0P:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x2

    iget-wide v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A01:J

    invoke-interface {v4, v3, v5, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0C:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0L:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x5

    iget-wide v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A00:J

    invoke-interface {v4, v3, v5, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0N:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0O:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0x8

    iget-boolean v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0Q:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0D:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0E:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0I:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0F:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v6, LX/5RX;->A01:LX/5RX;

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A04:Ljava/lang/Integer;

    const/16 v0, 0xd

    invoke-interface {v4, v1, v6, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A03:Ljava/lang/Integer;

    const/16 v0, 0xe

    invoke-interface {v4, v1, v6, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0J:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v5, LX/335;->A01:LX/335;

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A07:Ljava/lang/Long;

    const/16 v0, 0x10

    invoke-interface {v4, v1, v5, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0K:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0G:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0H:Ljava/lang/String;

    const/16 v0, 0x13

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A06:Ljava/lang/Long;

    const/16 v0, 0x14

    invoke-interface {v4, v1, v5, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A08:Ljava/lang/String;

    const/16 v0, 0x15

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A02:Ljava/lang/Integer;

    const/16 v0, 0x16

    invoke-interface {v4, v1, v6, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A05:Ljava/lang/Long;

    const/16 v0, 0x17

    invoke-interface {v4, v1, v5, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0B:Ljava/lang/String;

    const/16 v0, 0x18

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0A:Ljava/lang/String;

    const/16 v0, 0x19

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A09:Ljava/lang/String;

    const/16 v0, 0x1a

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
