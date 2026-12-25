.class public final synthetic LX/iQH;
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
.field public static final A00:LX/iQH;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/iQH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/iQH;->A00:LX/iQH;

    const/16 v1, 0x17

    const-string v0, "MUSIC"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "elementType"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "audioClusterId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "audioAssetId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "alacornSessionId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isAudioFromSearch"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "sectionTagId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "songTitle"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "songArtist"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "songDownloadUrl"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "songCoverArtworkUri"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "songStartTimeMs"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "songDurationMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "browseSessionId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "songIsExplicit"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "canPlayMusic"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "allowCreation"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "color"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "spotifyTrackId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "spotifyListenUri"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "highlightTimesMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "musicVideoId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "dashManifest"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "elementId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/iQH;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 25

    sget-object v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0M:[LX/0T4;

    invoke-static {v1}, LX/Dw2;->A0y([LX/0T4;)LX/cHm;

    move-result-object v2

    sget-object v12, LX/335;->A01:LX/335;

    invoke-static {v12}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    sget-object v24, LX/332;->A01:LX/332;

    invoke-static/range {v24 .. v24}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    invoke-static/range {v24 .. v24}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    sget-object v16, LX/5RU;->A01:LX/5RU;

    invoke-static/range {v16 .. v16}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    invoke-static/range {v24 .. v24}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    invoke-static/range {v24 .. v24}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    invoke-static/range {v24 .. v24}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    invoke-static/range {v24 .. v24}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    invoke-static/range {v24 .. v24}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    invoke-static {v12}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v13

    invoke-static/range {v24 .. v24}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v14

    invoke-static/range {v16 .. v16}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v15

    sget-object v0, LX/5RX;->A01:LX/5RX;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v18

    invoke-static/range {v24 .. v24}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v19

    invoke-static/range {v24 .. v24}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v20

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v21

    invoke-static/range {v24 .. v24}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v22

    invoke-static/range {v24 .. v24}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v23

    move-object/from16 v17, v16

    filled-new-array/range {v2 .. v24}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 32

    const/16 v31, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/iQH;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v4

    sget-object v30, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0M:[LX/0T4;

    const/4 v6, 0x0

    move-object/from16 v29, v6

    move-object/from16 v28, v6

    move-object/from16 v27, v6

    move-object/from16 v26, v6

    move-object/from16 v25, v6

    move-object v11, v6

    move-object/from16 v24, v6

    move-object v7, v6

    move-object v5, v6

    move-object/from16 v23, v6

    move-object/from16 v22, v6

    move-object/from16 v21, v6

    move-object v13, v6

    move-object/from16 v20, v6

    move-object/from16 v19, v6

    move-object/from16 v18, v6

    move-object v12, v6

    move-object/from16 v17, v6

    move-object/from16 v16, v6

    const-wide/16 v1, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v4, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    move-object/from16 v3, v30

    move/from16 v0, v31

    invoke-static {v13, v14, v4, v3, v0}, LX/8Os;->A0c(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/presence/status/data/model/StatusElementType;

    or-int/lit8 v10, v10, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v15, LX/335;->A01:LX/335;

    const/4 v3, 0x1

    move-object/from16 v0, v20

    invoke-static {v0, v15, v14, v4, v3}, LX/far;->A0d(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v20

    or-int/lit8 v10, v10, 0x2

    goto :goto_0

    :pswitch_2
    move-object/from16 v0, v19

    invoke-static {v0, v14, v4}, LX/Dw2;->A0i(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v10, v10, 0x4

    goto :goto_0

    :pswitch_3
    move-object/from16 v0, v18

    invoke-static {v0, v14, v4}, LX/Dw2;->A0j(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v10, v10, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v3, LX/5RU;->A01:LX/5RU;

    const/4 v0, 0x4

    invoke-interface {v4, v12, v3, v14, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    or-int/lit8 v10, v10, 0x10

    goto :goto_0

    :pswitch_5
    move-object/from16 v0, v17

    invoke-static {v0, v14, v4}, LX/Dw2;->A0l(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v10, v10, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v3, LX/332;->A01:LX/332;

    const/4 v0, 0x6

    invoke-static {v11, v3, v14, v4, v0}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v10, v10, 0x40

    goto :goto_0

    :pswitch_7
    move-object/from16 v0, v27

    invoke-static {v0, v14, v4}, LX/Dw2;->A0n(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v27

    or-int/lit16 v10, v10, 0x80

    goto :goto_0

    :pswitch_8
    move-object/from16 v0, v21

    invoke-static {v0, v14, v4}, LX/Dw6;->A0o(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v10, v10, 0x100

    goto :goto_0

    :pswitch_9
    move-object/from16 v0, v22

    invoke-static {v0, v14, v4}, LX/Dw2;->A0o(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v22

    or-int/lit16 v10, v10, 0x200

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    invoke-interface {v4, v14, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v1

    or-int/lit16 v10, v10, 0x400

    goto :goto_0

    :pswitch_b
    sget-object v15, LX/335;->A01:LX/335;

    const/16 v3, 0xb

    move-object/from16 v0, v25

    invoke-static {v0, v15, v14, v4, v3}, LX/far;->A0d(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v25

    or-int/lit16 v10, v10, 0x800

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 v0, v23

    invoke-static {v0, v14, v4}, LX/Dw6;->A0p(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v23

    or-int/lit16 v10, v10, 0x1000

    goto/16 :goto_0

    :pswitch_d
    sget-object v3, LX/5RU;->A01:LX/5RU;

    const/16 v0, 0xd

    invoke-interface {v4, v5, v3, v14, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    or-int/lit16 v10, v10, 0x2000

    goto/16 :goto_0

    :pswitch_e
    const/16 v0, 0xe

    invoke-interface {v4, v14, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    or-int/lit16 v10, v10, 0x4000

    goto/16 :goto_0

    :pswitch_f
    const/16 v0, 0xf

    invoke-interface {v4, v14, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    sget-object v3, LX/5RX;->A01:LX/5RX;

    const/16 v0, 0x10

    invoke-interface {v4, v6, v3, v14, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v3, 0x11

    move-object/from16 v0, v28

    invoke-static {v0, v15, v14, v4, v3}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v28

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v3, 0x12

    move-object/from16 v0, v29

    invoke-static {v0, v15, v14, v4, v3}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v29

    const/high16 v0, 0x40000

    goto :goto_1

    :pswitch_13
    const/16 v3, 0x13

    move-object/from16 v0, v30

    invoke-static {v7, v14, v4, v0, v3}, LX/Dw6;->A0h(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/high16 v0, 0x80000

    goto :goto_1

    :pswitch_14
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v3, 0x14

    move-object/from16 v0, v24

    invoke-static {v0, v15, v14, v4, v3}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v24

    const/high16 v0, 0x100000

    goto :goto_1

    :pswitch_15
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v3, 0x15

    move-object/from16 v0, v26

    invoke-static {v0, v15, v14, v4, v3}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v26

    const/high16 v0, 0x200000

    goto :goto_1

    :pswitch_16
    const/16 v0, 0x16

    invoke-interface {v4, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    const/high16 v0, 0x400000

    :goto_1
    or-int/2addr v10, v0

    goto/16 :goto_0

    :pswitch_17
    invoke-interface {v4, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v4, 0x0

    and-int/lit16 v3, v10, 0x401

    const/16 v0, 0x401

    if-eq v0, v3, :cond_0

    invoke-static {v14, v10, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, Lcom/facebook/presence/status/data/model/StatusElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int/lit8 v0, v10, 0x2

    if-nez v0, :cond_15

    iput-object v4, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A04:Ljava/lang/Long;

    :goto_2
    and-int/lit8 v0, v10, 0x4

    if-nez v0, :cond_14

    iput-object v4, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A07:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_13

    iput-object v4, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A06:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v10, 0x10

    if-nez v0, :cond_12

    iput-object v4, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A01:Ljava/lang/Boolean;

    :goto_5
    and-int/lit8 v0, v10, 0x20

    if-nez v0, :cond_11

    iput-object v4, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0C:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v10, 0x40

    if-nez v0, :cond_10

    iput-object v4, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0G:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v10, 0x80

    if-nez v0, :cond_f

    iput-object v4, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0D:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v10, 0x100

    if-nez v0, :cond_e

    iput-object v4, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0F:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v10, 0x200

    if-nez v0, :cond_d

    iput-object v4, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0E:Ljava/lang/String;

    :goto_a
    iput-wide v1, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A00:J

    and-int/lit16 v0, v10, 0x800

    if-nez v0, :cond_c

    iput-object v4, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A05:Ljava/lang/Long;

    :goto_b
    and-int/lit16 v0, v10, 0x1000

    if-nez v0, :cond_b

    iput-object v4, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A08:Ljava/lang/String;

    :goto_c
    and-int/lit16 v0, v10, 0x2000

    if-nez v0, :cond_a

    iput-object v4, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A02:Ljava/lang/Boolean;

    :goto_d
    and-int/lit16 v0, v10, 0x4000

    const/4 v1, 0x1

    if-nez v0, :cond_9

    iput-boolean v1, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0L:Z

    :goto_e
    const v0, 0x8000

    and-int/2addr v0, v10

    if-nez v0, :cond_8

    iput-boolean v1, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0K:Z

    :goto_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v10

    if-nez v0, :cond_7

    iput-object v4, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A03:Ljava/lang/Integer;

    :goto_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v10

    if-nez v0, :cond_6

    iput-object v4, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0I:Ljava/lang/String;

    :goto_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v10

    if-nez v0, :cond_5

    iput-object v4, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0H:Ljava/lang/String;

    :goto_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v10

    if-nez v0, :cond_4

    iput-object v4, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0J:Ljava/util/List;

    :goto_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v10

    if-nez v0, :cond_3

    iput-object v4, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0B:Ljava/lang/String;

    :goto_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v10

    if-nez v0, :cond_2

    iput-object v4, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A09:Ljava/lang/String;

    :goto_15
    const/high16 v0, 0x400000

    and-int/2addr v10, v0

    if-nez v10, :cond_1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v16

    :cond_1
    move-object/from16 v0, v16

    iput-object v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0A:Ljava/lang/String;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    move-object/from16 v0, v26

    iput-object v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A09:Ljava/lang/String;

    goto :goto_15

    :cond_3
    move-object/from16 v0, v24

    iput-object v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0B:Ljava/lang/String;

    goto :goto_14

    :cond_4
    iput-object v7, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0J:Ljava/util/List;

    goto :goto_13

    :cond_5
    move-object/from16 v0, v29

    iput-object v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0H:Ljava/lang/String;

    goto :goto_12

    :cond_6
    move-object/from16 v0, v28

    iput-object v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0I:Ljava/lang/String;

    goto :goto_11

    :cond_7
    iput-object v6, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A03:Ljava/lang/Integer;

    goto :goto_10

    :cond_8
    iput-boolean v9, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0K:Z

    goto :goto_f

    :cond_9
    iput-boolean v8, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0L:Z

    goto :goto_e

    :cond_a
    iput-object v5, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A02:Ljava/lang/Boolean;

    goto :goto_d

    :cond_b
    move-object/from16 v0, v23

    iput-object v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A08:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v0, v25

    iput-object v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A05:Ljava/lang/Long;

    goto/16 :goto_b

    :cond_d
    move-object/from16 v0, v22

    iput-object v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0E:Ljava/lang/String;

    goto/16 :goto_a

    :cond_e
    move-object/from16 v0, v21

    iput-object v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0F:Ljava/lang/String;

    goto/16 :goto_9

    :cond_f
    move-object/from16 v0, v27

    iput-object v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0D:Ljava/lang/String;

    goto/16 :goto_8

    :cond_10
    iput-object v11, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0G:Ljava/lang/String;

    goto/16 :goto_7

    :cond_11
    move-object/from16 v0, v17

    iput-object v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0C:Ljava/lang/String;

    goto/16 :goto_6

    :cond_12
    iput-object v12, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A01:Ljava/lang/Boolean;

    goto/16 :goto_5

    :cond_13
    move-object/from16 v0, v18

    iput-object v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A06:Ljava/lang/String;

    goto/16 :goto_4

    :cond_14
    move-object/from16 v0, v19

    iput-object v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A07:Ljava/lang/String;

    goto/16 :goto_3

    :cond_15
    move-object/from16 v0, v20

    iput-object v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A04:Ljava/lang/Long;

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_17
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/iQH;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v3, LX/iQH;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v5

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0M:[LX/0T4;

    invoke-static {p2, v3, v5}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A00(Lcom/facebook/presence/status/data/model/StatusElementModel;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/8G5;)V

    sget-object v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0M:[LX/0T4;

    invoke-interface {v5}, LX/8G5;->GZD()Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A04:Ljava/lang/Long;

    invoke-interface {v5, v0, v1, v3, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v6, 0x2

    if-nez v7, :cond_2

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A07:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v6, 0x3

    if-nez v7, :cond_4

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A06:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A06:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v6, 0x4

    if-nez v7, :cond_6

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/5RU;->A01:LX/5RU;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A01:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v6, 0x5

    if-nez v7, :cond_8

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0C:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v6, 0x6

    if-nez v7, :cond_a

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0G:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v6, 0x7

    if-nez v7, :cond_c

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0D:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v6, 0x8

    if-nez v7, :cond_e

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0F:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v6, 0x9

    if-nez v7, :cond_10

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0E:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v6, 0xa

    iget-wide v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A00:J

    invoke-interface {v5, v3, v6, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/16 v6, 0xb

    if-nez v7, :cond_12

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A05:Ljava/lang/Long;

    invoke-interface {v5, v0, v1, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v6, 0xc

    if-nez v7, :cond_14

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A08:Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A08:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v6, 0xd

    if-nez v7, :cond_16

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v1, LX/5RU;->A01:LX/5RU;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A02:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v1, 0xe

    if-nez v7, :cond_18

    iget-boolean v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0L:Z

    if-eq v0, v4, :cond_19

    :cond_18
    iget-boolean v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0L:Z

    invoke-interface {v5, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_19
    const/16 v1, 0xf

    if-nez v7, :cond_1a

    iget-boolean v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0K:Z

    if-eq v0, v4, :cond_1b

    :cond_1a
    iget-boolean v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0K:Z

    invoke-interface {v5, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1b
    const/16 v4, 0x10

    if-nez v7, :cond_1c

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v1, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A03:Ljava/lang/Integer;

    invoke-interface {v5, v0, v1, v3, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v4, 0x11

    if-nez v7, :cond_1e

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0I:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v4, 0x12

    if-nez v7, :cond_20

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_21

    :cond_20
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0H:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v4, 0x13

    if-nez v7, :cond_22

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0J:Ljava/util/List;

    if-eqz v0, :cond_23

    :cond_22
    invoke-static {v2, v4}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0J:Ljava/util/List;

    invoke-interface {v5, v0, v1, v3, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    const/16 v2, 0x14

    if-nez v7, :cond_24

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_25

    :cond_24
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0B:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_25
    const/16 v2, 0x15

    if-nez v7, :cond_26

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A09:Ljava/lang/String;

    if-eqz v0, :cond_27

    :cond_26
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A09:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_27
    const/16 v2, 0x16

    if-nez v7, :cond_28

    iget-object v1, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0A:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0A:Ljava/lang/String;

    invoke-interface {v5, v0, v3, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_29
    invoke-interface {v5, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
