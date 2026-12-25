.class public final synthetic LX/bqn;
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
.field public static final A00:LX/bqn;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/bqn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/bqn;->A00:LX/bqn;

    const/16 v1, 0x11

    const-string v0, "com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0i(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "clientMutationId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "creationTimeMs"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "quicksnapMedia"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "reactions"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "audienceName"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "audienceEmoji"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "audienceRecipients"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "publishedStatus"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isCloseFriendsList"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isFamilyList"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isSmore"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isDualCamera"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "reactionSummaries"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isSummary"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "areReactionsLoaded"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "cappedAudienceRecipientCount"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/bqn;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0N:[LX/0T4;

    sget-object v2, LX/332;->A01:LX/332;

    sget-object v4, LX/335;->A01:LX/335;

    sget-object v5, LX/BMX;->A00:LX/BMX;

    invoke-static {v1}, LX/Dw2;->A12([LX/0T4;)LX/cHm;

    move-result-object v6

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v9

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v10

    sget-object v11, LX/5RU;->A01:LX/5RU;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v15

    invoke-static {}, LX/Dw4;->A0u()LX/cHm;

    move-result-object v18

    move-object v3, v2

    move-object v7, v2

    move-object v8, v2

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    filled-new-array/range {v2 .. v18}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 29

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/bqn;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v2}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v3

    sget-object v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0N:[LX/0T4;

    const/16 v28, 0x9

    const/16 v27, 0x8

    const/16 v26, 0x0

    const/16 v25, 0x10

    const-wide/16 v23, 0x0

    move-object/from16 v14, v26

    move-object v13, v14

    move-object v5, v14

    move-object/from16 v22, v14

    move-object v12, v14

    move-object v4, v14

    move-object/from16 v21, v14

    move-object/from16 v20, v14

    move-object/from16 v19, v14

    const/16 v18, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x4

    const/16 v16, 0x0

    const/4 v7, 0x0

    :goto_0
    const/4 v15, 0x7

    invoke-interface {v3, v2}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v3, v2, v9}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v26

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v2, v3}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v21

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v3, v2, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v23

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v15, LX/BMX;->A00:LX/BMX;

    const/4 v0, 0x3

    invoke-interface {v3, v13, v15, v2, v0}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_4
    move/from16 v0, v17

    invoke-static {v14, v2, v3, v1, v0}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v3, v2, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-interface {v3, v2, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_7
    invoke-static {v4, v2, v3, v1, v15}, LX/8Os;->A0c(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v27

    invoke-static {v12, v2, v3, v1, v0}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/NnL;

    or-int/lit16 v8, v8, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v28

    invoke-interface {v3, v2, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v16

    or-int/lit16 v8, v8, 0x200

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    invoke-interface {v3, v2, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    or-int/lit16 v8, v8, 0x400

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    invoke-interface {v3, v2, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v11

    or-int/lit16 v8, v8, 0x800

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    invoke-interface {v3, v2, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v18

    or-int/lit16 v8, v8, 0x1000

    goto/16 :goto_0

    :pswitch_d
    const/16 v15, 0xd

    aget-object v0, v1, v15

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8H;

    invoke-interface {v3, v5, v0, v2, v15}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    or-int/lit16 v8, v8, 0x2000

    goto/16 :goto_0

    :pswitch_e
    const/16 v0, 0xe

    invoke-interface {v3, v2, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    or-int/lit16 v8, v8, 0x4000

    goto/16 :goto_0

    :pswitch_f
    const/16 v0, 0xf

    invoke-interface {v3, v2, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    move-object/from16 v15, v22

    move/from16 v0, v25

    invoke-static {v15, v2, v3, v0}, LX/Dw0;->A0W(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Integer;

    move-result-object v22

    const/high16 v0, 0x10000

    :goto_1
    or-int/2addr v8, v0

    goto/16 :goto_0

    :pswitch_11
    invoke-interface {v3, v2}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v3, 0x0

    and-int/lit16 v1, v8, 0xfd

    const/16 v0, 0xfd

    if-eq v0, v1, :cond_0

    invoke-static {v2, v8, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    and-int/lit8 v0, v8, 0x2

    if-nez v0, :cond_a

    const-string v0, ""

    :goto_2
    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A07:Ljava/lang/String;

    move-wide/from16 v0, v23

    iput-wide v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    iput-object v13, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iput-object v14, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0B:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A06:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A05:Ljava/lang/String;

    iput-object v4, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A09:Ljava/util/List;

    and-int/lit16 v0, v8, 0x100

    if-nez v0, :cond_9

    sget-object v0, LX/NnL;->A03:LX/NnL;

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A01:LX/NnL;

    :goto_3
    and-int/lit16 v0, v8, 0x200

    if-nez v0, :cond_8

    iput-boolean v9, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0F:Z

    :goto_4
    and-int/lit16 v0, v8, 0x400

    if-nez v0, :cond_7

    iput-boolean v9, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0H:Z

    :goto_5
    and-int/lit16 v0, v8, 0x800

    if-nez v0, :cond_6

    iput-boolean v9, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0K:Z

    :goto_6
    and-int/lit16 v0, v8, 0x1000

    if-nez v0, :cond_5

    iput-boolean v9, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0G:Z

    :goto_7
    and-int/lit16 v0, v8, 0x2000

    if-nez v0, :cond_4

    iput-object v3, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0A:Ljava/util/List;

    :goto_8
    and-int/lit16 v0, v8, 0x4000

    if-nez v0, :cond_3

    iput-boolean v9, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0L:Z

    :goto_9
    const v0, 0x8000

    and-int/2addr v0, v8

    if-nez v0, :cond_1

    const/4 v10, 0x1

    :cond_1
    iput-boolean v10, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0C:Z

    const/high16 v0, 0x10000

    and-int/2addr v8, v0

    if-nez v8, :cond_2

    iput-object v3, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A04:Ljava/lang/Integer;

    :goto_a
    iput-boolean v9, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0E:Z

    iput-boolean v9, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0I:Z

    sget-object v0, LX/Wju;->A04:LX/Wju;

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A02:LX/Wju;

    iput-boolean v9, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0J:Z

    iput-boolean v9, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0D:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A04:Ljava/lang/Integer;

    goto :goto_a

    :cond_3
    iput-boolean v6, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0L:Z

    goto :goto_9

    :cond_4
    iput-object v5, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0A:Ljava/util/List;

    goto :goto_8

    :cond_5
    move/from16 v0, v18

    iput-boolean v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0G:Z

    goto :goto_7

    :cond_6
    iput-boolean v11, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0K:Z

    goto :goto_6

    :cond_7
    iput-boolean v7, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0H:Z

    goto :goto_5

    :cond_8
    move/from16 v0, v16

    iput-boolean v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0F:Z

    goto :goto_4

    :cond_9
    iput-object v12, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A01:LX/NnL;

    goto :goto_3

    :cond_a
    move-object/from16 v0, v21

    goto :goto_2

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

    sget-object v0, LX/bqn;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v3, LX/bqn;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v5

    sget-object v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0N:[LX/0T4;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-static {v0, v3, v5}, LX/Dvy;->A1b(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/8G5;)Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v1, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A07:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A07:Ljava/lang/String;

    invoke-interface {v5, v0, v3, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v6, 0x2

    iget-wide v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    invoke-interface {v5, v3, v6, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    sget-object v6, LX/BMX;->A00:LX/BMX;

    iget-object v1, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    const/4 v0, 0x3

    invoke-interface {v5, v1, v6, v3, v0}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v6, 0x4

    invoke-static {v2, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0B:Ljava/util/List;

    invoke-interface {v5, v0, v1, v3, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x5

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A06:Ljava/lang/String;

    invoke-interface {v5, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x6

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A05:Ljava/lang/String;

    invoke-interface {v5, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v6, 0x7

    invoke-static {v2, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A09:Ljava/util/List;

    invoke-interface {v5, v0, v1, v3, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v6, 0x8

    if-nez v7, :cond_2

    iget-object v1, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A01:LX/NnL;

    sget-object v0, LX/NnL;->A03:LX/NnL;

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-static {v2, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A01:LX/NnL;

    invoke-interface {v5, v0, v1, v3, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/16 v1, 0x9

    if-nez v7, :cond_4

    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0F:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0F:Z

    invoke-interface {v5, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/16 v1, 0xa

    if-nez v7, :cond_6

    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0H:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0H:Z

    invoke-interface {v5, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/16 v1, 0xb

    if-nez v7, :cond_8

    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0K:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0K:Z

    invoke-interface {v5, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/16 v1, 0xc

    if-nez v7, :cond_a

    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0G:Z

    if-eqz v0, :cond_b

    :cond_a
    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0G:Z

    invoke-interface {v5, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/16 v6, 0xd

    if-nez v7, :cond_c

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0A:Ljava/util/List;

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {v2, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0A:Ljava/util/List;

    invoke-interface {v5, v0, v1, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v1, 0xe

    if-nez v7, :cond_e

    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0L:Z

    if-eqz v0, :cond_f

    :cond_e
    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0L:Z

    invoke-interface {v5, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_f
    const/16 v1, 0xf

    if-nez v7, :cond_10

    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0C:Z

    if-eq v0, v4, :cond_11

    :cond_10
    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0C:Z

    invoke-interface {v5, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    const/16 v2, 0x10

    if-nez v7, :cond_12

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v1, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A04:Ljava/lang/Integer;

    invoke-interface {v5, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    invoke-interface {v5, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
