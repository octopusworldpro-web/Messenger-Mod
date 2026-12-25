.class public final synthetic LX/bsy;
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
.field public static final A00:LX/bsy;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/bsy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/bsy;->A00:LX/bsy;

    const-string v0, "com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapRetryRecord"

    const/16 v2, 0xf

    invoke-static {v0, v1, v2}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "serverFailures"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/bsy;->A00(LX/32g;I)V

    const-string v0, "dueAt"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/bsy;->A00(LX/32g;I)V

    const-string v0, "isStuck"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/bsy;->A00(LX/32g;I)V

    const-string v0, "backoffStep"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/bsy;->A00(LX/32g;I)V

    const-string v0, "autoRetries"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/bsy;->A00(LX/32g;I)V

    const-string v0, "interruptedAttempts"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/bsy;->A00(LX/32g;I)V

    const-string v0, "attemptStartedAt"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/bsy;->A00(LX/32g;I)V

    const-string v0, "isLastFailureFromServer"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/bsy;->A00(LX/32g;I)V

    const-string v0, "ageMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/bsy;->A00(LX/32g;I)V

    const-string v0, "ageMeasuredAt"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/bsy;->A00(LX/32g;I)V

    const-string v0, "waitStartAgeMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/bsy;->A00(LX/32g;I)V

    const-string v0, "ownFailures"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/bsy;->A00(LX/32g;I)V

    const-string v0, "isStuckByDeleted"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/bsy;->A00(LX/32g;I)V

    const-string v0, "ageBeforeRetriesMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/bsy;->A00(LX/32g;I)V

    const-string v0, "lastRetryWallMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/bsy;->A00(LX/32g;I)V

    sput-object v1, LX/bsy;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/32g;I)V
    .locals 1

    new-instance v0, LX/btA;

    invoke-direct {v0, p1}, LX/btA;-><init>(I)V

    invoke-virtual {p0, v0}, LX/32g;->A03(Ljava/lang/annotation/Annotation;)V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 16

    sget-object v1, LX/5RX;->A01:LX/5RX;

    sget-object v0, LX/bqh;->A00:LX/bqh;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v2

    sget-object v3, LX/5RU;->A01:LX/5RU;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    sget-object v9, LX/335;->A01:LX/335;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    invoke-static {v9}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v3

    move-object v12, v1

    move-object v13, v3

    move-object v14, v9

    move-object v15, v9

    filled-new-array/range {v1 .. v15}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 31

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v15, LX/bsy;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v15}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v10

    const/16 v30, 0xb

    const/16 v29, 0xa

    const/16 v28, 0x9

    const/16 v27, 0x7

    const/16 v26, 0x6

    const/16 v25, 0x8

    const/4 v7, 0x0

    const/16 v24, 0xe

    move-object v14, v7

    move-object/from16 v23, v7

    move-object v11, v7

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v1, 0x0

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v10, v15}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v10, v15, v13}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v22

    or-int/lit8 v12, v12, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v9, LX/bqh;->A00:LX/bqh;

    const/4 v0, 0x1

    invoke-interface {v10, v14, v9, v15, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    or-int/lit8 v12, v12, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v10, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v21

    or-int/lit8 v12, v12, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v10, v15, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v16

    or-int/lit8 v12, v12, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v10, v15, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v8

    or-int/lit8 v12, v12, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v10, v15, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v17

    or-int/lit8 v12, v12, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/bqh;->A00:LX/bqh;

    move-object v9, v0

    move/from16 v0, v26

    invoke-interface {v10, v7, v9, v15, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    or-int/lit8 v12, v12, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v27

    invoke-interface {v10, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v18

    or-int/lit16 v12, v12, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v25

    invoke-interface {v10, v15, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v3

    or-int/lit16 v12, v12, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v0, LX/bqh;->A00:LX/bqh;

    move-object v9, v0

    move/from16 v0, v28

    invoke-interface {v10, v11, v9, v15, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    or-int/lit16 v12, v12, 0x200

    goto :goto_0

    :pswitch_a
    move-object/from16 v9, v23

    move/from16 v0, v29

    invoke-static {v9, v15, v10, v0}, LX/Dw0;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v23

    or-int/lit16 v12, v12, 0x400

    goto :goto_0

    :pswitch_b
    move/from16 v0, v30

    invoke-interface {v10, v15, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v20

    or-int/lit16 v12, v12, 0x800

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    invoke-interface {v10, v15, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v19

    or-int/lit16 v12, v12, 0x1000

    goto/16 :goto_0

    :pswitch_d
    const/16 v0, 0xd

    invoke-interface {v10, v15, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v5

    or-int/lit16 v12, v12, 0x2000

    goto/16 :goto_0

    :pswitch_e
    move/from16 v0, v24

    invoke-interface {v10, v15, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v1

    or-int/lit16 v12, v12, 0x4000

    goto/16 :goto_0

    :pswitch_f
    invoke-interface {v10, v15}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v10, 0x0

    new-instance v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v12, 0x1

    if-nez v0, :cond_e

    iput v13, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A04:I

    :goto_1
    and-int/lit8 v0, v12, 0x2

    if-nez v0, :cond_d

    iput-object v10, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    :goto_2
    and-int/lit8 v0, v12, 0x4

    if-nez v0, :cond_c

    iput-boolean v13, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0D:Z

    :goto_3
    and-int/lit8 v0, v12, 0x8

    if-nez v0, :cond_b

    iput v13, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A01:I

    :goto_4
    and-int/lit8 v0, v12, 0x10

    if-nez v0, :cond_a

    iput v13, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00:I

    :goto_5
    and-int/lit8 v0, v12, 0x20

    if-nez v0, :cond_9

    iput v13, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A02:I

    :goto_6
    and-int/lit8 v0, v12, 0x40

    if-nez v0, :cond_8

    iput-object v10, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    :goto_7
    and-int/lit16 v0, v12, 0x80

    if-nez v0, :cond_7

    iput-boolean v13, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0C:Z

    :goto_8
    and-int/lit16 v0, v12, 0x100

    const-wide/16 v7, 0x0

    if-nez v0, :cond_6

    iput-wide v7, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A06:J

    :goto_9
    and-int/lit16 v0, v12, 0x200

    if-nez v0, :cond_5

    iput-object v10, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    :goto_a
    and-int/lit16 v0, v12, 0x400

    if-nez v0, :cond_4

    iput-object v10, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0B:Ljava/lang/Long;

    :goto_b
    and-int/lit16 v0, v12, 0x800

    if-nez v0, :cond_3

    iput v13, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A03:I

    :goto_c
    and-int/lit16 v0, v12, 0x1000

    if-nez v0, :cond_2

    iput-boolean v13, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0E:Z

    :goto_d
    and-int/lit16 v0, v12, 0x2000

    if-nez v0, :cond_1

    iput-wide v7, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A05:J

    :goto_e
    and-int/lit16 v0, v12, 0x4000

    if-nez v0, :cond_0

    iput-wide v7, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A07:J

    :goto_f
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_0
    iput-wide v1, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A07:J

    goto :goto_f

    :cond_1
    iput-wide v5, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A05:J

    goto :goto_e

    :cond_2
    move/from16 v0, v19

    iput-boolean v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0E:Z

    goto :goto_d

    :cond_3
    move/from16 v0, v20

    iput v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A03:I

    goto :goto_c

    :cond_4
    move-object/from16 v0, v23

    iput-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0B:Ljava/lang/Long;

    goto :goto_b

    :cond_5
    iput-object v11, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    goto :goto_a

    :cond_6
    iput-wide v3, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A06:J

    goto :goto_9

    :cond_7
    move/from16 v0, v18

    iput-boolean v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0C:Z

    goto :goto_8

    :cond_8
    iput-object v7, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    goto :goto_7

    :cond_9
    move/from16 v0, v17

    iput v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A02:I

    goto :goto_6

    :cond_a
    iput v8, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00:I

    goto :goto_5

    :cond_b
    move/from16 v0, v16

    iput v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A01:I

    goto :goto_4

    :cond_c
    move/from16 v0, v21

    iput-boolean v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0D:Z

    goto/16 :goto_3

    :cond_d
    iput-object v14, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    goto/16 :goto_2

    :cond_e
    move/from16 v0, v22

    iput v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A04:I

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/bsy;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/bsy;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    const/4 v1, 0x0

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v8

    if-nez v8, :cond_0

    iget v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A04:I

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A04:I

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    if-nez v8, :cond_2

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/bqh;->A00:LX/bqh;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x2

    if-nez v8, :cond_4

    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0D:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0D:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v1, 0x3

    if-nez v8, :cond_6

    iget v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A01:I

    if-eqz v0, :cond_7

    :cond_6
    iget v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A01:I

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_7
    const/4 v1, 0x4

    if-nez v8, :cond_8

    iget v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00:I

    if-eqz v0, :cond_9

    :cond_8
    iget v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00:I

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_9
    const/4 v1, 0x5

    if-nez v8, :cond_a

    iget v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A02:I

    if-eqz v0, :cond_b

    :cond_a
    iget v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A02:I

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_b
    const/4 v2, 0x6

    if-nez v8, :cond_c

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/bqh;->A00:LX/bqh;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v1, 0x7

    if-nez v8, :cond_e

    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0C:Z

    if-eqz v0, :cond_f

    :cond_e
    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0C:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_f
    const/16 v5, 0x8

    const-wide/16 v6, 0x0

    if-nez v8, :cond_10

    iget-wide v1, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A06:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_11

    :cond_10
    iget-wide v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A06:J

    invoke-interface {v4, v3, v5, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_11
    const/16 v2, 0x9

    if-nez v8, :cond_12

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v1, LX/bqh;->A00:LX/bqh;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v2, 0xa

    if-nez v8, :cond_14

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0B:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v1, 0xb

    if-nez v8, :cond_16

    iget v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A03:I

    if-eqz v0, :cond_17

    :cond_16
    iget v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A03:I

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_17
    const/16 v1, 0xc

    if-nez v8, :cond_18

    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0E:Z

    if-eqz v0, :cond_19

    :cond_18
    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0E:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_19
    const/16 v5, 0xd

    if-nez v8, :cond_1a

    iget-wide v1, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A05:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1b

    :cond_1a
    iget-wide v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A05:J

    invoke-interface {v4, v3, v5, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1b
    const/16 v5, 0xe

    if-nez v8, :cond_1c

    iget-wide v1, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A07:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1d

    :cond_1c
    iget-wide v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A07:J

    invoke-interface {v4, v3, v5, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1d
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
