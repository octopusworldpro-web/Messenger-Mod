.class public final synthetic LX/iQF;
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
.field public static final A00:LX/iQF;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/iQF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/iQF;->A00:LX/iQF;

    const/16 v1, 0x17

    const-string v0, "com.facebook.presence.status.data.model.StatusCreationModel"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string/jumbo v0, "sessionId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "selectedAudience"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "clientMutationId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "expirationTimestampMs"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "statusElements"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "moodHaloColors"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "audienceListType"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "customAudienceIds"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "shareWithAudienceMemberIds"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "quicksnapAudienceId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "creationEntryPoint"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "creationPlaceholderPrompt"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isMultipleStatusCreation"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "clientCreationTimeMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "serverStatusId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "originatingOwnerId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "publicPublicationOutcome"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "publicationHistoryAcknowledgement"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "audienceSource"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "originatingUserId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "publicationUserId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "wasSelfDisclosedAsAiGenerated"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/iQF;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 26

    sget-object v2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0N:[LX/0T4;

    sget-object v6, LX/332;->A01:LX/332;

    invoke-static {v6}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v4

    invoke-static {v2}, LX/Dw2;->A10([LX/0T4;)LX/cHm;

    move-result-object v5

    sget-object v1, LX/335;->A01:LX/335;

    move-object v7, v1

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v8

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v9

    sget-object v0, LX/5RX;->A01:LX/5RX;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v11

    const/16 v0, 0x9

    invoke-static {v2, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v12

    invoke-static {v6}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v13

    invoke-static {v6}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v14

    invoke-static {v6}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v15

    sget-object v16, LX/5RU;->A01:LX/5RU;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v17

    invoke-static {v6}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v18

    invoke-static {v6}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v19

    sget-object v0, LX/iQI;->A00:LX/iQI;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v20

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgementSerializer;->A00:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgementSerializer;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v21

    sget-object v22, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSourceSerializer;->A00:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSourceSerializer;

    invoke-static {v6}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v23

    invoke-static {v6}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v24

    invoke-static/range {v16 .. v16}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v25

    filled-new-array/range {v3 .. v25}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 38

    const/16 v37, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v37

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/iQF;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v12

    sget-object v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0N:[LX/0T4;

    const/16 v36, 0x0

    move-object/from16 v35, v36

    move-object/from16 v17, v36

    move-object/from16 v34, v36

    move-object/from16 v33, v36

    move-object/from16 v8, v36

    move-object/from16 v32, v8

    move-object v10, v8

    move-object/from16 v16, v8

    move-object v9, v8

    move-object/from16 v31, v8

    move-object/from16 v30, v8

    move-object/from16 v29, v8

    move-object/from16 v28, v8

    move-object/from16 v27, v8

    move-object v1, v8

    move-object v2, v8

    move-object v4, v8

    move-object v5, v8

    move-object v6, v8

    move-object v7, v8

    const-wide/16 v18, 0x0

    const/4 v3, 0x0

    const/16 v26, 0x1

    const/16 v25, 0x2

    const/16 v24, 0x5

    const/16 v23, 0x6

    const/16 v22, 0x8

    const/16 v21, 0x9

    const/16 v20, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    move-object/from16 v14, v27

    move/from16 v0, v37

    invoke-static {v14, v13, v12, v0}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v27

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_1
    move/from16 v0, v26

    invoke-static {v1, v13, v12, v11, v0}, LX/8Os;->A0c(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :pswitch_2
    move/from16 v0, v25

    invoke-static {v2, v13, v12, v11, v0}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v12, v13, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v28

    or-int/lit8 v3, v3, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v12, v13, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v18

    or-int/lit8 v3, v3, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v24

    invoke-static {v4, v13, v12, v11, v0}, LX/8Os;->A0c(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit8 v3, v3, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v23

    invoke-static {v5, v13, v12, v11, v0}, LX/8Os;->A0c(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    or-int/lit8 v3, v3, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/5RX;->A01:LX/5RX;

    const/4 v14, 0x7

    invoke-interface {v12, v6, v0, v13, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    or-int/lit16 v3, v3, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v22

    invoke-static {v7, v13, v12, v11, v0}, LX/1A0;->A07(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    or-int/lit16 v3, v3, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v21

    invoke-static {v8, v13, v12, v11, v0}, LX/1A0;->A07(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    or-int/lit16 v3, v3, 0x200

    goto :goto_0

    :pswitch_a
    move-object/from16 v0, v30

    invoke-static {v0, v13, v12}, LX/Dw2;->A0p(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v30

    or-int/lit16 v3, v3, 0x400

    goto :goto_0

    :pswitch_b
    sget-object v14, LX/332;->A01:LX/332;

    const/16 v0, 0xb

    move-object/from16 v15, v32

    invoke-static {v15, v14, v13, v12, v0}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v32

    or-int/lit16 v3, v3, 0x800

    goto/16 :goto_0

    :pswitch_c
    sget-object v14, LX/332;->A01:LX/332;

    const/16 v0, 0xc

    move-object/from16 v15, v33

    invoke-static {v15, v14, v13, v12, v0}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v33

    or-int/lit16 v3, v3, 0x1000

    goto/16 :goto_0

    :pswitch_d
    const/16 v0, 0xd

    invoke-interface {v12, v13, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v20

    or-int/lit16 v3, v3, 0x2000

    goto/16 :goto_0

    :pswitch_e
    sget-object v14, LX/335;->A01:LX/335;

    const/16 v0, 0xe

    move-object/from16 v15, v31

    invoke-static {v15, v14, v13, v12, v0}, LX/far;->A0d(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v31

    or-int/lit16 v3, v3, 0x4000

    goto/16 :goto_0

    :pswitch_f
    sget-object v14, LX/332;->A01:LX/332;

    const/16 v0, 0xf

    move-object/from16 v15, v35

    invoke-static {v15, v14, v13, v12, v0}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v35

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    sget-object v14, LX/332;->A01:LX/332;

    const/16 v0, 0x10

    move-object/from16 v15, v36

    invoke-static {v15, v14, v13, v12, v0}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v36

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    sget-object v0, LX/iQI;->A00:LX/iQI;

    const/16 v14, 0x11

    invoke-interface {v12, v9, v0, v13, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    sget-object v0, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgementSerializer;->A00:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgementSerializer;

    const/16 v15, 0x12

    move-object v14, v0

    move-object/from16 v0, v16

    invoke-interface {v12, v0, v14, v13, v15}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    const/high16 v0, 0x40000

    goto :goto_1

    :pswitch_13
    sget-object v0, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSourceSerializer;->A00:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSourceSerializer;

    const/16 v14, 0x13

    invoke-interface {v12, v10, v0, v13, v14}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    const/high16 v0, 0x80000

    goto :goto_1

    :pswitch_14
    sget-object v14, LX/332;->A01:LX/332;

    const/16 v0, 0x14

    move-object/from16 v15, v29

    invoke-static {v15, v14, v13, v12, v0}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v29

    const/high16 v0, 0x100000

    goto :goto_1

    :pswitch_15
    sget-object v14, LX/332;->A01:LX/332;

    const/16 v0, 0x15

    move-object/from16 v15, v34

    invoke-static {v15, v14, v13, v12, v0}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v34

    const/high16 v0, 0x200000

    goto :goto_1

    :pswitch_16
    sget-object v0, LX/5RU;->A01:LX/5RU;

    const/16 v15, 0x16

    move-object v14, v0

    move-object/from16 v0, v17

    invoke-interface {v12, v0, v14, v13, v15}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    const/high16 v0, 0x400000

    :goto_1
    or-int/2addr v3, v0

    goto/16 :goto_0

    :pswitch_17
    invoke-interface {v12, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v12, 0x0

    and-int/lit16 v11, v3, 0x1ff

    const/16 v0, 0x1ff

    if-eq v0, v11, :cond_0

    invoke-static {v13, v3, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0H:Ljava/lang/String;

    iput-object v1, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iput-object v2, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    move-object/from16 v0, v28

    iput-object v0, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A09:Ljava/lang/String;

    move-wide/from16 v0, v18

    iput-wide v0, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A00:J

    iput-object v4, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0L:Ljava/util/List;

    iput-object v5, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0J:Ljava/util/List;

    iput-object v6, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A07:Ljava/lang/Integer;

    iput-object v7, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0I:Ljava/util/List;

    and-int/lit16 v0, v3, 0x200

    if-nez v0, :cond_e

    iput-object v12, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0K:Ljava/util/List;

    :goto_2
    and-int/lit16 v0, v3, 0x400

    if-nez v0, :cond_d

    iput-object v12, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0F:Ljava/lang/String;

    :goto_3
    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_c

    iput-object v12, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0A:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, v3, 0x1000

    if-nez v0, :cond_b

    iput-object v12, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0B:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, v3, 0x2000

    if-nez v0, :cond_1

    const/16 v20, 0x0

    :cond_1
    move/from16 v0, v20

    iput-boolean v0, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0M:Z

    and-int/lit16 v0, v3, 0x4000

    if-nez v0, :cond_a

    iput-object v12, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A08:Ljava/lang/Long;

    :goto_6
    const v0, 0x8000

    and-int/2addr v0, v3

    if-nez v0, :cond_9

    iput-object v12, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0G:Ljava/lang/String;

    :goto_7
    const/high16 v0, 0x10000

    and-int/2addr v0, v3

    if-nez v0, :cond_8

    iput-object v12, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0C:Ljava/lang/String;

    :goto_8
    const/high16 v0, 0x20000

    and-int/2addr v0, v3

    if-nez v0, :cond_7

    iput-object v12, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A04:Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;

    :goto_9
    const/high16 v0, 0x40000

    and-int/2addr v0, v3

    if-nez v0, :cond_6

    iput-object v12, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A05:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    :goto_a
    const/high16 v0, 0x80000

    and-int/2addr v0, v3

    if-nez v0, :cond_2

    sget-object v10, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;->A04:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    :cond_2
    iput-object v10, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A02:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    const/high16 v0, 0x100000

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    iput-object v12, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0D:Ljava/lang/String;

    :goto_b
    const/high16 v0, 0x200000

    and-int/2addr v0, v3

    if-nez v0, :cond_4

    iput-object v12, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0E:Ljava/lang/String;

    :goto_c
    const/high16 v0, 0x400000

    and-int/2addr v3, v0

    if-nez v3, :cond_3

    iput-object v12, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A06:Ljava/lang/Boolean;

    :goto_d
    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_3
    move-object/from16 v0, v17

    iput-object v0, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A06:Ljava/lang/Boolean;

    goto :goto_d

    :cond_4
    move-object/from16 v0, v34

    iput-object v0, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0E:Ljava/lang/String;

    goto :goto_c

    :cond_5
    move-object/from16 v0, v29

    iput-object v0, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0D:Ljava/lang/String;

    goto :goto_b

    :cond_6
    move-object/from16 v0, v16

    iput-object v0, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A05:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    goto :goto_a

    :cond_7
    iput-object v9, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A04:Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;

    goto :goto_9

    :cond_8
    move-object/from16 v0, v36

    iput-object v0, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0C:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v0, v35

    iput-object v0, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0G:Ljava/lang/String;

    goto :goto_7

    :cond_a
    move-object/from16 v0, v31

    iput-object v0, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A08:Ljava/lang/Long;

    goto :goto_6

    :cond_b
    move-object/from16 v0, v33

    iput-object v0, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0B:Ljava/lang/String;

    goto :goto_5

    :cond_c
    move-object/from16 v0, v32

    iput-object v0, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0A:Ljava/lang/String;

    goto/16 :goto_4

    :cond_d
    move-object/from16 v0, v30

    iput-object v0, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0F:Ljava/lang/String;

    goto/16 :goto_3

    :cond_e
    iput-object v8, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0K:Ljava/util/List;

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

    sget-object v0, LX/iQF;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v2, LX/iQF;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    sget-object v7, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0N:[LX/0T4;

    sget-object v4, LX/332;->A01:LX/332;

    iget-object v1, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0H:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v4, v2, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-static {v7, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-interface {v3, v0, v1, v2, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x2

    invoke-static {v7, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    invoke-interface {v3, v0, v1, v2, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x3

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A09:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x4

    iget-wide v0, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A00:J

    invoke-interface {v3, v2, v5, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v5, 0x5

    invoke-static {v7, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0L:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x6

    invoke-static {v7, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0J:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v5, LX/5RX;->A01:LX/5RX;

    iget-object v1, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A07:Ljava/lang/Integer;

    const/4 v0, 0x7

    invoke-interface {v3, v1, v5, v2, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v5, 0x8

    invoke-static {v7, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0I:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v5, 0x9

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0K:Ljava/util/List;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v7, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0K:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/16 v1, 0xa

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0F:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v1}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/16 v1, 0xb

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v1}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/16 v1, 0xc

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0B:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v1}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v1, 0xd

    if-nez v6, :cond_8

    iget-boolean v0, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0M:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-boolean v0, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0M:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/16 v5, 0xe

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A08:Ljava/lang/Long;

    invoke-interface {v3, v0, v1, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v1, 0xf

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0G:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v1}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v1, 0x10

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0C:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v1}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0x11

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A04:Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, LX/iQI;->A00:LX/iQI;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A04:Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;

    invoke-interface {v3, v0, v1, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v5, 0x12

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A05:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v1, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgementSerializer;->A00:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgementSerializer;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A05:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    invoke-interface {v3, v0, v1, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v5, 0x13

    if-nez v6, :cond_14

    iget-object v1, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A02:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    sget-object v0, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;->A04:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    if-eq v1, v0, :cond_15

    :cond_14
    sget-object v1, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSourceSerializer;->A00:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSourceSerializer;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A02:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    invoke-interface {v3, v0, v1, v2, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    iget-object v1, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_16

    const/16 v0, 0x14

    invoke-interface {v3, v1, v4, v2, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_16
    iget-object v1, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_17

    const/16 v0, 0x15

    invoke-interface {v3, v1, v4, v2, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    iget-object v4, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A06:Ljava/lang/Boolean;

    if-eqz v4, :cond_18

    sget-object v1, LX/5RU;->A01:LX/5RU;

    const/16 v0, 0x16

    invoke-interface {v3, v4, v1, v2, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_18
    invoke-interface {v3, v2}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
