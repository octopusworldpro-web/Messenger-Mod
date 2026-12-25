.class public final synthetic LX/bqp;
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
.field public static final A00:LX/bqp;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/bqp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/bqp;->A00:LX/bqp;

    const/16 v1, 0x1a

    const-string v0, "com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "clientMutationId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "caption"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "creationMediaId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "audienceListId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "replyToUserId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "localFileUri"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "audienceName"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "audienceEmoji"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "audienceRecipients"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isCloseFriendsList"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isFamilyList"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isAllFriendsList"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "archive"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "serverStoryId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "mediaType"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "videoDurationMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isDualCamera"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "filterName"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "clientCaptureTimeMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "archiveRecipientsCompacted"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "originatingUserId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isArchiveAudienceOmitted"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "dialAudience"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "thumbnailUri"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "completedAtMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/bqp;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 28

    sget-object v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0Q:[LX/0T4;

    sget-object v2, LX/332;->A01:LX/332;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    sget-object v1, LX/bpZ;->A00:LX/bpZ;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v10

    sget-object v11, LX/5RU;->A01:LX/5RU;

    sget-object v0, LX/bqn;->A00:LX/bqn;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v14

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v15

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v16

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v17

    sget-object v18, LX/335;->A01:LX/335;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v20

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v23

    sget-object v0, LX/bqq;->A00:LX/bqq;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v25

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v26

    invoke-static/range {v18 .. v18}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v27

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v18

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    filled-new-array/range {v2 .. v27}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 39

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/bqp;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v4}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    sget-object v38, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0Q:[LX/0T4;

    const/16 v37, 0xf

    const/4 v9, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v20, v9

    move-object v3, v9

    move-object v2, v9

    move-object v11, v9

    move-object v6, v9

    move-object v1, v9

    move-object/from16 v36, v9

    move-object v8, v9

    move-object v7, v9

    move-object/from16 v35, v9

    move-object v12, v9

    move-object/from16 v34, v9

    move-object/from16 v33, v9

    move-object/from16 v32, v9

    move-object/from16 v31, v9

    move-object/from16 v30, v9

    move-object/from16 v29, v9

    move-object/from16 v28, v9

    const/4 v5, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x8

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    :goto_0
    invoke-interface {v13, v4}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v4, v10}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v33

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v4, v13}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v32

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v4, v13}, LX/Dvy;->A14(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v31

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v13, v4, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v30

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    move-object/from16 v0, v36

    invoke-static {v0, v4, v13}, LX/Dw2;->A0k(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v36

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/bpZ;->A00:LX/bpZ;

    invoke-static {v1, v0, v4, v13}, LX/Dvy;->A0p(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-interface {v13, v4, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v29

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    invoke-interface {v13, v4, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v28

    or-int/lit16 v5, v5, 0x80

    goto :goto_0

    :pswitch_8
    move-object/from16 v14, v38

    move/from16 v0, v25

    invoke-static {v2, v4, v13, v14, v0}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit16 v5, v5, 0x100

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    invoke-interface {v13, v4, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v22

    or-int/lit16 v5, v5, 0x200

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    invoke-interface {v13, v4, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v23

    or-int/lit16 v5, v5, 0x400

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    invoke-interface {v13, v4, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v21

    or-int/lit16 v5, v5, 0x800

    goto :goto_0

    :pswitch_c
    sget-object v0, LX/bqn;->A00:LX/bqn;

    const/16 v14, 0xc

    invoke-interface {v13, v3, v0, v4, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    or-int/lit16 v5, v5, 0x1000

    goto/16 :goto_0

    :pswitch_d
    sget-object v0, LX/332;->A01:LX/332;

    const/16 v14, 0xd

    invoke-interface {v13, v11, v0, v4, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    or-int/lit16 v5, v5, 0x2000

    goto/16 :goto_0

    :pswitch_e
    sget-object v14, LX/332;->A01:LX/332;

    const/16 v0, 0xe

    move-object/from16 v15, v34

    invoke-static {v15, v14, v4, v13, v0}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v34

    or-int/lit16 v5, v5, 0x4000

    goto/16 :goto_0

    :pswitch_f
    move-object/from16 v14, v38

    move/from16 v0, v37

    invoke-static {v12, v4, v13, v14, v0}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    const/16 v0, 0x10

    invoke-interface {v13, v4, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v18

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    const/16 v0, 0x11

    invoke-interface {v13, v4, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v24

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    sget-object v14, LX/332;->A01:LX/332;

    const/16 v0, 0x12

    move-object/from16 v15, v35

    invoke-static {v15, v14, v4, v13, v0}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v35

    const/high16 v0, 0x40000

    goto :goto_1

    :pswitch_13
    const/16 v0, 0x13

    invoke-interface {v13, v4, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v16

    const/high16 v0, 0x80000

    goto :goto_1

    :pswitch_14
    const/16 v0, 0x14

    invoke-interface {v13, v4, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v27

    const/high16 v0, 0x100000

    or-int/2addr v5, v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v0, LX/332;->A01:LX/332;

    const/16 v14, 0x15

    invoke-interface {v13, v6, v0, v4, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/high16 v0, 0x200000

    goto :goto_1

    :pswitch_16
    const/16 v0, 0x16

    invoke-interface {v13, v4, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v26

    const/high16 v0, 0x400000

    goto :goto_1

    :pswitch_17
    sget-object v0, LX/bqq;->A00:LX/bqq;

    const/16 v14, 0x17

    invoke-interface {v13, v7, v0, v4, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;

    const/high16 v0, 0x800000

    goto :goto_1

    :pswitch_18
    sget-object v0, LX/bpZ;->A00:LX/bpZ;

    const/16 v14, 0x18

    invoke-interface {v13, v8, v0, v4, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    const/high16 v0, 0x1000000

    goto :goto_1

    :pswitch_19
    sget-object v0, LX/335;->A01:LX/335;

    const/16 v15, 0x19

    move-object v14, v0

    move-object/from16 v0, v20

    invoke-interface {v13, v0, v14, v4, v15}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Long;

    const/high16 v0, 0x2000000

    :goto_1
    or-int/2addr v5, v0

    goto/16 :goto_0

    :pswitch_1a
    invoke-interface {v13, v4}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v13, v5, 0xf

    move/from16 v0, v37

    if-eq v0, v13, :cond_0

    invoke-static {v4, v5, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v33

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0B:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0D:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A09:Ljava/lang/String;

    and-int/lit8 v0, v5, 0x10

    if-nez v0, :cond_16

    iput-object v9, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0H:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v5, 0x20

    if-nez v0, :cond_15

    iput-object v9, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A02:Landroid/net/Uri;

    :goto_3
    and-int/lit8 v0, v5, 0x40

    const-string v1, ""

    if-nez v0, :cond_14

    iput-object v1, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0A:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_13

    iput-object v1, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A08:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, v5, 0x100

    if-nez v0, :cond_12

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0J:Ljava/util/List;

    :goto_6
    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_11

    iput-boolean v10, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0N:Z

    :goto_7
    and-int/lit16 v0, v5, 0x400

    if-nez v0, :cond_10

    iput-boolean v10, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0P:Z

    :goto_8
    and-int/lit16 v0, v5, 0x800

    if-nez v0, :cond_f

    iput-boolean v10, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0L:Z

    :goto_9
    and-int/lit16 v0, v5, 0x1000

    if-nez v0, :cond_e

    iput-object v9, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    :goto_a
    and-int/lit16 v0, v5, 0x2000

    if-nez v0, :cond_d

    iput-object v9, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0I:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, v5, 0x4000

    if-nez v0, :cond_c

    iput-object v9, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0E:Ljava/lang/String;

    :goto_c
    const v0, 0x8000

    and-int/2addr v0, v5

    if-nez v0, :cond_1

    sget-object v12, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    :cond_1
    iput-object v12, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A06:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    const/high16 v0, 0x10000

    and-int/2addr v0, v5

    const-wide/16 v2, 0x0

    if-nez v0, :cond_b

    iput-wide v2, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A01:J

    :goto_d
    const/high16 v0, 0x20000

    and-int/2addr v0, v5

    if-nez v0, :cond_a

    iput-boolean v10, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0O:Z

    :goto_e
    const/high16 v0, 0x40000

    and-int/2addr v0, v5

    if-nez v0, :cond_9

    iput-object v9, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0F:Ljava/lang/String;

    :goto_f
    const/high16 v0, 0x80000

    and-int/2addr v0, v5

    if-eqz v0, :cond_2

    move-wide/from16 v2, v16

    :cond_2
    iput-wide v2, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A00:J

    const/high16 v0, 0x100000

    and-int/2addr v0, v5

    if-nez v0, :cond_8

    iput-boolean v10, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0K:Z

    :goto_10
    const/high16 v0, 0x200000

    and-int/2addr v0, v5

    if-nez v0, :cond_7

    iput-object v9, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0G:Ljava/lang/String;

    :goto_11
    const/high16 v0, 0x400000

    and-int/2addr v0, v5

    if-nez v0, :cond_6

    iput-boolean v10, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0M:Z

    :goto_12
    const/high16 v0, 0x800000

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    iput-object v9, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;

    :goto_13
    const/high16 v0, 0x1000000

    and-int/2addr v0, v5

    if-nez v0, :cond_4

    iput-object v9, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A03:Landroid/net/Uri;

    :goto_14
    const/high16 v0, 0x2000000

    and-int/2addr v5, v0

    if-nez v5, :cond_3

    iput-object v9, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A07:Ljava/lang/Long;

    :goto_15
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_3
    move-object/from16 v0, v20

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A07:Ljava/lang/Long;

    goto :goto_15

    :cond_4
    iput-object v8, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A03:Landroid/net/Uri;

    goto :goto_14

    :cond_5
    iput-object v7, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;

    goto :goto_13

    :cond_6
    move/from16 v0, v26

    iput-boolean v0, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0M:Z

    goto :goto_12

    :cond_7
    iput-object v6, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0G:Ljava/lang/String;

    goto :goto_11

    :cond_8
    move/from16 v0, v27

    iput-boolean v0, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0K:Z

    goto :goto_10

    :cond_9
    move-object/from16 v0, v35

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0F:Ljava/lang/String;

    goto :goto_f

    :cond_a
    move/from16 v0, v24

    iput-boolean v0, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0O:Z

    goto :goto_e

    :cond_b
    move-wide/from16 v0, v18

    iput-wide v0, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A01:J

    goto :goto_d

    :cond_c
    move-object/from16 v0, v34

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0E:Ljava/lang/String;

    goto/16 :goto_c

    :cond_d
    iput-object v11, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0I:Ljava/lang/String;

    goto/16 :goto_b

    :cond_e
    iput-object v3, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    goto/16 :goto_a

    :cond_f
    move/from16 v0, v21

    iput-boolean v0, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0L:Z

    goto/16 :goto_9

    :cond_10
    move/from16 v0, v23

    iput-boolean v0, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0P:Z

    goto/16 :goto_8

    :cond_11
    move/from16 v0, v22

    iput-boolean v0, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0N:Z

    goto/16 :goto_7

    :cond_12
    iput-object v2, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0J:Ljava/util/List;

    goto/16 :goto_6

    :cond_13
    move-object/from16 v0, v28

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A08:Ljava/lang/String;

    goto/16 :goto_5

    :cond_14
    move-object/from16 v0, v29

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0A:Ljava/lang/String;

    goto/16 :goto_4

    :cond_15
    iput-object v1, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A02:Landroid/net/Uri;

    goto/16 :goto_3

    :cond_16
    move-object/from16 v0, v36

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0H:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1a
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/bqp;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/bqp;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0Q:[LX/0T4;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0B:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0D:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x3

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A09:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x4

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0H:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v5, 0x5

    if-nez v8, :cond_2

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/bpZ;->A00:LX/bpZ;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A02:Landroid/net/Uri;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x6

    const-string v5, ""

    if-nez v8, :cond_4

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0A:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v1, 0x7

    if-nez v8, :cond_6

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A08:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A08:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v5, 0x8

    if-nez v8, :cond_8

    iget-object v1, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0J:Ljava/util/List;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0J:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v1, 0x9

    if-nez v8, :cond_a

    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0N:Z

    if-eqz v0, :cond_b

    :cond_a
    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0N:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/16 v1, 0xa

    if-nez v8, :cond_c

    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0P:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0P:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/16 v1, 0xb

    if-nez v8, :cond_e

    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0L:Z

    if-eqz v0, :cond_f

    :cond_e
    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0L:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_f
    const/16 v5, 0xc

    if-nez v8, :cond_10

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, LX/bqn;->A00:LX/bqn;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v5, 0xd

    if-nez v8, :cond_12

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0I:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v5, 0xe

    if-nez v8, :cond_14

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0E:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v5, 0xf

    if-nez v8, :cond_16

    iget-object v1, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A06:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    if-eq v1, v0, :cond_17

    :cond_16
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A06:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v5, 0x10

    const-wide/16 v6, 0x0

    if-nez v8, :cond_18

    iget-wide v1, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A01:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_19

    :cond_18
    iget-wide v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A01:J

    invoke-interface {v4, v3, v5, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_19
    const/16 v1, 0x11

    if-nez v8, :cond_1a

    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0O:Z

    if-eqz v0, :cond_1b

    :cond_1a
    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0O:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1b
    const/16 v2, 0x12

    if-nez v8, :cond_1c

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0F:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v5, 0x13

    if-nez v8, :cond_1e

    iget-wide v1, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A00:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1f

    :cond_1e
    iget-wide v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A00:J

    invoke-interface {v4, v3, v5, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1f
    const/16 v1, 0x14

    if-nez v8, :cond_20

    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0K:Z

    if-eqz v0, :cond_21

    :cond_20
    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0K:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_21
    const/16 v2, 0x15

    if-nez v8, :cond_22

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_23

    :cond_22
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0G:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    const/16 v1, 0x16

    if-nez v8, :cond_24

    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0M:Z

    if-eqz v0, :cond_25

    :cond_24
    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0M:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_25
    iget-object v2, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;

    if-eqz v2, :cond_26

    sget-object v1, LX/bqq;->A00:LX/bqq;

    const/16 v0, 0x17

    invoke-interface {v4, v2, v1, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_26
    iget-object v2, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A03:Landroid/net/Uri;

    if-eqz v2, :cond_27

    sget-object v1, LX/bpZ;->A00:LX/bpZ;

    const/16 v0, 0x18

    invoke-interface {v4, v2, v1, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_27
    iget-object v2, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A07:Ljava/lang/Long;

    if-eqz v2, :cond_28

    sget-object v1, LX/335;->A01:LX/335;

    const/16 v0, 0x19

    invoke-interface {v4, v2, v1, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_28
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
