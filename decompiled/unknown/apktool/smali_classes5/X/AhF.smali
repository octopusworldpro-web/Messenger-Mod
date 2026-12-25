.class public final LX/AhF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSk;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1023a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AhF;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public EBE(Lcom/facebook/auth/usersession/FbUserSession;LX/AeZ;LX/ArT;LX/6JB;)V
    .locals 13

    const/4 v10, 0x1

    move-object/from16 v2, p3

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x3

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc1ab

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8GP;

    iget-object v0, p0, LX/AhF;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aq8;

    iget-object v0, v0, LX/Aq8;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AqB;

    invoke-interface {v3}, LX/8GP;->DmC()Ljava/lang/Long;

    move-result-object v0

    iget-object v11, v1, LX/AqB;->A00:LX/AqA;

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v8

    const/4 v7, 0x0

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v2, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_9

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eq v1, v9, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v2, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_f

    check-cast v6, Lcom/facebook/rsys/call/gen/CallModel;

    iget v5, v6, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    iget v0, v11, LX/AqA;->A00:I

    const/4 v4, 0x7

    if-eq v5, v0, :cond_1

    if-eq v5, v10, :cond_0

    if-ne v5, v4, :cond_1

    :cond_0
    const-string/jumbo v0, "signaling_connected"

    invoke-interface {v8, v0}, LX/Ba9;->Aed(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v6, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget v3, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    iget-boolean v0, v11, LX/AqA;->A02:Z

    const-string/jumbo v2, "remote_first_frame_rendered"

    if-eqz v0, :cond_7

    if-eq v5, v10, :cond_2

    if-ne v5, v4, :cond_7

    :cond_2
    iget-object v1, v6, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_3
    invoke-interface {v8, v2}, LX/Ba9;->GfO(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v6, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->mediaState:Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/ParticipantMediaState;->videoStreams:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->mediaState:Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    iget-object v1, v0, Lcom/facebook/rsys/call/gen/ParticipantMediaState;->videoStreams:Ljava/util/ArrayList;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_5
    const-string/jumbo v0, "self_first_frame_rendered"

    invoke-interface {v8, v0}, LX/Ba9;->GfO(Ljava/lang/String;)V

    :cond_6
    iput-boolean v7, v11, LX/AqA;->A02:Z

    :cond_7
    iget v0, v11, LX/AqA;->A01:I

    if-eq v3, v0, :cond_8

    const-string v1, "media_connected"

    if-ne v5, v10, :cond_a

    const/4 v0, 0x5

    if-ne v3, v0, :cond_a

    invoke-interface {v8, v2}, LX/Ba9;->GfO(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v8, v1}, LX/Ba9;->Aed(Ljava/lang/String;)V

    :cond_8
    iput v5, v11, LX/AqA;->A00:I

    iget-object v0, v6, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    iput v0, v11, LX/AqA;->A01:I

    :cond_9
    return-void

    :cond_a
    if-ne v3, v4, :cond_8

    goto :goto_0

    :cond_b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/video/gen/VideoStream;

    iget v0, v0, Lcom/facebook/rsys/video/gen/VideoStream;->streamState:I

    if-eq v0, v9, :cond_6

    goto :goto_1

    :cond_c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v1, Lcom/facebook/rsys/call/gen/CallParticipant;->mediaState:Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/ParticipantMediaState;->videoStreams:Ljava/util/ArrayList;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v1, Lcom/facebook/rsys/call/gen/CallParticipant;->mediaState:Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    iget-object v1, v0, Lcom/facebook/rsys/call/gen/ParticipantMediaState;->videoStreams:Ljava/util/ArrayList;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/video/gen/VideoStream;

    iget v0, v0, Lcom/facebook/rsys/video/gen/VideoStream;->streamState:I

    if-eq v0, v9, :cond_4

    goto :goto_3

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    iput-boolean v10, v11, LX/AqA;->A02:Z

    iput v7, v11, LX/AqA;->A00:I

    iput v7, v11, LX/AqA;->A01:I

    return-void
.end method

.method public EsK()V
    .locals 2

    iget-object v0, p0, LX/AhF;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aq8;

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v0

    iget-object v1, v0, LX/AqB;->A00:LX/AqA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/AqA;->A02:Z

    const/4 v0, 0x0

    iput v0, v1, LX/AqA;->A00:I

    iput v0, v1, LX/AqA;->A01:I

    return-void
.end method
