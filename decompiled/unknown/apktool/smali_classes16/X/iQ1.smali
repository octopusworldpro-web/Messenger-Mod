.class public final synthetic LX/iQ1;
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
.field public static final A00:LX/iQ1;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/iQ1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/iQ1;->A00:LX/iQ1;

    const/16 v1, 0x34

    const-string v0, "com.facebook.messaging.highlightstab.model.HighlightsFeedContent"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "contentId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "primaryTitle"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "feedType"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "secondaryTitle"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "mediaUrl"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "contextLine"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "threadId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "thumbnailUrl"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "bluePostUrl"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "secondaryThumbnailUrl"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "eventTimestampMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "eventInterestedNum"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "eventGoingNum"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "folderKey"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "folderGroupId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "bannerText"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "mediaHeight"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "mediaWidth"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "mediaType"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "messageId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "mediaPreviewUrl"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "messageRecipientName"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "messageRecipientId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "mediaId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isThreadJoined"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "rankingServiceId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "requestId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "rankingScore"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "reactionList"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "replyMessageList"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "immersiveMessageList"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "attachmentList"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "messageAttachmentList"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "memberList"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "birthdayGenAiContent"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "event"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "messageTimeStamp"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "contextLineBoldIndexPositions"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isSeen"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "threadType"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "contentTimestampMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "requestTimeStampMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "scenario"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "secondaryMessageId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "absolutePositionInFeed"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "capabilities"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "dominantColor"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "threadInviteLink"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "contentSubtype"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "momentCardType"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isFullScreen"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "tapToFullscreen"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/iQ1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 34

    sget-object v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0s:[LX/0T4;

    const/16 v1, 0x34

    new-array v1, v1, [LX/cHm;

    sget-object v5, LX/332;->A01:LX/332;

    sget-object v7, LX/5RX;->A01:LX/5RX;

    invoke-static {v5}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    invoke-static {v5}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    invoke-static {v5}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    sget-object v4, LX/335;->A01:LX/335;

    invoke-static {v4}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    invoke-static {v5}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v12

    invoke-static {v5}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v13

    invoke-static {v5}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v14

    invoke-static {v4}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v15

    invoke-static {v7}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v16

    invoke-static {v7}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v17

    invoke-static {v4}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v18

    invoke-static {v4}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v19

    invoke-static {v5}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v20

    invoke-static {v7}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v21

    invoke-static {v7}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v22

    invoke-static {v7}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v23

    invoke-static {v5}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v24

    invoke-static {v5}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v25

    invoke-static {v5}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v26

    invoke-static {v4}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v27

    invoke-static {v5}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v28

    sget-object v32, LX/5RU;->A01:LX/5RU;

    invoke-static/range {v32 .. v32}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v29

    invoke-static {v5}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v30

    invoke-static {v5}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v31

    move-object v6, v5

    filled-new-array/range {v5 .. v31}, [LX/cHm;

    move-result-object v2

    invoke-static {v2, v1}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/6cl;->A00:LX/6cl;

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    const/16 v3, 0x1c

    invoke-static {v0, v3}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v10

    const/16 v3, 0x1d

    invoke-static {v0, v3}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v11

    const/16 v3, 0x1e

    invoke-static {v0, v3}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v12

    const/16 v3, 0x1f

    invoke-static {v0, v3}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v13

    const/16 v3, 0x20

    invoke-static {v0, v3}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v14

    const/16 v3, 0x21

    invoke-static {v0, v3}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v15

    const/16 v3, 0x22

    invoke-static {v0, v3}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v16

    const/16 v3, 0x23

    invoke-static {v0, v3}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v17

    invoke-static {v4}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v18

    invoke-static {v5}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v19

    invoke-static/range {v32 .. v32}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v20

    invoke-static {v7}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v21

    invoke-static {v4}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v22

    invoke-static {v4}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v23

    invoke-static {v7}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v24

    invoke-static {v5}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v25

    invoke-static {v4}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v27

    invoke-static {v5}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v28

    invoke-static {v5}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v29

    invoke-static {v4}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v30

    invoke-static {v5}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v31

    move-object/from16 v26, v7

    move-object/from16 v33, v32

    filled-new-array/range {v9 .. v33}, [LX/cHm;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v0, 0x19

    invoke-static {v4, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 63

    const/16 v62, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v62

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/iQ1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v2, v1}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0s:[LX/0T4;

    const/16 v61, 0x23

    const/16 v34, 0x0

    move-object/from16 v40, v34

    move-object/from16 v38, v34

    move-object/from16 v42, v34

    move-object/from16 v44, v34

    move-object/from16 v48, v34

    move-object/from16 v50, v34

    move-object/from16 v51, v34

    move-object/from16 v27, v34

    move-object/from16 v28, v34

    move-object/from16 v30, v34

    move-object/from16 v32, v34

    move-object/from16 v46, v34

    move-object/from16 v17, v34

    move-object/from16 v16, v34

    move-object/from16 v60, v34

    move-object/from16 v59, v34

    move-object/from16 v58, v34

    move-object/from16 v18, v34

    move-object/from16 v57, v34

    move-object/from16 v56, v34

    move-object/from16 v55, v34

    move-object/from16 v19, v34

    move-object/from16 v20, v34

    move-object/from16 v21, v34

    move-object/from16 v22, v34

    move-object/from16 v23, v34

    move-object/from16 v26, v34

    move-object/from16 v29, v34

    move-object/from16 v31, v34

    move-object/from16 v33, v34

    move-object/from16 v35, v34

    move-object/from16 v37, v34

    move-object/from16 v39, v34

    move-object/from16 v41, v34

    move-object/from16 v43, v34

    move-object/from16 v45, v34

    move-object/from16 v47, v34

    move-object/from16 v49, v34

    move-object/from16 v52, v34

    move-object/from16 v4, v34

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    const/4 v12, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v54, 0x0

    const/16 v36, 0x0

    const/4 v13, 0x0

    const/16 v53, 0x1

    :cond_0
    invoke-interface {v3, v1}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v53, 0x0

    goto/16 :goto_4

    :pswitch_1
    move/from16 v0, v62

    invoke-interface {v3, v1, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v13, v13, 0x1

    goto/16 :goto_4

    :pswitch_2
    const/4 v0, 0x1

    invoke-interface {v3, v1, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v13, v13, 0x2

    goto/16 :goto_4

    :pswitch_3
    const/4 v0, 0x2

    invoke-interface {v3, v1, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v54

    or-int/lit8 v13, v13, 0x4

    goto/16 :goto_4

    :pswitch_4
    sget-object v15, LX/332;->A01:LX/332;

    const/4 v14, 0x3

    move-object/from16 v0, v60

    invoke-static {v0, v15, v1, v3, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v60

    or-int/lit8 v13, v13, 0x8

    goto/16 :goto_4

    :pswitch_5
    sget-object v15, LX/332;->A01:LX/332;

    const/4 v14, 0x4

    move-object/from16 v0, v59

    invoke-static {v0, v15, v1, v3, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v59

    or-int/lit8 v13, v13, 0x10

    goto/16 :goto_4

    :pswitch_6
    sget-object v15, LX/332;->A01:LX/332;

    const/4 v14, 0x5

    move-object/from16 v0, v58

    invoke-static {v0, v15, v1, v3, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v58

    or-int/lit8 v13, v13, 0x20

    goto/16 :goto_4

    :pswitch_7
    sget-object v15, LX/335;->A01:LX/335;

    const/4 v14, 0x6

    move-object/from16 v0, v18

    invoke-interface {v3, v0, v15, v1, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Long;

    or-int/lit8 v13, v13, 0x40

    goto/16 :goto_4

    :pswitch_8
    sget-object v15, LX/332;->A01:LX/332;

    const/4 v14, 0x7

    move-object/from16 v0, v57

    invoke-static {v0, v15, v1, v3, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v57

    or-int/lit16 v13, v13, 0x80

    goto/16 :goto_4

    :pswitch_9
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x8

    move-object/from16 v0, v56

    invoke-static {v0, v15, v1, v3, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v56

    or-int/lit16 v13, v13, 0x100

    goto/16 :goto_4

    :pswitch_a
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x9

    move-object/from16 v0, v55

    invoke-static {v0, v15, v1, v3, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v55

    or-int/lit16 v13, v13, 0x200

    goto/16 :goto_4

    :pswitch_b
    sget-object v15, LX/335;->A01:LX/335;

    const/16 v14, 0xa

    move-object/from16 v0, v19

    invoke-interface {v3, v0, v15, v1, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Long;

    or-int/lit16 v13, v13, 0x400

    goto/16 :goto_4

    :pswitch_c
    sget-object v15, LX/5RX;->A01:LX/5RX;

    const/16 v14, 0xb

    move-object/from16 v0, v20

    invoke-interface {v3, v0, v15, v1, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    or-int/lit16 v13, v13, 0x800

    goto/16 :goto_4

    :pswitch_d
    sget-object v15, LX/5RX;->A01:LX/5RX;

    const/16 v14, 0xc

    move-object/from16 v0, v21

    invoke-interface {v3, v0, v15, v1, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Integer;

    or-int/lit16 v0, v13, 0x1000

    goto/16 :goto_1

    :pswitch_e
    sget-object v15, LX/335;->A01:LX/335;

    const/16 v14, 0xd

    move-object/from16 v0, v22

    invoke-interface {v3, v0, v15, v1, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Long;

    or-int/lit16 v0, v13, 0x2000

    goto/16 :goto_1

    :pswitch_f
    sget-object v15, LX/335;->A01:LX/335;

    const/16 v14, 0xe

    move-object/from16 v0, v23

    invoke-interface {v3, v0, v15, v1, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Long;

    or-int/lit16 v0, v13, 0x4000

    goto/16 :goto_1

    :pswitch_10
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0xf

    move-object/from16 v0, v26

    invoke-static {v0, v15, v1, v3, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v26

    const v0, 0x8000

    goto/16 :goto_0

    :pswitch_11
    sget-object v15, LX/5RX;->A01:LX/5RX;

    const/16 v14, 0x10

    move-object/from16 v0, v29

    invoke-interface {v3, v0, v15, v1, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Integer;

    const/high16 v0, 0x10000

    goto/16 :goto_2

    :pswitch_12
    sget-object v15, LX/5RX;->A01:LX/5RX;

    const/16 v14, 0x11

    move-object/from16 v0, v31

    invoke-interface {v3, v0, v15, v1, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Integer;

    const/high16 v0, 0x20000

    goto/16 :goto_0

    :pswitch_13
    sget-object v15, LX/5RX;->A01:LX/5RX;

    const/16 v14, 0x12

    move-object/from16 v0, v33

    invoke-interface {v3, v0, v15, v1, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/Integer;

    const/high16 v0, 0x40000

    goto :goto_0

    :pswitch_14
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x13

    move-object/from16 v0, v35

    invoke-static {v0, v15, v1, v3, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v35

    const/high16 v0, 0x80000

    goto :goto_0

    :pswitch_15
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x14

    move-object/from16 v0, v37

    invoke-static {v0, v15, v1, v3, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v37

    const/high16 v0, 0x100000

    goto :goto_0

    :pswitch_16
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x15

    move-object/from16 v0, v39

    invoke-static {v0, v15, v1, v3, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v39

    const/high16 v0, 0x200000

    goto :goto_0

    :pswitch_17
    sget-object v15, LX/335;->A01:LX/335;

    const/16 v14, 0x16

    move-object/from16 v0, v41

    invoke-interface {v3, v0, v15, v1, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Ljava/lang/Long;

    const/high16 v0, 0x400000

    goto :goto_0

    :pswitch_18
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x17

    move-object/from16 v0, v43

    invoke-static {v0, v15, v1, v3, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v43

    const/high16 v0, 0x800000

    goto :goto_0

    :pswitch_19
    sget-object v15, LX/5RU;->A01:LX/5RU;

    const/16 v14, 0x18

    move-object/from16 v0, v45

    invoke-interface {v3, v0, v15, v1, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Ljava/lang/Boolean;

    const/high16 v0, 0x1000000

    goto :goto_0

    :pswitch_1a
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x19

    move-object/from16 v0, v47

    invoke-static {v0, v15, v1, v3, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v47

    const/high16 v0, 0x2000000

    goto :goto_0

    :pswitch_1b
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x1a

    move-object/from16 v0, v49

    invoke-static {v0, v15, v1, v3, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v49

    const/high16 v0, 0x4000000

    goto :goto_0

    :pswitch_1c
    sget-object v15, LX/6cl;->A00:LX/6cl;

    const/16 v14, 0x1b

    move-object/from16 v0, v52

    invoke-interface {v3, v0, v15, v1, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Ljava/lang/Double;

    const/high16 v0, 0x8000000

    :goto_0
    or-int/2addr v0, v13

    :goto_1
    move v13, v0

    goto/16 :goto_4

    :pswitch_1d
    const/16 v14, 0x1c

    aget-object v0, v2, v14

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8H;

    invoke-interface {v3, v4, v0, v1, v14}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/high16 v0, 0x10000000

    goto :goto_2

    :pswitch_1e
    const/16 v14, 0x1d

    aget-object v0, v2, v14

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8H;

    invoke-interface {v3, v5, v0, v1, v14}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/high16 v0, 0x20000000

    goto :goto_2

    :pswitch_1f
    const/16 v14, 0x1e

    aget-object v0, v2, v14

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8H;

    invoke-interface {v3, v6, v0, v1, v14}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_2

    :pswitch_20
    const/16 v14, 0x1f

    aget-object v0, v2, v14

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8H;

    invoke-interface {v3, v7, v0, v1, v14}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/high16 v0, -0x80000000

    :goto_2
    or-int/2addr v13, v0

    goto/16 :goto_4

    :pswitch_21
    const/16 v14, 0x20

    aget-object v0, v2, v14

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8H;

    invoke-interface {v3, v8, v0, v1, v14}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    or-int/lit8 v12, v12, 0x1

    goto/16 :goto_4

    :pswitch_22
    const/16 v0, 0x21

    invoke-static {v9, v1, v3, v2, v0}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    or-int/lit8 v12, v12, 0x2

    goto/16 :goto_4

    :pswitch_23
    const/16 v0, 0x22

    invoke-static {v10, v1, v3, v2, v0}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    or-int/lit8 v12, v12, 0x4

    goto/16 :goto_4

    :pswitch_24
    move/from16 v0, v61

    invoke-static {v11, v1, v3, v2, v0}, LX/8Os;->A0c(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    or-int/lit8 v12, v12, 0x8

    goto/16 :goto_4

    :pswitch_25
    sget-object v15, LX/335;->A01:LX/335;

    const/16 v14, 0x24

    move-object/from16 v0, v51

    invoke-interface {v3, v0, v15, v1, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, Ljava/lang/Long;

    or-int/lit8 v12, v12, 0x10

    goto/16 :goto_4

    :pswitch_26
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x25

    move-object/from16 v0, v50

    invoke-static {v0, v15, v1, v3, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v50

    or-int/lit8 v12, v12, 0x20

    goto/16 :goto_4

    :pswitch_27
    sget-object v15, LX/5RU;->A01:LX/5RU;

    const/16 v14, 0x26

    move-object/from16 v0, v48

    invoke-interface {v3, v0, v15, v1, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Ljava/lang/Boolean;

    or-int/lit8 v12, v12, 0x40

    goto/16 :goto_4

    :pswitch_28
    sget-object v15, LX/5RX;->A01:LX/5RX;

    const/16 v14, 0x27

    move-object/from16 v0, v46

    invoke-interface {v3, v0, v15, v1, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Ljava/lang/Integer;

    or-int/lit16 v12, v12, 0x80

    goto/16 :goto_4

    :pswitch_29
    sget-object v15, LX/335;->A01:LX/335;

    const/16 v14, 0x28

    move-object/from16 v0, v44

    invoke-interface {v3, v0, v15, v1, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Ljava/lang/Long;

    or-int/lit16 v12, v12, 0x100

    goto/16 :goto_4

    :pswitch_2a
    sget-object v15, LX/335;->A01:LX/335;

    const/16 v14, 0x29

    move-object/from16 v0, v42

    invoke-interface {v3, v0, v15, v1, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Ljava/lang/Long;

    or-int/lit16 v12, v12, 0x200

    goto :goto_4

    :pswitch_2b
    sget-object v15, LX/5RX;->A01:LX/5RX;

    const/16 v14, 0x2a

    move-object/from16 v0, v40

    invoke-interface {v3, v0, v15, v1, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/lang/Integer;

    or-int/lit16 v12, v12, 0x400

    goto :goto_4

    :pswitch_2c
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x2b

    move-object/from16 v0, v38

    invoke-static {v0, v15, v1, v3, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v38

    or-int/lit16 v12, v12, 0x800

    goto :goto_4

    :pswitch_2d
    const/16 v0, 0x2c

    invoke-interface {v3, v1, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v36

    or-int/lit16 v12, v12, 0x1000

    goto :goto_4

    :pswitch_2e
    sget-object v15, LX/335;->A01:LX/335;

    const/16 v14, 0x2d

    move-object/from16 v0, v34

    invoke-interface {v3, v0, v15, v1, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/Long;

    or-int/lit16 v12, v12, 0x2000

    goto :goto_4

    :pswitch_2f
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x2e

    move-object/from16 v0, v32

    invoke-static {v0, v15, v1, v3, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v32

    or-int/lit16 v12, v12, 0x4000

    goto :goto_4

    :pswitch_30
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x2f

    move-object/from16 v0, v30

    invoke-static {v0, v15, v1, v3, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v30

    const v0, 0x8000

    goto :goto_3

    :pswitch_31
    sget-object v15, LX/335;->A01:LX/335;

    const/16 v14, 0x30

    move-object/from16 v0, v28

    invoke-interface {v3, v0, v15, v1, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Long;

    const/high16 v0, 0x10000

    goto :goto_3

    :pswitch_32
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x31

    move-object/from16 v0, v27

    invoke-static {v0, v15, v1, v3, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v27

    const/high16 v0, 0x20000

    goto :goto_3

    :pswitch_33
    const/16 v0, 0x32

    invoke-interface {v3, v1, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v25

    const/high16 v0, 0x40000

    goto :goto_3

    :pswitch_34
    const/16 v0, 0x33

    invoke-interface {v3, v1, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v24

    const/high16 v0, 0x80000

    :goto_3
    or-int/2addr v12, v0

    :goto_4
    if-nez v53, :cond_0

    invoke-interface {v3, v1}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v3, 0x0

    and-int/lit8 v0, v13, 0x7

    const/4 v2, 0x1

    const/4 v14, 0x7

    if-eq v14, v0, :cond_1

    filled-new-array {v13, v12}, [I

    move-result-object v2

    move/from16 v0, v62

    filled-new-array {v14, v0}, [I

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/ahQ;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;[I[I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0O:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0Y:Ljava/lang/String;

    move/from16 v0, v54

    iput v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    and-int/lit8 v0, v13, 0x8

    if-nez v0, :cond_32

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0d:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v13, 0x10

    if-nez v0, :cond_31

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0U:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v13, 0x20

    if-nez v0, :cond_30

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0P:Ljava/lang/String;

    :goto_7
    and-int/lit8 v0, v13, 0x40

    if-nez v0, :cond_2f

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0L:Ljava/lang/Long;

    :goto_8
    and-int/lit16 v0, v13, 0x80

    if-nez v0, :cond_2e

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0f:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v13, 0x100

    if-nez v0, :cond_2d

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0N:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v13, 0x200

    if-nez v0, :cond_2c

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0c:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, v13, 0x400

    if-nez v0, :cond_2b

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0F:Ljava/lang/Long;

    :goto_c
    and-int/lit16 v0, v13, 0x800

    if-nez v0, :cond_2a

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A06:Ljava/lang/Integer;

    :goto_d
    and-int/lit16 v0, v13, 0x1000

    if-nez v0, :cond_29

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A05:Ljava/lang/Integer;

    :goto_e
    and-int/lit16 v0, v13, 0x2000

    if-nez v0, :cond_28

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0H:Ljava/lang/Long;

    :goto_f
    and-int/lit16 v0, v13, 0x4000

    if-nez v0, :cond_27

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0G:Ljava/lang/Long;

    :goto_10
    const v18, 0x8000

    and-int v0, v13, v18

    if-nez v0, :cond_26

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0M:Ljava/lang/String;

    :goto_11
    const/high16 v17, 0x10000

    and-int v0, v13, v17

    if-nez v0, :cond_25

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A07:Ljava/lang/Integer;

    :goto_12
    const/high16 v16, 0x20000

    and-int v0, v13, v16

    if-nez v0, :cond_24

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A09:Ljava/lang/Integer;

    :goto_13
    const/high16 v15, 0x40000

    and-int v0, v13, v15

    if-nez v0, :cond_23

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A08:Ljava/lang/Integer;

    :goto_14
    const/high16 v14, 0x80000

    and-int v0, v13, v14

    if-nez v0, :cond_22

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0V:Ljava/lang/String;

    :goto_15
    const/high16 v0, 0x100000

    and-int/2addr v0, v13

    if-nez v0, :cond_21

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0T:Ljava/lang/String;

    :goto_16
    const/high16 v0, 0x200000

    and-int/2addr v0, v13

    if-nez v0, :cond_20

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0W:Ljava/lang/String;

    :goto_17
    const/high16 v0, 0x400000

    and-int/2addr v0, v13

    if-nez v0, :cond_1f

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0I:Ljava/lang/Long;

    :goto_18
    const/high16 v0, 0x800000

    and-int/2addr v0, v13

    if-nez v0, :cond_1e

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0S:Ljava/lang/String;

    :goto_19
    const/high16 v0, 0x1000000

    and-int/2addr v0, v13

    if-nez v0, :cond_1d

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A03:Ljava/lang/Boolean;

    :goto_1a
    const/high16 v0, 0x2000000

    and-int/2addr v0, v13

    if-nez v0, :cond_1c

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0Z:Ljava/lang/String;

    :goto_1b
    const/high16 v0, 0x4000000

    and-int/2addr v0, v13

    if-nez v0, :cond_1b

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0a:Ljava/lang/String;

    :goto_1c
    const/high16 v0, 0x8000000

    and-int/2addr v0, v13

    if-nez v0, :cond_1a

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A04:Ljava/lang/Double;

    :goto_1d
    const/high16 v0, 0x10000000

    and-int/2addr v0, v13

    if-nez v0, :cond_2

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_2
    iput-object v4, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0m:Ljava/util/List;

    const/high16 v0, 0x20000000

    and-int/2addr v0, v13

    if-nez v0, :cond_3

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_3
    iput-object v5, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0n:Ljava/util/List;

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v13

    if-nez v0, :cond_4

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_4
    iput-object v6, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0j:Ljava/util/List;

    const/high16 v0, -0x80000000

    and-int/2addr v13, v0

    if-nez v13, :cond_5

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_5
    iput-object v7, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0g:Ljava/util/List;

    and-int/lit8 v0, v12, 0x1

    if-nez v0, :cond_6

    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_6
    iput-object v8, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0l:Ljava/util/List;

    and-int/lit8 v0, v12, 0x2

    if-nez v0, :cond_7

    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_7
    iput-object v9, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0k:Ljava/util/List;

    and-int/lit8 v0, v12, 0x4

    if-nez v0, :cond_8

    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_8
    iput-object v10, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0h:Ljava/util/List;

    and-int/lit8 v0, v12, 0x8

    if-nez v0, :cond_9

    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_9
    iput-object v11, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0i:Ljava/util/List;

    and-int/lit8 v0, v12, 0x10

    if-nez v0, :cond_19

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0J:Ljava/lang/Long;

    :goto_1e
    and-int/lit8 v0, v12, 0x20

    if-nez v0, :cond_18

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0Q:Ljava/lang/String;

    :goto_1f
    and-int/lit8 v0, v12, 0x40

    if-nez v0, :cond_17

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A02:Ljava/lang/Boolean;

    :goto_20
    and-int/lit16 v0, v12, 0x80

    if-nez v0, :cond_16

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0B:Ljava/lang/Integer;

    :goto_21
    and-int/lit16 v0, v12, 0x100

    if-nez v0, :cond_15

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0E:Ljava/lang/Long;

    :goto_22
    and-int/lit16 v0, v12, 0x200

    if-nez v0, :cond_14

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0K:Ljava/lang/Long;

    :goto_23
    and-int/lit16 v0, v12, 0x400

    if-nez v0, :cond_13

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0A:Ljava/lang/Integer;

    :goto_24
    and-int/lit16 v0, v12, 0x800

    if-nez v0, :cond_12

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0b:Ljava/lang/String;

    :goto_25
    and-int/lit16 v0, v12, 0x1000

    if-nez v0, :cond_a

    const/16 v36, -0x1

    :cond_a
    move/from16 v0, v36

    iput v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A00:I

    and-int/lit16 v0, v12, 0x2000

    if-nez v0, :cond_11

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0C:Ljava/lang/Long;

    :goto_26
    and-int/lit16 v0, v12, 0x4000

    if-nez v0, :cond_10

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0R:Ljava/lang/String;

    :goto_27
    and-int v0, v12, v18

    if-nez v0, :cond_f

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0e:Ljava/lang/String;

    :goto_28
    and-int v0, v12, v17

    if-nez v0, :cond_e

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0D:Ljava/lang/Long;

    :goto_29
    and-int v0, v12, v16

    if-nez v0, :cond_d

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0X:Ljava/lang/String;

    :goto_2a
    and-int v0, v12, v15

    if-nez v0, :cond_c

    iput-boolean v2, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0q:Z

    :goto_2b
    and-int/2addr v12, v14

    if-nez v12, :cond_b

    iput-boolean v2, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0r:Z

    :goto_2c
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xd6

    invoke-static {v3, v0}, LX/Dw0;->A0g(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0p:LX/0T4;

    const/16 v2, 0x20

    new-instance v0, LX/Si2;

    invoke-direct {v0, v1, v2}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0o:LX/0T4;

    sput v62, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    move/from16 v0, v24

    iput-boolean v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0r:Z

    goto :goto_2c

    :cond_c
    move/from16 v0, v25

    iput-boolean v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0q:Z

    goto :goto_2b

    :cond_d
    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0X:Ljava/lang/String;

    goto :goto_2a

    :cond_e
    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0D:Ljava/lang/Long;

    goto :goto_29

    :cond_f
    move-object/from16 v0, v30

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0e:Ljava/lang/String;

    goto :goto_28

    :cond_10
    move-object/from16 v0, v32

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0R:Ljava/lang/String;

    goto :goto_27

    :cond_11
    move-object/from16 v0, v34

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0C:Ljava/lang/Long;

    goto :goto_26

    :cond_12
    move-object/from16 v0, v38

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0b:Ljava/lang/String;

    goto :goto_25

    :cond_13
    move-object/from16 v0, v40

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0A:Ljava/lang/Integer;

    goto :goto_24

    :cond_14
    move-object/from16 v0, v42

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0K:Ljava/lang/Long;

    goto/16 :goto_23

    :cond_15
    move-object/from16 v0, v44

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0E:Ljava/lang/Long;

    goto/16 :goto_22

    :cond_16
    move-object/from16 v0, v46

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0B:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_17
    move-object/from16 v0, v48

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A02:Ljava/lang/Boolean;

    goto/16 :goto_20

    :cond_18
    move-object/from16 v0, v50

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0Q:Ljava/lang/String;

    goto/16 :goto_1f

    :cond_19
    move-object/from16 v0, v51

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0J:Ljava/lang/Long;

    goto/16 :goto_1e

    :cond_1a
    move-object/from16 v0, v52

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A04:Ljava/lang/Double;

    goto/16 :goto_1d

    :cond_1b
    move-object/from16 v0, v49

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0a:Ljava/lang/String;

    goto/16 :goto_1c

    :cond_1c
    move-object/from16 v0, v47

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0Z:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_1d
    move-object/from16 v0, v45

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A03:Ljava/lang/Boolean;

    goto/16 :goto_1a

    :cond_1e
    move-object/from16 v0, v43

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0S:Ljava/lang/String;

    goto/16 :goto_19

    :cond_1f
    move-object/from16 v0, v41

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0I:Ljava/lang/Long;

    goto/16 :goto_18

    :cond_20
    move-object/from16 v0, v39

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0W:Ljava/lang/String;

    goto/16 :goto_17

    :cond_21
    move-object/from16 v0, v37

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0T:Ljava/lang/String;

    goto/16 :goto_16

    :cond_22
    move-object/from16 v0, v35

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0V:Ljava/lang/String;

    goto/16 :goto_15

    :cond_23
    move-object/from16 v0, v33

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A08:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_24
    move-object/from16 v0, v31

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A09:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_25
    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A07:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_26
    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0M:Ljava/lang/String;

    goto/16 :goto_11

    :cond_27
    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0G:Ljava/lang/Long;

    goto/16 :goto_10

    :cond_28
    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0H:Ljava/lang/Long;

    goto/16 :goto_f

    :cond_29
    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A05:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_2a
    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A06:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_2b
    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0F:Ljava/lang/Long;

    goto/16 :goto_c

    :cond_2c
    move-object/from16 v0, v55

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0c:Ljava/lang/String;

    goto/16 :goto_b

    :cond_2d
    move-object/from16 v0, v56

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0N:Ljava/lang/String;

    goto/16 :goto_a

    :cond_2e
    move-object/from16 v0, v57

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0f:Ljava/lang/String;

    goto/16 :goto_9

    :cond_2f
    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0L:Ljava/lang/Long;

    goto/16 :goto_8

    :cond_30
    move-object/from16 v0, v58

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0P:Ljava/lang/String;

    goto/16 :goto_7

    :cond_31
    move-object/from16 v0, v59

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0U:Ljava/lang/String;

    goto/16 :goto_6

    :cond_32
    move-object/from16 v0, v60

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0d:Ljava/lang/String;

    goto/16 :goto_5

    nop

    :pswitch_data_0
    .packed-switch -0x1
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
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/iQ1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/iQ1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0s:[LX/0T4;

    const/4 v5, 0x0

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0O:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0Y:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x2

    iget v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    invoke-interface {v4, v2, v5, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v6, 0x3

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0d:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0d:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v6, 0x4

    if-nez v7, :cond_2

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0U:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v6, 0x5

    if-nez v7, :cond_4

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0P:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v6, 0x6

    if-nez v7, :cond_6

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0L:Ljava/lang/Long;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v5, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0L:Ljava/lang/Long;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v6, 0x7

    if-nez v7, :cond_8

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0f:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0f:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v6, 0x8

    if-nez v7, :cond_a

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0N:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v6, 0x9

    if-nez v7, :cond_c

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0c:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v6, 0xa

    if-nez v7, :cond_e

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0F:Ljava/lang/Long;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v5, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0F:Ljava/lang/Long;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v6, 0xb

    if-nez v7, :cond_10

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v5, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A06:Ljava/lang/Integer;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v6, 0xc

    if-nez v7, :cond_12

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v5, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A05:Ljava/lang/Integer;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v6, 0xd

    if-nez v7, :cond_14

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0H:Ljava/lang/Long;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v5, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0H:Ljava/lang/Long;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v6, 0xe

    if-nez v7, :cond_16

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0G:Ljava/lang/Long;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v5, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0G:Ljava/lang/Long;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v6, 0xf

    if-nez v7, :cond_18

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0M:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v6, 0x10

    if-nez v7, :cond_1a

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v5, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A07:Ljava/lang/Integer;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v6, 0x11

    if-nez v7, :cond_1c

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v5, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A09:Ljava/lang/Integer;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v6, 0x12

    if-nez v7, :cond_1e

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v5, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A08:Ljava/lang/Integer;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v6, 0x13

    if-nez v7, :cond_20

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0V:Ljava/lang/String;

    if-eqz v0, :cond_21

    :cond_20
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0V:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v6, 0x14

    if-nez v7, :cond_22

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_23

    :cond_22
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0T:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    const/16 v6, 0x15

    if-nez v7, :cond_24

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_25

    :cond_24
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0W:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_25
    const/16 v6, 0x16

    if-nez v7, :cond_26

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0I:Ljava/lang/Long;

    if-eqz v0, :cond_27

    :cond_26
    sget-object v5, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0I:Ljava/lang/Long;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_27
    const/16 v6, 0x17

    if-nez v7, :cond_28

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_29

    :cond_28
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0S:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_29
    const/16 v6, 0x18

    if-nez v7, :cond_2a

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_2b

    :cond_2a
    sget-object v5, LX/5RU;->A01:LX/5RU;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A03:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2b
    const/16 v6, 0x19

    if-nez v7, :cond_2c

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0Z:Ljava/lang/String;

    if-eqz v0, :cond_2d

    :cond_2c
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0Z:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2d
    const/16 v6, 0x1a

    if-nez v7, :cond_2e

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_2f

    :cond_2e
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0a:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2f
    const/16 v6, 0x1b

    if-nez v7, :cond_30

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_31

    :cond_30
    sget-object v5, LX/6cl;->A00:LX/6cl;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A04:Ljava/lang/Double;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_31
    const/16 v6, 0x1c

    if-nez v7, :cond_32

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0m:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    :cond_32
    invoke-static {v1, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v5

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0m:Ljava/util/List;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_33
    const/16 v6, 0x1d

    if-nez v7, :cond_34

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0n:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    :cond_34
    invoke-static {v1, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v5

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0n:Ljava/util/List;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_35
    const/16 v6, 0x1e

    if-nez v7, :cond_36

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0j:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    :cond_36
    invoke-static {v1, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v5

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0j:Ljava/util/List;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_37
    const/16 v6, 0x1f

    if-nez v7, :cond_38

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0g:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_38
    invoke-static {v1, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v5

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0g:Ljava/util/List;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_39
    const/16 v6, 0x20

    if-nez v7, :cond_3a

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0l:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_3a
    invoke-static {v1, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v5

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0l:Ljava/util/List;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3b
    const/16 v6, 0x21

    if-nez v7, :cond_3c

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0k:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    :cond_3c
    invoke-static {v1, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v5

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0k:Ljava/util/List;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3d
    const/16 v6, 0x22

    if-nez v7, :cond_3e

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0h:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    :cond_3e
    invoke-static {v1, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v5

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0h:Ljava/util/List;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3f
    const/16 v5, 0x23

    if-nez v7, :cond_40

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0i:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    :cond_40
    invoke-static {v1, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0i:Ljava/util/List;

    invoke-interface {v4, v0, v1, v2, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_41
    const/16 v5, 0x24

    if-nez v7, :cond_42

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0J:Ljava/lang/Long;

    if-eqz v0, :cond_43

    :cond_42
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0J:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_43
    const/16 v5, 0x25

    if-nez v7, :cond_44

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_45

    :cond_44
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0Q:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_45
    const/16 v5, 0x26

    if-nez v7, :cond_46

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_47

    :cond_46
    sget-object v1, LX/5RU;->A01:LX/5RU;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A02:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_47
    const/16 v5, 0x27

    if-nez v7, :cond_48

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_49

    :cond_48
    sget-object v1, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0B:Ljava/lang/Integer;

    invoke-interface {v4, v0, v1, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_49
    const/16 v5, 0x28

    if-nez v7, :cond_4a

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_4b

    :cond_4a
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0E:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_4b
    const/16 v5, 0x29

    if-nez v7, :cond_4c

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0K:Ljava/lang/Long;

    if-eqz v0, :cond_4d

    :cond_4c
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0K:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_4d
    const/16 v5, 0x2a

    if-nez v7, :cond_4e

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_4f

    :cond_4e
    sget-object v1, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0A:Ljava/lang/Integer;

    invoke-interface {v4, v0, v1, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_4f
    const/16 v5, 0x2b

    if-nez v7, :cond_50

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0b:Ljava/lang/String;

    if-eqz v0, :cond_51

    :cond_50
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0b:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_51
    const/16 v5, 0x2c

    if-nez v7, :cond_52

    iget v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_53

    :cond_52
    iget v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A00:I

    invoke-interface {v4, v2, v5, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_53
    const/16 v5, 0x2d

    if-nez v7, :cond_54

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_55

    :cond_54
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0C:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_55
    const/16 v5, 0x2e

    if-nez v7, :cond_56

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_57

    :cond_56
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0R:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_57
    const/16 v5, 0x2f

    if-nez v7, :cond_58

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0e:Ljava/lang/String;

    if-eqz v0, :cond_59

    :cond_58
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0e:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_59
    const/16 v5, 0x30

    if-nez v7, :cond_5a

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_5b

    :cond_5a
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0D:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5b
    const/16 v5, 0x31

    if-nez v7, :cond_5c

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_5d

    :cond_5c
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0X:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5d
    const/16 v1, 0x32

    if-nez v7, :cond_5e

    iget-boolean v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0q:Z

    if-eq v0, v3, :cond_5f

    :cond_5e
    iget-boolean v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0q:Z

    invoke-interface {v4, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5f
    const/16 v1, 0x33

    if-nez v7, :cond_60

    iget-boolean v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0r:Z

    if-eq v0, v3, :cond_61

    :cond_60
    iget-boolean v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0r:Z

    invoke-interface {v4, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_61
    invoke-interface {v4, v2}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
