.class public final synthetic LX/iQM;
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
.field public static final A00:LX/iQM;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/iQM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/iQM;->A00:LX/iQM;

    const/16 v1, 0x14

    const-string v0, "com.meta.foa.signalprocessing.FOAReelsViewport"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string/jumbo v0, "observationId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "sourceModule"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "mediaId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "isAd"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "entered"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "qualified"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "userSwiped"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "playbackSessionId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "positionMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "elapsedRealtimeMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "visibleMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "durationMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "positionAtMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "bindingAmbiguous"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "entry"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "captureEpoch"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "windowActive"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "rival"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/iQM;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 21

    sget-object v0, LX/332;->A01:LX/332;

    move-object v1, v0

    sget-object v4, LX/5RU;->A01:LX/5RU;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    sget-object v0, LX/335;->A01:LX/335;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v13

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v14

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v18

    invoke-static {v4}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v19

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v12, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v20, v4

    filled-new-array/range {v1 .. v20}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 29

    const/16 v28, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/iQM;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v1

    const/16 v27, 0xb

    const/4 v10, 0x0

    const/16 v26, 0x13

    const/4 v5, 0x0

    move-object/from16 v25, v10

    move-object v2, v10

    move-object/from16 v24, v10

    move-object/from16 v23, v10

    move-object/from16 v22, v10

    move-object/from16 v21, v10

    move-object/from16 v20, v10

    move-object/from16 v19, v10

    move-object/from16 v18, v10

    move-object/from16 v17, v10

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1, v13}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v28

    invoke-interface {v1, v13, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v13, v1}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v13, v1}, LX/Dvy;->A14(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v1, v13, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v12

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v1, v13, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v11

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v1, v13, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-interface {v1, v13, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_7
    move-object/from16 v0, v23

    invoke-static {v0, v13, v1}, LX/Dw2;->A0n(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v23

    or-int/lit16 v5, v5, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v15, LX/335;->A01:LX/335;

    const/16 v14, 0x8

    move-object/from16 v0, v24

    invoke-static {v0, v15, v13, v1, v14}, LX/far;->A0d(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v24

    or-int/lit16 v5, v5, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v14, LX/335;->A01:LX/335;

    const/16 v0, 0x9

    invoke-static {v10, v14, v13, v1, v0}, LX/far;->A0d(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v10

    or-int/lit16 v5, v5, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v15, LX/335;->A01:LX/335;

    const/16 v14, 0xa

    move-object/from16 v0, v25

    invoke-static {v0, v15, v13, v1, v14}, LX/far;->A0d(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v25

    or-int/lit16 v5, v5, 0x400

    goto :goto_0

    :pswitch_b
    move/from16 v0, v27

    invoke-interface {v1, v13, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    or-int/lit16 v5, v5, 0x800

    goto :goto_0

    :pswitch_c
    sget-object v15, LX/335;->A01:LX/335;

    const/16 v14, 0xc

    move-object/from16 v0, v20

    invoke-static {v0, v15, v13, v1, v14}, LX/far;->A0d(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v20

    or-int/lit16 v5, v5, 0x1000

    goto/16 :goto_0

    :pswitch_d
    sget-object v15, LX/335;->A01:LX/335;

    const/16 v14, 0xd

    move-object/from16 v0, v21

    invoke-static {v0, v15, v13, v1, v14}, LX/far;->A0d(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v21

    or-int/lit16 v5, v5, 0x2000

    goto/16 :goto_0

    :pswitch_e
    const/16 v0, 0xe

    invoke-interface {v1, v13, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    or-int/lit16 v5, v5, 0x4000

    goto/16 :goto_0

    :pswitch_f
    const/16 v0, 0xf

    invoke-interface {v1, v13, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    const/16 v0, 0x10

    invoke-interface {v1, v13, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v16

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    sget-object v15, LX/335;->A01:LX/335;

    const/16 v14, 0x11

    move-object/from16 v0, v22

    invoke-static {v0, v15, v13, v1, v14}, LX/far;->A0d(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v22

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    sget-object v14, LX/5RU;->A01:LX/5RU;

    const/16 v0, 0x12

    invoke-interface {v1, v2, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/high16 v0, 0x40000

    goto :goto_1

    :pswitch_13
    move/from16 v0, v26

    invoke-interface {v1, v13, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    const/high16 v0, 0x80000

    :goto_1
    or-int/2addr v5, v0

    goto/16 :goto_0

    :pswitch_14
    invoke-interface {v1, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v1, v5, 0x1f

    const/16 v0, 0x1f

    if-eq v0, v1, :cond_0

    invoke-static {v13, v5, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A08:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0A:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A07:Ljava/lang/String;

    iput-boolean v12, v1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0F:Z

    iput-boolean v11, v1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0C:Z

    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_1

    iput-boolean v9, v1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0G:Z

    :cond_1
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_2

    iput-boolean v6, v1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0J:Z

    :cond_2
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_3

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A09:Ljava/lang/String;

    :cond_3
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_4

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A05:Ljava/lang/Long;

    :cond_4
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_5

    iput-object v10, v1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A03:Ljava/lang/Long;

    :cond_5
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_6

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A06:Ljava/lang/Long;

    :cond_6
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_7

    iput-boolean v8, v1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0E:Z

    :cond_7
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_8

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A02:Ljava/lang/Long;

    :cond_8
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_9

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A04:Ljava/lang/Long;

    :cond_9
    and-int/lit16 v0, v5, 0x4000

    if-eqz v0, :cond_a

    iput-boolean v3, v1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0B:Z

    :cond_a
    const v0, 0x8000

    and-int/2addr v0, v5

    if-eqz v0, :cond_b

    iput-boolean v7, v1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0I:Z

    :cond_b
    const/high16 v0, 0x10000

    and-int/2addr v0, v5

    if-eqz v0, :cond_c

    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0D:Z

    :cond_c
    const/high16 v0, 0x20000

    and-int/2addr v0, v5

    if-eqz v0, :cond_d

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A01:Ljava/lang/Long;

    :cond_d
    const/high16 v0, 0x40000

    and-int/2addr v0, v5

    if-eqz v0, :cond_e

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A00:Ljava/lang/Boolean;

    :cond_e
    const/high16 v0, 0x80000

    and-int/2addr v5, v0

    if-eqz v5, :cond_f

    iput-boolean v4, v1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0H:Z

    :cond_f
    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/iQM;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v1, LX/iQM;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A08:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0A:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v3, 0x2

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A07:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v3, 0x3

    iget-boolean v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0F:Z

    invoke-interface {v2, v1, v3, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v3, 0x4

    iget-boolean v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0C:Z

    invoke-interface {v2, v1, v3, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v3, 0x5

    invoke-interface {v2}, LX/8G5;->GZD()Z

    move-result v5

    if-nez v5, :cond_0

    iget-boolean v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0G:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0G:Z

    invoke-interface {v2, v1, v3, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v3, 0x6

    if-nez v5, :cond_2

    iget-boolean v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0J:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0J:Z

    invoke-interface {v2, v1, v3, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v4, 0x7

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A09:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A09:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/16 v4, 0x8

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v3, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A05:Ljava/lang/Long;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v4, 0x9

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v3, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A03:Ljava/lang/Long;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v4, 0xa

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v3, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A06:Ljava/lang/Long;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v3, 0xb

    if-nez v5, :cond_c

    iget-boolean v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0E:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-boolean v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0E:Z

    invoke-interface {v2, v1, v3, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/16 v4, 0xc

    if-nez v5, :cond_e

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v3, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A02:Ljava/lang/Long;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0xd

    if-nez v5, :cond_10

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v3, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A04:Ljava/lang/Long;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v3, 0xe

    if-nez v5, :cond_12

    iget-boolean v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0B:Z

    if-eqz v0, :cond_13

    :cond_12
    iget-boolean v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0B:Z

    invoke-interface {v2, v1, v3, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_13
    const/16 v3, 0xf

    if-nez v5, :cond_14

    iget-boolean v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0I:Z

    if-eqz v0, :cond_15

    :cond_14
    iget-boolean v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0I:Z

    invoke-interface {v2, v1, v3, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_15
    const/16 v3, 0x10

    if-nez v5, :cond_16

    iget-boolean v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0D:Z

    if-eqz v0, :cond_17

    :cond_16
    iget-boolean v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0D:Z

    invoke-interface {v2, v1, v3, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_17
    const/16 v4, 0x11

    if-nez v5, :cond_18

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v3, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A01:Ljava/lang/Long;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v4, 0x12

    if-nez v5, :cond_1a

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v3, LX/5RU;->A01:LX/5RU;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A00:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v3, 0x13

    if-nez v5, :cond_1c

    iget-boolean v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0H:Z

    if-eqz v0, :cond_1d

    :cond_1c
    iget-boolean v0, p2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0H:Z

    invoke-interface {v2, v1, v3, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1d
    invoke-interface {v2, v1}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
