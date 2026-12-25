.class public final LX/Ah9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Ah9;->A09:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Ah9;->A0A:LX/13Y;

    const/16 v1, 0x41e6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Ah9;->A08:LX/13Y;

    const v1, 0x10180

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Ah9;->A0B:LX/13Y;

    const v1, 0x2828a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Ah9;->A0C:LX/13Y;

    return-void
.end method


# virtual methods
.method public EBE(Lcom/facebook/auth/usersession/FbUserSession;LX/AeZ;LX/ArT;LX/6JB;)V
    .locals 21

    move-object/from16 v7, p1

    const/4 v11, 0x1

    move-object/from16 v12, p3

    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    move-object/from16 v1, p4

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x3

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v12, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    const-string v14, "Required value was null."

    if-eqz v0, :cond_1e

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    iget v4, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    move-object/from16 v3, p0

    if-eq v4, v8, :cond_9

    const/4 v5, 0x4

    if-ne v4, v5, :cond_8

    iget v4, v3, LX/Ah9;->A00:I

    if-eq v4, v5, :cond_8

    sget-object v4, Lcom/facebook/rsys/ended/gen/EndedModel;->CONVERTER:LX/BTe;

    invoke-virtual {v12, v4}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1a

    check-cast v6, Lcom/facebook/rsys/ended/gen/EndedModel;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v4, 0x81087f00013c95L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v11, v3, LX/Ah9;->A0A:LX/13Y;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v8

    sget-object v10, LX/1ES;->A5C:LX/1Ab;

    move-object v4, v7

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v10, v5}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v4

    invoke-interface {v8, v4}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v8}, LX/Vdf;->commit()V

    iget v8, v6, Lcom/facebook/rsys/ended/gen/EndedModel;->reason:I

    invoke-static {v10, v5}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v5

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    invoke-interface {v4, v5, v8}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    :cond_1
    iget v4, v6, Lcom/facebook/rsys/ended/gen/EndedModel;->reason:I

    if-ne v4, v9, :cond_5

    iget-boolean v4, v6, Lcom/facebook/rsys/ended/gen/EndedModel;->wasConnected:Z

    if-nez v4, :cond_5

    invoke-static {v12}, LX/ArT;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v11

    if-eqz v11, :cond_5

    iget v4, v11, Lcom/facebook/rsys/call/gen/CallModel;->initialDirection:I

    if-nez v4, :cond_5

    iget-object v4, v3, LX/Ah9;->A02:Ljava/lang/String;

    if-nez v4, :cond_2

    iget-object v4, v2, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v4}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v4

    :cond_2
    sget-object v10, LX/4py;->A1q:LX/4py;

    iget-object v9, v11, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    iget-object v8, v6, Lcom/facebook/rsys/ended/gen/EndedModel;->subReason:Ljava/lang/String;

    if-nez v8, :cond_3

    const-string v8, ""

    :cond_3
    const-string v5, "EndSubReason"

    invoke-static {v5, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    iget-boolean v5, v6, Lcom/facebook/rsys/ended/gen/EndedModel;->remoteEnded:Z

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string v5, "RemoteEnded"

    invoke-static {v5, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    iget-object v5, v11, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v5, "RemoteParticipantCount"

    invoke-static {v5, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    iget-boolean v5, v3, LX/Ah9;->A06:Z

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string v5, "RemoteRingingOrLaterSeen"

    invoke-static {v5, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    iget-boolean v5, v3, LX/Ah9;->A07:Z

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string v5, "SelfSdpAnswerSeen"

    invoke-static {v5, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    iget-object v5, v6, Lcom/facebook/rsys/ended/gen/EndedModel;->joinResponseStatusCode:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "JoinResponseStatusCode"

    invoke-static {v5, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    iget-object v5, v6, Lcom/facebook/rsys/ended/gen/EndedModel;->joinResponseSubCode:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "JoinResponseSubCode"

    invoke-static {v5, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    iget-object v5, v3, LX/Ah9;->A0B:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AT8;

    invoke-virtual {v5}, LX/AT8;->A01()Ljava/lang/String;

    move-result-object v8

    const-string v5, "MQTTConnectionState"

    invoke-static {v5, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    iget-object v5, v3, LX/Ah9;->A08:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1f0;

    check-cast v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v5, v7}, LX/1f0;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/1W6;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "DGWTrackerCachedState"

    invoke-static {v5, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    filled-new-array/range {v12 .. v20}, [LX/0Cn;

    move-result-object v5

    invoke-static {v5}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v7

    iget-object v5, v3, LX/Ah9;->A0C:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RUp;

    invoke-virtual {v5, v4}, LX/RUp;->A01(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    if-nez v5, :cond_4

    sget-object v5, LX/faw;->A00:LX/faw;

    :cond_4
    invoke-static {v7, v5}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v10, v4, v9, v5}, LX/4pz;->A04(LX/4py;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    iget-object v5, v3, LX/Ah9;->A02:Ljava/lang/String;

    if-eqz v5, :cond_6

    iget-object v4, v3, LX/Ah9;->A0C:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RUp;

    invoke-virtual {v4, v5}, LX/RUp;->A01(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    :cond_6
    const/4 v4, 0x0

    iput-object v4, v3, LX/Ah9;->A02:Ljava/lang/String;

    iget v7, v6, Lcom/facebook/rsys/ended/gen/EndedModel;->reason:I

    iget-object v5, v6, Lcom/facebook/rsys/ended/gen/EndedModel;->subReason:Ljava/lang/String;

    if-nez v5, :cond_7

    const-string v5, ""

    :cond_7
    iget-boolean v4, v6, Lcom/facebook/rsys/ended/gen/EndedModel;->remoteEnded:Z

    invoke-virtual {v1, v2, v5, v7, v4}, LX/6JB;->A0n(LX/AeZ;Ljava/lang/String;IZ)V

    :cond_8
    :goto_0
    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    iput v0, v3, LX/Ah9;->A00:I

    return-void

    :cond_9
    iget-object v10, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-eqz v10, :cond_1d

    sget-object v4, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v12, v4}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1c

    check-cast v5, Lcom/facebook/rsys/call/gen/CallModel;

    iget v9, v5, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    iget v4, v5, Lcom/facebook/rsys/call/gen/CallModel;->initialDirection:I

    if-nez v4, :cond_d

    iget-object v4, v3, LX/Ah9;->A02:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    iput-object v10, v3, LX/Ah9;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    iput-boolean v4, v3, LX/Ah9;->A06:Z

    iput-boolean v4, v3, LX/Ah9;->A07:Z

    iput-boolean v4, v3, LX/Ah9;->A05:Z

    iget-object v4, v3, LX/Ah9;->A0C:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RUp;

    check-cast v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v6, v10, v4}, LX/RUp;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget v13, v5, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v4, 0x4

    const/4 v7, 0x6

    const/4 v6, 0x7

    if-eq v13, v4, :cond_19

    const/4 v4, 0x5

    if-eq v13, v4, :cond_19

    if-eq v13, v7, :cond_19

    if-eq v13, v6, :cond_19

    :goto_1
    iget-object v4, v5, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget v4, v4, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    if-eq v4, v7, :cond_18

    if-eq v4, v6, :cond_18

    :goto_2
    if-ne v13, v6, :cond_d

    iget-boolean v4, v3, LX/Ah9;->A05:Z

    if-nez v4, :cond_d

    iput-boolean v11, v3, LX/Ah9;->A05:Z

    sget-object v7, LX/4py;->A1n:LX/4py;

    iget-object v6, v5, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    iget-object v4, v5, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v4, "RemoteParticipantCount"

    invoke-static {v4, v13}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    iget-object v4, v3, LX/Ah9;->A0C:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RUp;

    invoke-virtual {v4, v10}, LX/RUp;->A01(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    if-nez v4, :cond_c

    sget-object v4, LX/faw;->A00:LX/faw;

    :cond_c
    invoke-static {v13, v4}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v7, v10, v6, v4}, LX/4pz;->A04(LX/4py;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    if-eq v9, v8, :cond_11

    const/4 v4, 0x6

    if-eq v9, v4, :cond_f

    const/4 v4, 0x7

    if-eq v9, v4, :cond_f

    :cond_e
    :goto_3
    iput v9, v3, LX/Ah9;->A01:I

    goto/16 :goto_0

    :cond_f
    iget-boolean v5, v3, LX/Ah9;->A04:Z

    const/4 v4, 0x6

    if-nez v5, :cond_10

    invoke-static {v9, v4}, LX/002;->A0y(II)Z

    move-result v6

    invoke-static {v1}, LX/Aq8;->A01(LX/6JB;)LX/Ba9;

    move-result-object v5

    const-string v4, "WebrtcUiHandler_onCallJoined"

    invoke-interface {v5, v4}, LX/SZi;->EmT(Ljava/lang/String;)V

    new-instance v4, LX/SGb;

    invoke-direct {v4, v2, v1, v6}, LX/SGb;-><init>(LX/AeZ;LX/6JB;Z)V

    invoke-virtual {v1, v4}, LX/6JB;->A0t(Ljava/lang/Runnable;)V

    iput-boolean v11, v3, LX/Ah9;->A04:Z

    goto :goto_3

    :cond_10
    iget v2, v3, LX/Ah9;->A01:I

    if-ne v2, v4, :cond_e

    const/4 v2, 0x7

    if-ne v9, v2, :cond_e

    new-instance v2, LX/SBA;

    invoke-direct {v2, v1}, LX/SBA;-><init>(LX/6JB;)V

    invoke-virtual {v1, v2}, LX/6JB;->A0t(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_11
    iget-boolean v4, v3, LX/Ah9;->A03:Z

    if-nez v4, :cond_e

    iget-object v4, v5, Lcom/facebook/rsys/call/gen/CallModel;->initialDataMessages:Ljava/util/ArrayList;

    const/4 v13, 0x0

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_12
    const-string v7, "MultiwayCallUpdatesModelHandler"

    const-string v6, "Dispatching onIncomingCall with null or empty initialDataMessages"

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v7, v6, v4}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_13
    sget-object v4, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->CONVERTER:LX/BTe;

    invoke-virtual {v12, v4}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1b

    check-cast v4, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    iget v12, v4, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->mode:I

    if-nez v12, :cond_14

    iget-object v4, v3, LX/Ah9;->A09:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nX;

    const-string v6, "MultiwayCallUpdatesModelHandler"

    const-string v4, "Incoming Ring received with UNKNOWN CryptoE2eeMode"

    invoke-interface {v7, v6, v4}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const/16 v20, 0x0

    if-ne v12, v8, :cond_15

    const/16 v20, 0x1

    :cond_15
    invoke-static {v5}, LX/Ah1;->A00(Lcom/facebook/rsys/call/gen/CallModel;)Lcom/facebook/rsys/call/gen/CallParticipant;

    move-result-object v12

    invoke-static {v5}, LX/Ah1;->A0O(Lcom/facebook/rsys/call/gen/CallModel;)[Ljava/lang/String;

    move-result-object v18

    iget-boolean v14, v5, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    iget-object v5, v5, Lcom/facebook/rsys/call/gen/CallModel;->initialDataMessages:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/rsys/call/datamessage/gen/DataMessage;

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v5, Lcom/facebook/rsys/call/datamessage/gen/DataMessage;->recipients:Ljava/util/ArrayList;

    const/4 v4, 0x0

    new-instance v7, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;

    invoke-direct {v7, v6, v4}, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;-><init>(Ljava/util/Collection;Ljava/util/Collection;)V

    iget-object v6, v5, Lcom/facebook/rsys/call/datamessage/gen/DataMessage;->topic:Ljava/lang/String;

    iget-object v5, v5, Lcom/facebook/rsys/call/datamessage/gen/DataMessage;->payload:[B

    new-instance v4, Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;

    invoke-direct {v4, v6, v5}, Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;-><init>(Ljava/lang/String;[B)V

    new-instance v5, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;

    invoke-direct {v5, v7, v4}, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;-><init>(Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_16
    iget-object v6, v12, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/16 v19, 0x0

    if-eqz v14, :cond_17

    const/16 v19, 0x3

    :cond_17
    invoke-static {v1}, LX/6JB;->A0A(LX/6JB;)LX/Aq8;

    move-result-object v4

    invoke-static {v4}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v5

    iget-object v4, v1, LX/6JB;->A1B:LX/21m;

    iget-object v4, v4, LX/21m;->A0B:Ljava/lang/Long;

    invoke-virtual {v5, v4}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v5

    const-string v4, "WebrtcUiHandler_onIncomingCall"

    invoke-interface {v5, v4}, LX/SZi;->EmT(Ljava/lang/String;)V

    new-instance v4, LX/AoL;

    move-object v12, v4

    move-object v13, v2

    move-object v14, v1

    move-object v15, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v20}, LX/AoL;-><init>(LX/AeZ;LX/6JB;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;[Ljava/lang/String;IZ)V

    invoke-virtual {v1, v4}, LX/6JB;->A0t(Ljava/lang/Runnable;)V

    iput-boolean v11, v3, LX/Ah9;->A03:Z

    goto/16 :goto_3

    :cond_18
    iput-boolean v11, v3, LX/Ah9;->A07:Z

    goto/16 :goto_2

    :cond_19
    iput-boolean v11, v3, LX/Ah9;->A06:Z

    goto/16 :goto_1

    :cond_1a
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EsK()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/Ah9;->A00:I

    iput v0, p0, LX/Ah9;->A01:I

    iput-boolean v0, p0, LX/Ah9;->A04:Z

    iput-boolean v0, p0, LX/Ah9;->A03:Z

    return-void
.end method
