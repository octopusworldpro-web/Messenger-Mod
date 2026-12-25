.class public final synthetic Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta$$serializer;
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
.field public static final A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta$$serializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta$$serializer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta$$serializer;

    const/16 v1, 0xd

    const-string v0, "com.facebook.messaging.modularsync.models.delta.E2EEDelta"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "serializedData"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "payloadType"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "sequenceId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "payloadId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "threadId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "senderId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "timestampMs"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "localDataId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "repliedToMessageId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "threadJid"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "threadActivityTimestampMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "threadReadWatermarkTimestampMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "deviceBackupEnabled"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 13

    sget-object v0, LX/5ui;->A00:LX/5ui;

    sget-object v1, LX/5RX;->A01:LX/5RX;

    sget-object v2, LX/335;->A01:LX/335;

    sget-object v3, LX/332;->A01:LX/332;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    sget-object v12, LX/5RU;->A01:LX/5RU;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v2

    filled-new-array/range {v0 .. v12}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 27

    const/16 v26, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v3}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v12

    const/16 v25, 0xb

    const/16 v24, 0xa

    const/16 v23, 0x9

    const/16 v22, 0x7

    const/16 v21, 0x8

    const/4 v13, 0x0

    const/16 v20, 0xc

    move-object/from16 v19, v13

    move-object v10, v13

    move-object v11, v13

    move-object v9, v13

    move-object v8, v13

    move-object/from16 v18, v13

    const-wide/16 v5, 0x0

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v13

    move-object/from16 v16, v13

    :goto_0
    invoke-interface {v12, v3}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/5ui;->A00:LX/5ui;

    move-object v15, v0

    move/from16 v0, v26

    invoke-interface {v12, v13, v15, v3, v0}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v12, v3, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v14

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v12, v3, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v5

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v12, v3, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v12, v3, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v12, v3, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-interface {v12, v3, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v1

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v22

    invoke-static {v8, v3, v12, v0}, LX/Dw0;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v8

    or-int/lit16 v7, v7, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v21

    invoke-static {v9, v3, v12, v0}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit16 v7, v7, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v23

    invoke-static {v11, v3, v12, v0}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit16 v7, v7, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v15, v24

    move-object/from16 v0, v19

    invoke-static {v0, v3, v12, v15}, LX/Dw0;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v19

    or-int/lit16 v7, v7, 0x400

    goto :goto_0

    :pswitch_b
    move/from16 v0, v25

    invoke-static {v10, v3, v12, v0}, LX/Dw0;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v10

    or-int/lit16 v7, v7, 0x800

    goto :goto_0

    :pswitch_c
    move/from16 v0, v20

    invoke-interface {v12, v3, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    or-int/lit16 v7, v7, 0x1000

    goto/16 :goto_0

    :pswitch_d
    invoke-interface {v12, v3}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v12, 0x0

    and-int/lit8 v0, v7, 0x7f

    const/16 v15, 0x7f

    if-eq v15, v0, :cond_0

    invoke-static {v3, v7, v15}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0C:[B

    iput v14, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A00:I

    iput-wide v5, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A01:J

    move-object/from16 v0, v17

    iput-object v0, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A06:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A09:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A08:Ljava/lang/String;

    iput-wide v1, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A02:J

    and-int/lit16 v0, v7, 0x80

    if-nez v0, :cond_6

    iput-object v12, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A03:Ljava/lang/Long;

    :goto_1
    and-int/lit16 v0, v7, 0x100

    if-nez v0, :cond_5

    iput-object v12, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A07:Ljava/lang/String;

    :goto_2
    and-int/lit16 v0, v7, 0x200

    if-nez v0, :cond_4

    iput-object v12, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0A:Ljava/lang/String;

    :goto_3
    and-int/lit16 v0, v7, 0x400

    if-nez v0, :cond_3

    iput-object v12, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A04:Ljava/lang/Long;

    :goto_4
    and-int/lit16 v0, v7, 0x800

    if-nez v0, :cond_2

    iput-object v12, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A05:Ljava/lang/Long;

    :goto_5
    and-int/lit16 v0, v7, 0x1000

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    iput-boolean v4, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0B:Z

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    iput-object v10, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A05:Ljava/lang/Long;

    goto :goto_5

    :cond_3
    move-object/from16 v0, v19

    iput-object v0, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A04:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    iput-object v11, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0A:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iput-object v9, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A07:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iput-object v8, v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A03:Ljava/lang/Long;

    goto :goto_1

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

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v2, LX/5ui;->A00:LX/5ui;

    iget-object v1, p2, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0C:[B

    const/4 v0, 0x0

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget v0, p2, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A00:I

    invoke-interface {v4, v3, v5, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v2, 0x2

    iget-wide v0, p2, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A01:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x3

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x4

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A09:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x5

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A08:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x6

    iget-wide v0, p2, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A02:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v2, 0x7

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A03:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/16 v2, 0x8

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/16 v2, 0x9

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0A:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/16 v2, 0xa

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A04:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v2, 0xb

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A05:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v1, 0xc

    if-nez v5, :cond_a

    iget-boolean v0, p2, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0B:Z

    if-eqz v0, :cond_b

    :cond_a
    iget-boolean v0, p2, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0B:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
