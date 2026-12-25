.class public final LX/AhA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSk;


# instance fields
.field public A00:Lcom/facebook/rsys/call/gen/CallParticipant;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/AhA;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/facebook/rsys/call/gen/CallParticipant;Ljava/util/List;)V
    .locals 9

    iget-object v0, p0, Lcom/facebook/rsys/call/gen/CallParticipant;->mediaState:Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/ParticipantMediaState;->audioStreams:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/audio/gen/AudioStream;

    iget v0, v1, Lcom/facebook/rsys/audio/gen/AudioStream;->type:I

    if-ne v0, v7, :cond_0

    iget v1, v1, Lcom/facebook/rsys/audio/gen/AudioStream;->streamState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-nez v1, :cond_0

    :cond_1
    const/4 v8, 0x1

    :goto_0
    iget-object v0, p0, Lcom/facebook/rsys/call/gen/CallParticipant;->mediaState:Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/ParticipantMediaState;->videoStreams:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/video/gen/VideoStream;

    iget v1, v0, Lcom/facebook/rsys/video/gen/VideoStream;->streamState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    const/4 v6, 0x1

    :cond_3
    :goto_1
    iget-object v5, p0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/B5u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/B5u;->A01:J

    iput-object v5, v1, LX/B5u;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/B5u;->A02:Ljava/lang/String;

    iput v0, v1, LX/B5u;->A00:I

    iput-boolean v8, v1, LX/B5u;->A05:Z

    iput-boolean v0, v1, LX/B5u;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v0, 0x1

    new-instance v1, LX/B5u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/B5u;->A01:J

    iput-object v4, v1, LX/B5u;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/B5u;->A02:Ljava/lang/String;

    iput v0, v1, LX/B5u;->A00:I

    iput-boolean v7, v1, LX/B5u;->A05:Z

    iput-boolean v6, v1, LX/B5u;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_0
.end method


