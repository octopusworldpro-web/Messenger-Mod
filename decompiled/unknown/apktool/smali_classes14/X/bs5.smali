.class public final synthetic LX/bs5;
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
.field public static final A00:LX/bs5;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/bs5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/bs5;->A00:LX/bs5;

    const/16 v1, 0xe

    const-string v0, "com.meta.foa.signalprocessing.FOAVideoPlaybackPositionSample"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "positionMs"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "sampleElapsedRealtimeMs"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "playbackSessionId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "playbackRate"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "isPlaying"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "durationMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "epoch"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "seekFromMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "appSessionId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "terminalPositionKnown"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "eventDriven"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "playerKey"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/bs5;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 15

    sget-object v1, LX/335;->A01:LX/335;

    sget-object v3, LX/332;->A01:LX/332;

    sget-object v4, LX/6cl;->A00:LX/6cl;

    sget-object v5, LX/5RU;->A01:LX/5RU;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    sget-object v0, LX/bs6;->A00:LX/bs6;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    invoke-static {v5}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v12

    invoke-static {v5}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v13

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v14

    move-object v2, v1

    filled-new-array/range {v1 .. v14}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 25

    const/16 v24, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/bs5;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v2, v1}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v2

    const/16 v23, 0xb

    const/16 v16, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v4, v16

    move-object v9, v4

    move-object/from16 v20, v4

    move-object/from16 v19, v4

    move-object v12, v4

    move-object v10, v4

    move-object v13, v4

    move-object/from16 v18, v4

    move-object v14, v4

    const-wide/16 v7, 0x0

    const-wide/16 v5, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x0

    :goto_0
    invoke-interface {v2, v1}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v24

    invoke-interface {v2, v1, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v21

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v7

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v1, v2}, LX/Dvy;->A14(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, LX/7Wm;->Alf(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v5

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/335;->A01:LX/335;

    invoke-static {v4, v0, v1, v2}, LX/Dvy;->A0p(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/bs6;->A00:LX/bs6;

    invoke-static {v14, v0, v1, v2}, LX/Dvy;->A0q(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/aeR;

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_7
    move-object/from16 v0, v18

    invoke-static {v0, v1, v2}, LX/Dw2;->A0n(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v11, v11, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v3, LX/335;->A01:LX/335;

    const/16 v0, 0x8

    invoke-interface {v2, v12, v3, v1, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    or-int/lit16 v11, v11, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v3, LX/335;->A01:LX/335;

    const/16 v0, 0x9

    invoke-interface {v2, v13, v3, v1, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    or-int/lit16 v11, v11, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v3, 0xa

    move-object/from16 v0, v19

    invoke-static {v0, v15, v1, v2, v3}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v11, v11, 0x400

    goto :goto_0

    :pswitch_b
    move-object/from16 v3, v20

    move/from16 v0, v23

    invoke-static {v3, v1, v2, v0}, LX/Dw5;->A0f(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Boolean;

    move-result-object v20

    or-int/lit16 v11, v11, 0x800

    goto/16 :goto_0

    :pswitch_c
    sget-object v3, LX/5RU;->A01:LX/5RU;

    const/16 v0, 0xc

    invoke-interface {v2, v9, v3, v1, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    or-int/lit16 v11, v11, 0x1000

    goto/16 :goto_0

    :pswitch_d
    sget-object v3, LX/335;->A01:LX/335;

    const/16 v0, 0xd

    invoke-interface {v2, v10, v3, v1, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    or-int/lit16 v11, v11, 0x2000

    goto/16 :goto_0

    :pswitch_e
    invoke-interface {v2, v1}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v3, 0x0

    and-int/lit8 v2, v11, 0x1f

    const/16 v0, 0x1f

    if-eq v0, v2, :cond_0

    invoke-static {v1, v11, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v21

    iput-wide v0, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A01:J

    iput-wide v7, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0C:Ljava/lang/String;

    iput-wide v5, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A00:D

    move/from16 v0, v17

    iput-boolean v0, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0D:Z

    and-int/lit8 v0, v11, 0x20

    if-nez v0, :cond_9

    iput-object v3, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A06:Ljava/lang/Long;

    :goto_1
    and-int/lit8 v0, v11, 0x40

    if-nez v0, :cond_8

    iput-object v3, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A03:LX/aeR;

    :goto_2
    and-int/lit16 v0, v11, 0x80

    if-nez v0, :cond_7

    iput-object v3, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0B:Ljava/lang/String;

    :goto_3
    and-int/lit16 v0, v11, 0x100

    if-nez v0, :cond_6

    iput-object v3, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A07:Ljava/lang/Long;

    :goto_4
    and-int/lit16 v0, v11, 0x200

    if-nez v0, :cond_5

    iput-object v3, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A09:Ljava/lang/Long;

    :goto_5
    and-int/lit16 v0, v11, 0x400

    if-nez v0, :cond_4

    iput-object v3, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0A:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v11, 0x800

    if-nez v0, :cond_3

    iput-object v3, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A05:Ljava/lang/Boolean;

    :goto_7
    and-int/lit16 v0, v11, 0x1000

    if-nez v0, :cond_2

    iput-object v3, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A04:Ljava/lang/Boolean;

    :goto_8
    and-int/lit16 v0, v11, 0x2000

    if-nez v0, :cond_1

    iput-object v3, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A08:Ljava/lang/Long;

    :goto_9
    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    iput-object v10, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A08:Ljava/lang/Long;

    goto :goto_9

    :cond_2
    iput-object v9, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A04:Ljava/lang/Boolean;

    goto :goto_8

    :cond_3
    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A05:Ljava/lang/Boolean;

    goto :goto_7

    :cond_4
    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0A:Ljava/lang/String;

    goto :goto_6

    :cond_5
    iput-object v13, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A09:Ljava/lang/Long;

    goto :goto_5

    :cond_6
    iput-object v12, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A07:Ljava/lang/Long;

    goto :goto_4

    :cond_7
    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0B:Ljava/lang/String;

    goto :goto_3

    :cond_8
    iput-object v14, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A03:LX/aeR;

    goto :goto_2

    :cond_9
    iput-object v4, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A06:Ljava/lang/Long;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/bs5;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/bs5;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    const/4 v2, 0x0

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A01:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    invoke-interface {v4, v3, v5, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0C:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x3

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A00:D

    invoke-interface {v4, v3, v0, v1, v2}, LX/8G5;->AsW(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V

    const/4 v1, 0x4

    iget-boolean v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0D:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v2, 0x5

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A06:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x6

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A03:LX/aeR;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/bs6;->A00:LX/bs6;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A03:LX/aeR;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x7

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0B:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/16 v2, 0x8

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A07:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v2, 0x9

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A09:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v2, 0xa

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0A:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v2, 0xb

    if-nez v5, :cond_c

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/5RU;->A01:LX/5RU;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A05:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v2, 0xc

    if-nez v5, :cond_e

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v1, LX/5RU;->A01:LX/5RU;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A04:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v2, 0xd

    if-nez v5, :cond_10

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A08:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
