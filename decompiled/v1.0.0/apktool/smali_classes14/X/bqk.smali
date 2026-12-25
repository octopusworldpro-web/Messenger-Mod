.class public final synthetic LX/bqk;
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
.field public static final A00:LX/bqk;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v1, LX/bqk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/bqk;->A00:LX/bqk;

    const-string v0, "com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile"

    const/16 v3, 0x15

    invoke-static {v0, v1, v3}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "format"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    invoke-static {v1, v2}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "ownerUserID"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "mutationID"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "seq"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "madeAt"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "madeAtWallMs"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "audienceID"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "card"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "isVideo"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "videoDurationMs"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "captureTimeMs"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "holdEndsAt"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "batchID"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "isDualCamera"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "filterName"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "recipe"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "isAudienceChosen"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "inheritedToken"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "replacedID"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "awaitedEndKeys"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "shareMutationID"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    sput-object v1, LX/bqk;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 23

    sget-object v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0N:[LX/0T4;

    sget-object v2, LX/5RX;->A01:LX/5RX;

    sget-object v3, LX/335;->A01:LX/335;

    sget-object v4, LX/332;->A01:LX/332;

    sget-object v0, LX/bqh;->A00:LX/bqh;

    move-object v6, v0

    sget-object v9, LX/bqg;->A00:LX/bqg;

    sget-object v10, LX/5RU;->A01:LX/5RU;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v13

    sget-object v0, LX/bsv;->A00:LX/bsv;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v17

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v21

    move-object v5, v3

    move-object v7, v3

    move-object v8, v4

    move-object v11, v3

    move-object v12, v3

    move-object v14, v4

    move-object v15, v10

    move-object/from16 v16, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    filled-new-array/range {v2 .. v22}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 37

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/bqk;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    sget-object v36, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0N:[LX/0T4;

    const/16 v35, 0xa

    const/16 v34, 0x9

    const/16 v33, 0x8

    const/16 v32, 0x0

    const/4 v7, 0x0

    move-object/from16 v11, v32

    move-object v5, v11

    move-object v9, v11

    move-object v10, v11

    move-object v6, v11

    move-object/from16 v31, v11

    move-object/from16 v30, v11

    move-object/from16 v29, v11

    move-object/from16 v28, v11

    move-object/from16 v27, v11

    move-object/from16 v26, v11

    move-object/from16 v25, v11

    const-wide/16 v2, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v19, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-static {v4}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v8}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v12

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v2, 0x1

    invoke-interface {v13, v14, v2}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v2

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v13}, LX/Dvy;->A14(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v31

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v13, v14, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v15, LX/bqh;->A00:LX/bqh;

    const/4 v4, 0x4

    invoke-interface {v13, v11, v15, v14, v4}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v4, 0x5

    invoke-interface {v13, v14, v4}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v19

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v4, 0x6

    invoke-interface {v13, v14, v4}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v30

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v15, LX/bqg;->A00:LX/bqg;

    const/4 v4, 0x7

    invoke-interface {v13, v10, v15, v14, v4}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;

    or-int/lit16 v7, v7, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v4, v33

    invoke-interface {v13, v14, v4}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v18

    or-int/lit16 v7, v7, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v4, v34

    invoke-interface {v13, v14, v4}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v21

    or-int/lit16 v7, v7, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v4, v35

    invoke-interface {v13, v14, v4}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v23

    or-int/lit16 v7, v7, 0x400

    goto :goto_0

    :pswitch_b
    sget-object v15, LX/bqh;->A00:LX/bqh;

    const/16 v4, 0xb

    invoke-interface {v13, v5, v15, v14, v4}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    or-int/lit16 v7, v7, 0x800

    goto :goto_0

    :pswitch_c
    const/16 v4, 0xc

    invoke-interface {v13, v14, v4}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v29

    or-int/lit16 v7, v7, 0x1000

    goto/16 :goto_0

    :pswitch_d
    const/16 v4, 0xd

    invoke-interface {v13, v14, v4}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    or-int/lit16 v7, v7, 0x2000

    goto/16 :goto_0

    :pswitch_e
    const/16 v4, 0xe

    invoke-interface {v13, v14, v4}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v28

    or-int/lit16 v7, v7, 0x4000

    goto/16 :goto_0

    :pswitch_f
    sget-object v15, LX/bsv;->A00:LX/bsv;

    const/16 v4, 0xf

    invoke-interface {v13, v9, v15, v14, v4}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    const v4, 0x8000

    or-int/2addr v7, v4

    goto/16 :goto_0

    :pswitch_10
    const/16 v4, 0x10

    invoke-interface {v13, v14, v4}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v16

    const/high16 v4, 0x10000

    or-int/2addr v7, v4

    goto/16 :goto_0

    :pswitch_11
    const/16 v4, 0x11

    invoke-interface {v13, v14, v4}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v27

    const/high16 v4, 0x20000

    goto :goto_1

    :pswitch_12
    const/16 v4, 0x12

    invoke-interface {v13, v14, v4}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v26

    const/high16 v4, 0x40000

    goto :goto_1

    :pswitch_13
    const/16 v15, 0x13

    move-object/from16 v4, v36

    invoke-static {v6, v14, v13, v4, v15}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/high16 v4, 0x80000

    goto :goto_1

    :pswitch_14
    const/16 v4, 0x14

    invoke-interface {v13, v14, v4}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v25

    const/high16 v4, 0x100000

    :goto_1
    or-int/2addr v7, v4

    goto/16 :goto_0

    :pswitch_15
    invoke-interface {v13, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit16 v13, v7, 0x9e

    const/16 v4, 0x9e

    if-eq v4, v13, :cond_0

    invoke-static {v14, v7, v4}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v13, v7, 0x1

    if-nez v13, :cond_1

    const/4 v12, 0x2

    :cond_1
    iput v12, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A00:I

    iput-wide v2, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A03:J

    move-object/from16 v2, v31

    iput-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iput-wide v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04:J

    iput-object v11, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    and-int/lit8 v0, v7, 0x20

    const-wide/16 v2, 0x0

    if-nez v0, :cond_10

    iput-wide v2, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A02:J

    :goto_2
    and-int/lit8 v0, v7, 0x40

    const-string v11, ""

    if-nez v0, :cond_f

    iput-object v11, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0B:Ljava/lang/String;

    :goto_3
    iput-object v10, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;

    and-int/lit16 v0, v7, 0x100

    if-nez v0, :cond_e

    iput-boolean v8, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    :goto_4
    and-int/lit16 v0, v7, 0x200

    if-nez v0, :cond_d

    iput-wide v2, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A05:J

    :goto_5
    and-int/lit16 v0, v7, 0x400

    if-nez v0, :cond_c

    iput-wide v2, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A01:J

    :goto_6
    and-int/lit16 v0, v7, 0x800

    if-nez v0, :cond_b

    move-object/from16 v0, v32

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    :goto_7
    and-int/lit16 v0, v7, 0x1000

    if-nez v0, :cond_a

    iput-object v11, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0C:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v7, 0x2000

    if-nez v0, :cond_9

    iput-boolean v8, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0L:Z

    :goto_9
    and-int/lit16 v0, v7, 0x4000

    if-nez v0, :cond_8

    iput-object v11, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0D:Ljava/lang/String;

    :goto_a
    const v0, 0x8000

    and-int/2addr v0, v7

    if-nez v0, :cond_7

    move-object/from16 v0, v32

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    :goto_b
    const/high16 v0, 0x10000

    and-int/2addr v0, v7

    if-nez v0, :cond_6

    iput-boolean v8, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0K:Z

    :goto_c
    const/high16 v0, 0x20000

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    iput-object v11, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0E:Ljava/lang/String;

    :goto_d
    const/high16 v0, 0x40000

    and-int/2addr v0, v7

    if-nez v0, :cond_4

    iput-object v11, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0G:Ljava/lang/String;

    :goto_e
    const/high16 v0, 0x80000

    and-int/2addr v0, v7

    if-nez v0, :cond_2

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_2
    iput-object v6, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0I:Ljava/util/List;

    const/high16 v0, 0x100000

    and-int/2addr v7, v0

    if-nez v7, :cond_3

    iput-object v11, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0H:Ljava/lang/String;

    :goto_f
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    iput-boolean v8, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0J:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_3
    move-object/from16 v0, v25

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0H:Ljava/lang/String;

    goto :goto_f

    :cond_4
    move-object/from16 v0, v26

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0G:Ljava/lang/String;

    goto :goto_e

    :cond_5
    move-object/from16 v0, v27

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0E:Ljava/lang/String;

    goto :goto_d

    :cond_6
    move/from16 v0, v16

    iput-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0K:Z

    goto :goto_c

    :cond_7
    iput-object v9, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    goto :goto_b

    :cond_8
    move-object/from16 v0, v28

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0D:Ljava/lang/String;

    goto :goto_a

    :cond_9
    move/from16 v0, v17

    iput-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0L:Z

    goto :goto_9

    :cond_a
    move-object/from16 v0, v29

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0C:Ljava/lang/String;

    goto :goto_8

    :cond_b
    iput-object v5, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    goto :goto_7

    :cond_c
    move-wide/from16 v0, v23

    iput-wide v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A01:J

    goto :goto_6

    :cond_d
    move-wide/from16 v0, v21

    iput-wide v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A05:J

    goto/16 :goto_5

    :cond_e
    move/from16 v0, v18

    iput-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    goto/16 :goto_4

    :cond_f
    move-object/from16 v0, v30

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0B:Ljava/lang/String;

    goto/16 :goto_3

    :cond_10
    move-wide/from16 v0, v19

    iput-wide v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A02:J

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_15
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/bqk;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 12

    check-cast p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v5, LX/bqk;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v6

    sget-object v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0N:[LX/0T4;

    const/4 v1, 0x0

    iget v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A00:I

    invoke-interface {v6, v5, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget-wide v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A03:J

    invoke-interface {v6, v5, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {v6, v0, v5, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x3

    iget-wide v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04:J

    invoke-interface {v6, v5, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    sget-object v3, LX/bqh;->A00:LX/bqh;

    iget-object v1, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    const/4 v0, 0x4

    invoke-interface {v6, v1, v3, v5, v0}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v7, 0x5

    invoke-interface {v6}, LX/8G5;->GZD()Z

    move-result v11

    const-wide/16 v9, 0x0

    if-nez v11, :cond_0

    iget-wide v1, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A02:J

    cmp-long v0, v1, v9

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A02:J

    invoke-interface {v6, v5, v7, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    const/4 v1, 0x6

    const-string v2, ""

    if-nez v11, :cond_2

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0B:Ljava/lang/String;

    invoke-interface {v6, v0, v5, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    sget-object v7, LX/bqg;->A00:LX/bqg;

    iget-object v1, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;

    const/4 v0, 0x7

    invoke-interface {v6, v1, v7, v5, v0}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0x8

    if-nez v11, :cond_4

    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    invoke-interface {v6, v5, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/16 v8, 0x9

    if-nez v11, :cond_6

    iget-wide v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A05:J

    cmp-long v7, v0, v9

    if-eqz v7, :cond_7

    :cond_6
    iget-wide v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A05:J

    invoke-interface {v6, v5, v8, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_7
    const/16 v8, 0xa

    if-nez v11, :cond_8

    iget-wide v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A01:J

    cmp-long v7, v0, v9

    if-eqz v7, :cond_9

    :cond_8
    iget-wide v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A01:J

    invoke-interface {v6, v5, v8, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_9
    const/16 v1, 0xb

    if-nez v11, :cond_a

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v0, :cond_b

    :cond_a
    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-interface {v6, v0, v3, v5, v1}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v1, 0xc

    if-nez v11, :cond_c

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0C:Ljava/lang/String;

    invoke-interface {v6, v0, v5, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v1, 0xd

    if-nez v11, :cond_e

    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0L:Z

    if-eqz v0, :cond_f

    :cond_e
    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0L:Z

    invoke-interface {v6, v5, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_f
    const/16 v1, 0xe

    if-nez v11, :cond_10

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0D:Ljava/lang/String;

    invoke-interface {v6, v0, v5, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v3, 0xf

    if-nez v11, :cond_12

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v1, LX/bsv;->A00:LX/bsv;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    invoke-interface {v6, v0, v1, v5, v3}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v1, 0x10

    if-nez v11, :cond_14

    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0K:Z

    if-eqz v0, :cond_15

    :cond_14
    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0K:Z

    invoke-interface {v6, v5, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_15
    const/16 v1, 0x11

    if-nez v11, :cond_16

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0E:Ljava/lang/String;

    invoke-interface {v6, v0, v5, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v1, 0x12

    if-nez v11, :cond_18

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0G:Ljava/lang/String;

    invoke-interface {v6, v0, v5, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v3, 0x13

    if-nez v11, :cond_1a

    iget-object v1, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0I:Ljava/util/List;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    invoke-static {v4, v3}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0I:Ljava/util/List;

    invoke-interface {v6, v0, v1, v5, v3}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v1, 0x14

    if-nez v11, :cond_1c

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0H:Ljava/lang/String;

    invoke-interface {v6, v0, v5, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    invoke-interface {v6, v5}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