# virtual methods
.method public EBE(Lcom/facebook/auth/usersession/FbUserSession;LX/AeZ;LX/ArT;LX/6JB;)V
    .locals 30

    const/4 v2, 0x1

    move-object/from16 v3, p3

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x2

    move-object/from16 v13, p4

    invoke-static {v13, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v21, p2

    if-eqz p2, :cond_0

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v3, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    const-string v19, "Required value was null."

    if-eqz v0, :cond_22

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    move-object/from16 v14, p0

    if-eqz v1, :cond_21

    if-eq v1, v2, :cond_21

    if-eq v1, v11, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_21

    const/4 v0, 0x4

    if-eq v1, v0, :cond_21

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v3, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_20

    check-cast v12, Lcom/facebook/rsys/call/gen/CallModel;

    iget-object v0, v12, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget v1, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v10, v12, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-static {v10}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    iget-object v0, v14, LX/AhA;->A00:Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v0, :cond_1e

    iget v1, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    iget-object v0, v12, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    if-ne v1, v0, :cond_1e

    return-void

    :cond_4
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_5
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v9, v14, LX/AhA;->A01:Ljava/util/Map;

    iget-object v0, v1, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    if-nez v8, :cond_6

    iget v1, v1, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_17

    goto :goto_1

    :cond_6
    iget-object v7, v1, Lcom/facebook/rsys/call/gen/CallParticipant;->mediaState:Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    if-eqz v7, :cond_17

    iget-object v3, v8, Lcom/facebook/rsys/call/gen/ParticipantMediaState;->videoStreams:Ljava/util/ArrayList;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/facebook/rsys/call/gen/ParticipantMediaState;->videoStreams:Ljava/util/ArrayList;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_17

    const/16 v1, 0x9

    new-instance v0, LX/YqG;

    invoke-direct {v0, v1}, LX/YqG;-><init>(I)V

    invoke-static {v3, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    const/16 v1, 0xa

    new-instance v0, LX/YqG;

    invoke-direct {v0, v1}, LX/YqG;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    invoke-static {v6}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v3, v8, Lcom/facebook/rsys/call/gen/ParticipantMediaState;->audioStreams:Ljava/util/ArrayList;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/facebook/rsys/call/gen/ParticipantMediaState;->audioStreams:Ljava/util/ArrayList;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_17

    const/4 v1, 0x7

    new-instance v0, LX/YqG;

    invoke-direct {v0, v1}, LX/YqG;-><init>(I)V

    invoke-static {v3, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    const/16 v1, 0x8

    new-instance v0, LX/YqG;

    invoke-direct {v0, v1}, LX/YqG;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    invoke-static {v5}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_9
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, v17

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v1

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/video/gen/VideoStream;

    iget v4, v0, Lcom/facebook/rsys/video/gen/VideoStream;->streamState:I

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/video/gen/VideoStream;

    iget v3, v0, Lcom/facebook/rsys/video/gen/VideoStream;->streamState:I

    if-eq v4, v3, :cond_9

    const/4 v1, 0x3

    if-eq v4, v1, :cond_a

    const/4 v0, 0x4

    const/4 v2, 0x0

    if-ne v4, v0, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    if-eq v3, v1, :cond_c

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ne v3, v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    const/16 v16, 0x0

    if-ne v2, v0, :cond_e

    const/16 v16, 0x1

    :cond_e
    const/4 v1, 0x4

    if-eq v4, v1, :cond_f

    const/4 v0, 0x0

    if-ne v3, v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    if-eqz v16, :cond_17

    if-nez v0, :cond_17

    goto :goto_2

    :cond_11
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/audio/gen/AudioStream;

    iget v3, v0, Lcom/facebook/rsys/audio/gen/AudioStream;->streamState:I

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/audio/gen/AudioStream;

    iget v2, v0, Lcom/facebook/rsys/audio/gen/AudioStream;->streamState:I

    if-eq v3, v2, :cond_12

    const/4 v0, 0x3

    if-eq v3, v0, :cond_13

    if-eq v3, v11, :cond_13

    const/4 v1, 0x0

    if-nez v3, :cond_14

    :cond_13
    const/4 v1, 0x1

    :cond_14
    if-eq v2, v0, :cond_15

    if-eq v2, v11, :cond_15

    const/4 v0, 0x0

    if-nez v2, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    if-ne v1, v0, :cond_17

    goto :goto_3

    :cond_17
    invoke-interface {v9}, Ljava/util/Map;->clear()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget v1, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_18

    invoke-static {v2, v15}, LX/AhA;->A00(Lcom/facebook/rsys/call/gen/CallParticipant;Ljava/util/List;)V

    iget-object v1, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->mediaState:Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_19
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    new-array v10, v11, [J

    new-array v9, v11, [Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v0, 0x0

    :goto_5
    const-string v16, ""

    if-ge v0, v11, :cond_1a

    aput-object v16, v9, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_1a
    new-array v7, v11, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v11, :cond_1b

    aput-object v16, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_1b
    new-array v6, v11, [I

    new-array v5, v11, [Z

    new-array v4, v11, [Z

    new-array v3, v11, [Z

    :goto_7
    if-ge v8, v11, :cond_1d

    invoke-virtual {v15, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/B5u;

    iget-wide v0, v2, LX/B5u;->A01:J

    aput-wide v0, v10, v8

    iget-object v0, v2, LX/B5u;->A03:Ljava/lang/String;

    aput-object v0, v9, v8

    iget-object v0, v2, LX/B5u;->A02:Ljava/lang/String;

    if-nez v0, :cond_1c

    move-object/from16 v0, v16

    :cond_1c
    aput-object v0, v7, v8

    iget v0, v2, LX/B5u;->A00:I

    aput v0, v6, v8

    iget-boolean v0, v2, LX/B5u;->A05:Z

    aput-boolean v0, v5, v8

    const/4 v0, 0x0

    aput-boolean v0, v4, v8

    iget-boolean v0, v2, LX/B5u;->A04:Z

    aput-boolean v0, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_1d
    invoke-static {v13}, LX/Aq8;->A01(LX/6JB;)LX/Ba9;

    move-result-object v1

    const-string v0, "WebrtcUiHandler_onMediaStatusUpdate"

    invoke-interface {v1, v0}, LX/SZi;->EmT(Ljava/lang/String;)V

    new-instance v0, LX/SJG;

    move-object/from16 v20, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v6

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    invoke-direct/range {v20 .. v29}, LX/SJG;-><init>(LX/AeZ;LX/6JB;[I[J[Ljava/lang/String;[Ljava/lang/String;[Z[Z[Z)V

    invoke-virtual {v13, v0}, LX/6JB;->A0t(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_1e
    iget-object v0, v12, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iput-object v0, v14, LX/AhA;->A00:Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v0, :cond_1f

    iget v1, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v2

    invoke-static {v13}, LX/Aq8;->A01(LX/6JB;)LX/Ba9;

    move-result-object v1

    const-string v0, "WebrtcUiHandler_onMediaConnectionUpdate"

    invoke-interface {v1, v0}, LX/SZi;->EmT(Ljava/lang/String;)V

    new-instance v0, LX/SEZ;

    invoke-direct {v0, v13, v2}, LX/SEZ;-><init>(LX/6JB;Z)V

    invoke-virtual {v13, v0}, LX/6JB;->A0t(Ljava/lang/Runnable;)V

    return-void

    :cond_1f
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v0, v14, LX/AhA;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, v14, LX/AhA;->A00:Lcom/facebook/rsys/call/gen/CallParticipant;

    return-void

    :cond_22
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EsK()V
    .locals 1

    iget-object v0, p0, LX/AhA;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/AhA;->A00:Lcom/facebook/rsys/call/gen/CallParticipant;

    return-void
.end method
