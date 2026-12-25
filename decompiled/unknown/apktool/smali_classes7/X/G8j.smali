.class public final synthetic LX/G8j;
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
.field public static final A00:LX/G8j;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v1, LX/G8j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/G8j;->A00:LX/G8j;

    const-string v0, "com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress"

    const/16 v3, 0x11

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

    const-string v0, "retry"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "phase"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "uploadGeneration"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "upload"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "release"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "firstSentAt"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "published"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "endReason"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "uploadProgress"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "isEncodeRetried"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "prepareAttempts"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "inheritedToken"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "isPreparationSpent"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    invoke-static {v1, v3}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "confirmedEndKeys"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    const-string v0, "awaitedEndKeys"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/Dvz;->A1L(LX/32g;I)V

    sput-object v1, LX/G8j;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 19

    sget-object v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0I:[LX/0T4;

    sget-object v2, LX/5RX;->A01:LX/5RX;

    sget-object v3, LX/335;->A01:LX/335;

    sget-object v4, LX/bsy;->A00:LX/bsy;

    invoke-static {v1}, LX/Dw2;->A11([LX/0T4;)LX/cHm;

    move-result-object v5

    sget-object v0, LX/G8l;->A00:LX/G8l;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    sget-object v0, LX/G8i;->A00:LX/G8i;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    sget-object v0, LX/bqh;->A00:LX/bqh;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    sget-object v0, LX/G8h;->A00:LX/G8h;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v11

    sget-object v0, LX/G8k;->A00:LX/G8k;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v12

    sget-object v13, LX/5RU;->A01:LX/5RU;

    sget-object v15, LX/332;->A01:LX/332;

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v17

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v18

    move-object v6, v2

    move-object v14, v2

    move-object/from16 v16, v13

    filled-new-array/range {v2 .. v18}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 48

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/G8j;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v12

    sget-object v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0I:[LX/0T4;

    const/16 v29, 0xf

    const/4 v10, 0x0

    move-object v13, v10

    move-object v4, v10

    move-object v2, v10

    move-object v8, v10

    move-object v7, v10

    move-object v6, v10

    move-object/from16 v17, v10

    move-object v5, v10

    move-object v3, v10

    move-object/from16 v28, v10

    move-object/from16 v27, v10

    const-wide/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/16 v23, 0x3

    const/16 v22, 0x0

    const/16 v21, 0x9

    const/16 v20, 0x0

    const/16 v19, 0x0

    :goto_0
    const/16 v18, 0x10

    invoke-interface {v12, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v12, v14, v11}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v16

    or-int/lit8 v9, v9, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v12, v14, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v25

    or-int/lit8 v9, v9, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/bsy;->A00:LX/bsy;

    const/4 v15, 0x2

    invoke-interface {v12, v13, v0, v14, v15}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    or-int/lit8 v9, v9, 0x4

    goto :goto_0

    :pswitch_3
    move/from16 v0, v23

    invoke-static {v2, v14, v12, v1, v0}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    or-int/lit8 v9, v9, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v12, v14, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v20

    or-int/lit8 v9, v9, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/G8l;->A00:LX/G8l;

    invoke-static {v3, v0, v14, v12}, LX/Dvy;->A0p(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;

    or-int/lit8 v9, v9, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/G8i;->A00:LX/G8i;

    invoke-static {v4, v0, v14, v12}, LX/Dvy;->A0q(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;

    or-int/lit8 v9, v9, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/bqh;->A00:LX/bqh;

    invoke-static {v5, v0, v14, v12}, LX/Dvy;->A0r(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    or-int/lit16 v9, v9, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/G8h;->A00:LX/G8h;

    invoke-static {v6, v0, v14, v12}, LX/Dvy;->A0s(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    or-int/lit16 v9, v9, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v21

    invoke-static {v7, v14, v12, v1, v0}, LX/1A0;->A07(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    or-int/lit16 v9, v9, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v0, LX/G8k;->A00:LX/G8k;

    invoke-static {v8, v0, v14, v12}, LX/Dvy;->A0t(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;

    or-int/lit16 v9, v9, 0x400

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    invoke-interface {v12, v14, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v19

    or-int/lit16 v9, v9, 0x800

    goto/16 :goto_0

    :pswitch_c
    const/16 v0, 0xc

    invoke-interface {v12, v14, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v22

    or-int/lit16 v9, v9, 0x1000

    goto/16 :goto_0

    :pswitch_d
    const/16 v0, 0xd

    invoke-interface {v12, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v27

    or-int/lit16 v9, v9, 0x2000

    goto/16 :goto_0

    :pswitch_e
    const/16 v0, 0xe

    invoke-interface {v12, v14, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v24

    or-int/lit16 v9, v9, 0x4000

    goto/16 :goto_0

    :pswitch_f
    move/from16 v15, v29

    move-object/from16 v0, v17

    invoke-static {v0, v14, v12, v1, v15}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    move-object/from16 v15, v28

    move/from16 v0, v18

    invoke-static {v15, v14, v12, v1, v0}, LX/Dw3;->A11(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v28

    const/high16 v0, 0x10000

    :goto_1
    or-int/2addr v9, v0

    goto/16 :goto_0

    :pswitch_11
    invoke-interface {v12, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v9, 0x2

    const/4 v1, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {v14, v9, v1}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v9, 0x1

    if-nez v0, :cond_e

    iput v1, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A00:I

    :goto_2
    move-wide/from16 v0, v25

    iput-wide v0, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A03:J

    and-int/lit8 v0, v9, 0x4

    if-nez v0, :cond_d

    const-wide/16 v39, 0x0

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v36, v11

    move/from16 v37, v11

    move/from16 v38, v11

    move-wide/from16 v41, v39

    move-wide/from16 v43, v39

    move/from16 v45, v11

    move/from16 v46, v11

    move/from16 v47, v11

    invoke-direct/range {v29 .. v47}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/Long;IIIIIJJJZZZ)V

    iput-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    :goto_3
    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_1

    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    :cond_1
    iput-object v2, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    and-int/lit8 v0, v9, 0x10

    if-nez v0, :cond_c

    iput v11, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A02:I

    :goto_4
    and-int/lit8 v0, v9, 0x20

    if-nez v0, :cond_b

    iput-object v10, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0C:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;

    :goto_5
    and-int/lit8 v0, v9, 0x40

    if-nez v0, :cond_a

    iput-object v10, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;

    :goto_6
    and-int/lit16 v0, v9, 0x80

    if-nez v0, :cond_9

    iput-object v10, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    :goto_7
    and-int/lit16 v0, v9, 0x100

    if-nez v0, :cond_8

    iput-object v10, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    :goto_8
    and-int/lit16 v0, v9, 0x200

    if-nez v0, :cond_7

    iput-object v10, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    :goto_9
    and-int/lit16 v0, v9, 0x400

    if-nez v0, :cond_6

    iput-object v10, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;

    :goto_a
    and-int/lit16 v0, v9, 0x800

    if-nez v0, :cond_5

    iput-boolean v11, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0G:Z

    :goto_b
    and-int/lit16 v0, v9, 0x1000

    if-nez v0, :cond_4

    iput v11, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A01:I

    :goto_c
    and-int/lit16 v0, v9, 0x2000

    if-nez v0, :cond_2

    const-string v27, ""

    :cond_2
    move-object/from16 v0, v27

    iput-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0D:Ljava/lang/String;

    and-int/lit16 v0, v9, 0x4000

    if-nez v0, :cond_3

    iput-boolean v11, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0H:Z

    :goto_d
    const v1, 0x8000

    move-object/from16 v0, v17

    invoke-static {v0, v1, v9}, LX/Dw1;->A0b(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0F:Ljava/util/List;

    const/high16 v1, 0x10000

    move-object/from16 v0, v28

    invoke-static {v0, v9, v1}, LX/Dw1;->A0b(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0E:Ljava/util/List;

    iput-object v10, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A04:LX/WzL;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_3
    move/from16 v0, v24

    iput-boolean v0, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0H:Z

    goto :goto_d

    :cond_4
    move/from16 v0, v22

    iput v0, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A01:I

    goto :goto_c

    :cond_5
    move/from16 v0, v19

    iput-boolean v0, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0G:Z

    goto :goto_b

    :cond_6
    iput-object v8, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;

    goto :goto_a

    :cond_7
    iput-object v7, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    goto :goto_9

    :cond_8
    iput-object v6, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    goto :goto_8

    :cond_9
    iput-object v5, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    goto :goto_7

    :cond_a
    iput-object v4, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;

    goto :goto_6

    :cond_b
    iput-object v3, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0C:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;

    goto :goto_5

    :cond_c
    move/from16 v0, v20

    iput v0, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A02:I

    goto :goto_4

    :cond_d
    iput-object v13, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    goto/16 :goto_3

    :cond_e
    move/from16 v0, v16

    iput v0, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A00:I

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_11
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/G8j;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v5, p2

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v4, LX/G8j;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v4}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0I:[LX/0T4;

    const/4 v13, 0x0

    iget v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A00:I

    invoke-interface {v3, v4, v13, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget-wide v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A03:J

    invoke-interface {v3, v4, v6, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v6, 0x2

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    const/4 v9, 0x0

    const-wide/16 v18, 0x0

    new-instance v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    invoke-direct/range {v8 .. v26}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/Long;IIIIIJJJZZZ)V

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/bsy;->A00:LX/bsy;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    invoke-interface {v3, v0, v1, v4, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v6, 0x3

    if-nez v7, :cond_2

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-static {v2, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-interface {v3, v0, v1, v4, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x4

    if-nez v7, :cond_4

    iget v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A02:I

    if-eqz v0, :cond_5

    :cond_4
    iget v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A02:I

    invoke-interface {v3, v4, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v6, 0x5

    if-nez v7, :cond_6

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0C:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/G8l;->A00:LX/G8l;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0C:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;

    invoke-interface {v3, v0, v1, v4, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v6, 0x6

    if-nez v7, :cond_8

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/G8i;->A00:LX/G8i;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;

    invoke-interface {v3, v0, v1, v4, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v6, 0x7

    if-nez v7, :cond_a

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/bqh;->A00:LX/bqh;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-interface {v3, v0, v1, v4, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v6, 0x8

    if-nez v7, :cond_c

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/G8h;->A00:LX/G8h;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    invoke-interface {v3, v0, v1, v4, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v6, 0x9

    if-nez v7, :cond_e

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-eqz v0, :cond_f

    :cond_e
    invoke-static {v2, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-interface {v3, v0, v1, v4, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v6, 0xa

    if-nez v7, :cond_10

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, LX/G8k;->A00:LX/G8k;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;

    invoke-interface {v3, v0, v1, v4, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v1, 0xb

    if-nez v7, :cond_12

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0G:Z

    if-eqz v0, :cond_13

    :cond_12
    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0G:Z

    invoke-interface {v3, v4, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_13
    const/16 v1, 0xc

    if-nez v7, :cond_14

    iget v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A01:I

    if-eqz v0, :cond_15

    :cond_14
    iget v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A01:I

    invoke-interface {v3, v4, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_15
    const/16 v1, 0xd

    if-nez v7, :cond_16

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/Dvx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0D:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v1, 0xe

    if-nez v7, :cond_18

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0H:Z

    if-eqz v0, :cond_19

    :cond_18
    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0H:Z

    invoke-interface {v3, v4, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_19
    const/16 v6, 0xf

    if-nez v7, :cond_1a

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    invoke-static {v2, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0F:Ljava/util/List;

    invoke-interface {v3, v0, v1, v4, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v6, 0x10

    if-nez v7, :cond_1c

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    invoke-static {v2, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0E:Ljava/util/List;

    invoke-interface {v3, v0, v1, v4, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    invoke-interface {v3, v4}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
