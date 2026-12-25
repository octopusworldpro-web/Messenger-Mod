.class public final synthetic LX/GNn;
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
.field public static final A00:LX/GNn;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GNn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GNn;->A00:LX/GNn;

    const/16 v1, 0x13

    const-string v0, "com.facebook.xapp.messaging.modularsync.mutation.sendvideo.data.MessagingSendVideoMutationData"

    invoke-static {v0, v2, v1}, LX/Dw5;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "threadKey"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/GNn;->A00(LX/32g;)V

    const-string v0, "filePath"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "fileMimeType"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/GNn;->A00(LX/32g;)V

    const-string v0, "fileWidth"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/GNn;->A00(LX/32g;)V

    const-string v0, "fileHeight"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/GNn;->A00(LX/32g;)V

    const-string v0, "durationMs"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/GNn;->A00(LX/32g;)V

    const-string v0, "thumbnailUri"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "senderId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/GNn;->A00(LX/32g;)V

    const-string v0, "repliedToMessageId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    new-instance v0, LX/Fnx;

    invoke-direct {v0}, LX/Fnx;-><init>()V

    invoke-static {v0, v1}, LX/Dw6;->A1C(Ljava/lang/annotation/Annotation;LX/32g;)V

    const-string v0, "durableSourceUri"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "durableThumbnailUri"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "edits"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isGenAiMultiModal"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/GNn;->A00(LX/32g;)V

    const-string v0, "blockedByOtids"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/GNn;->A00(LX/32g;)V

    const-string v0, "type"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GNn;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/32g;)V
    .locals 1

    new-instance v0, LX/Fnx;

    invoke-direct {v0}, LX/Fnx;-><init>()V

    invoke-virtual {p0, v0}, LX/32g;->A03(Ljava/lang/annotation/Annotation;)V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 21

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0J:[LX/0T4;

    sget-object v2, LX/332;->A01:LX/332;

    sget-object v6, LX/5RX;->A01:LX/5RX;

    sget-object v8, LX/335;->A01:LX/335;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v12

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v13

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v14

    sget-object v17, LX/G9N;->A00:LX/G9N;

    sget-object v18, LX/5RU;->A01:LX/5RU;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v19

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v6

    move-object v10, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v20, v2

    filled-new-array/range {v2 .. v20}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 31

    const/16 v30, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/GNn;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    sget-object v29, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0J:[LX/0T4;

    const/16 v28, 0xa

    const/16 v27, 0xb

    const/4 v12, 0x0

    move-object/from16 v16, v12

    const/16 v26, 0x12

    move-object v1, v12

    move-object/from16 v25, v12

    move-object/from16 v24, v12

    move-object v6, v12

    move-object v3, v12

    move-object v2, v12

    move-object/from16 v23, v12

    move-object/from16 v22, v12

    move-object/from16 v21, v12

    move-object/from16 v20, v12

    move-object/from16 v19, v12

    move-object v11, v12

    const-wide/16 v4, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object/from16 v18, v12

    move-object/from16 v17, v12

    :goto_0
    invoke-interface {v13, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v30

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v9, v9, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v13}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v9, v9, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v13}, LX/Dvy;->A14(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v9, v9, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v13}, LX/Dvy;->A15(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v22

    or-int/lit8 v9, v9, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v13, v14, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v7

    or-int/lit8 v9, v9, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v13, v14, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v8

    or-int/lit8 v9, v9, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-interface {v13, v14, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    or-int/lit8 v9, v9, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v1, v0, v14, v13}, LX/Dvy;->A0r(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    or-int/lit16 v9, v9, 0x80

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v9, v9, 0x100

    goto :goto_0

    :pswitch_9
    move-object/from16 v0, v24

    invoke-static {v0, v14, v13}, LX/Dw2;->A0o(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v24

    or-int/lit16 v9, v9, 0x200

    goto :goto_0

    :pswitch_a
    move-object/from16 v15, v25

    move/from16 v0, v28

    invoke-static {v15, v14, v13, v0}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v25

    or-int/lit16 v9, v9, 0x400

    goto :goto_0

    :pswitch_b
    move/from16 v15, v27

    move-object/from16 v0, v29

    invoke-static {v2, v14, v13, v0, v15}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    or-int/lit16 v9, v9, 0x800

    goto :goto_0

    :pswitch_c
    move-object/from16 v0, v23

    invoke-static {v0, v14, v13}, LX/Dw6;->A0p(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v23

    or-int/lit16 v9, v9, 0x1000

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit16 v9, v9, 0x2000

    goto/16 :goto_0

    :pswitch_e
    const/16 v0, 0xe

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v9, v9, 0x4000

    goto/16 :goto_0

    :pswitch_f
    sget-object v15, LX/G9N;->A00:LX/G9N;

    const/16 v0, 0xf

    invoke-interface {v13, v3, v15, v14, v0}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    const/16 v0, 0x10

    invoke-interface {v13, v14, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    const/16 v0, 0x11

    move v15, v0

    move-object/from16 v0, v29

    invoke-static {v6, v14, v13, v0, v15}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/high16 v0, 0x20000

    :goto_1
    or-int/2addr v9, v0

    goto/16 :goto_0

    :pswitch_12
    move/from16 v0, v26

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    const/high16 v0, 0x40000

    or-int/2addr v9, v0

    goto/16 :goto_0

    :pswitch_13
    invoke-interface {v13, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v13, v9, 0x7f

    const/16 v0, 0x7f

    if-eq v0, v13, :cond_0

    invoke-static {v14, v9, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0C:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0D:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A07:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A06:Ljava/lang/String;

    iput v7, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A01:I

    iput v8, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A00:I

    iput-wide v4, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A02:J

    and-int/lit16 v0, v9, 0x80

    if-nez v0, :cond_c

    iput-object v12, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0E:Ljava/lang/String;

    :goto_2
    and-int/lit16 v0, v9, 0x100

    const-string v1, ""

    if-nez v0, :cond_b

    iput-object v1, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0B:Ljava/lang/String;

    :goto_3
    and-int/lit16 v0, v9, 0x200

    if-nez v0, :cond_a

    iput-object v12, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A09:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, v9, 0x400

    if-nez v0, :cond_9

    iput-object v12, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A08:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, v9, 0x800

    if-nez v0, :cond_1

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v2

    :cond_1
    iput-object v2, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0H:Ljava/util/Map;

    and-int/lit16 v0, v9, 0x1000

    if-nez v0, :cond_8

    iput-object v12, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0A:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v9, 0x2000

    if-nez v0, :cond_7

    iput-object v1, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A04:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v9, 0x4000

    if-nez v0, :cond_6

    iput-object v1, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A05:Ljava/lang/String;

    :goto_8
    const v0, 0x8000

    and-int/2addr v0, v9

    if-nez v0, :cond_2

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A06:Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;

    :cond_2
    iput-object v3, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;

    const/high16 v0, 0x10000

    and-int/2addr v0, v9

    if-nez v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    iput-boolean v10, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0I:Z

    const/high16 v0, 0x20000

    and-int/2addr v0, v9

    if-nez v0, :cond_4

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_4
    iput-object v6, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0G:Ljava/util/List;

    const/high16 v0, 0x40000

    and-int/2addr v9, v0

    if-nez v9, :cond_5

    const-string v11, "send_video"

    :cond_5
    iput-object v11, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0F:Ljava/lang/String;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_6
    move-object/from16 v0, v19

    iput-object v0, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A05:Ljava/lang/String;

    goto :goto_8

    :cond_7
    move-object/from16 v0, v20

    iput-object v0, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A04:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v0, v23

    iput-object v0, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0A:Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object/from16 v0, v25

    iput-object v0, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A08:Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object/from16 v0, v24

    iput-object v0, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A09:Ljava/lang/String;

    goto :goto_4

    :cond_b
    move-object/from16 v0, v21

    iput-object v0, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0B:Ljava/lang/String;

    goto :goto_3

    :cond_c
    iput-object v1, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0E:Ljava/lang/String;

    goto :goto_2

    nop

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

    sget-object v0, LX/GNn;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v2, LX/GNn;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0J:[LX/0T4;

    const/4 v4, 0x0

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0C:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0D:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v4, 0x2

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A07:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v4, 0x3

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v4, 0x4

    iget v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A01:I

    invoke-interface {v3, v2, v4, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v4, 0x5

    iget v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A00:I

    invoke-interface {v3, v2, v4, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x6

    iget-wide v4, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A02:J

    invoke-interface {v3, v2, v0, v4, v5}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v5, 0x7

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0E:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/16 v4, 0x8

    const-string v5, ""

    if-nez v7, :cond_2

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0B:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/16 v6, 0x9

    if-nez v7, :cond_4

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A09:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A09:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/16 v6, 0xa

    if-nez v7, :cond_6

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A08:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A08:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v6, 0xb

    if-nez v7, :cond_8

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0H:Ljava/util/Map;

    invoke-static {v0}, LX/Dw5;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v1, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v4

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0H:Ljava/util/Map;

    invoke-interface {v3, v0, v4, v2, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v6, 0xc

    if-nez v7, :cond_a

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v4, 0xd

    if-nez v7, :cond_c

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A04:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v4, 0xe

    if-nez v7, :cond_e

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A05:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0xf

    if-nez v7, :cond_10

    iget-object v4, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A06:Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    sget-object v4, LX/G9N;->A00:LX/G9N;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v4, 0x10

    if-nez v7, :cond_12

    iget-boolean v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0I:Z

    if-eqz v0, :cond_13

    :cond_12
    iget-boolean v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0I:Z

    invoke-interface {v3, v2, v4, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_13
    const/16 v4, 0x11

    if-nez v7, :cond_14

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-static {v1, v4}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0G:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v4, 0x12

    if-nez v7, :cond_16

    iget-object v1, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0F:Ljava/lang/String;

    const-string v0, "send_video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0F:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    invoke-interface {v3, v2}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
