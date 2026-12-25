.class public final LX/Alj;
.super Lcom/facebook/rsys/view/gen/ViewProxy;
.source ""


# instance fields
.field public A00:LX/BQW;

.field public A01:Ljava/lang/Integer;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/Alk;

.field public final A06:LX/4Xn;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:Z

.field public volatile A09:LX/ArT;

.field public volatile A0A:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4Xn;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Alj;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Alj;->A06:LX/4Xn;

    iput-boolean p3, p0, LX/Alj;->A08:Z

    const v1, 0x10235

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Alj;->A02:LX/13Y;

    const v0, 0xc195

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Alj;->A03:LX/13Y;

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Alj;->A04:LX/13Y;

    new-instance v0, LX/Alk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Alj;->A05:LX/Alk;

    return-void
.end method

.method public static final A00(LX/Alj;LX/ArT;)V
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    iput-object v4, v5, LX/Alj;->A09:LX/ArT;

    invoke-static {v4}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v1

    iget v8, v1, Lcom/facebook/rsys/state/gen/State;->callState:I

    iget-object v0, v5, LX/Alj;->A01:Ljava/lang/Integer;

    const-string v7, "ViewProxyImpl"

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_1

    :cond_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/Alj;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/Alj;->A06:LX/4Xn;

    iget-object v3, v0, LX/4Xn;->A03:Ljava/lang/String;

    const-string v2, "CallState transition: "

    const-string v0, " for "

    invoke-static {v8, v2, v0, v3}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v7, v2, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v9, v5, LX/Alj;->A06:LX/4Xn;

    sget-object v0, LX/4Xb;->A01:LX/4Xn;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v9, LX/4Xn;->A08:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/4Xc;->A00()LX/4uR;

    move-result-object v0

    invoke-interface {v0}, LX/4uR;->BnM()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v8, v9, LX/4Xn;->A03:Ljava/lang/String;

    const-string v0, "error"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget v0, v1, Lcom/facebook/rsys/state/gen/State;->callState:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "call_state"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-static {v4}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_15

    iget v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "in_call_state"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "rsys_models_received_after_rpstore_finalized"

    invoke-static {v0, v8, v3, v1}, LX/4pz;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_3
    iget-object v0, v9, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/Alj;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6Jk;

    iget-boolean v0, v0, LX/6Jk;->A05:Z

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/6Jk;

    iget-object v1, v8, LX/6Jk;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v4, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/rsys/state/gen/State;

    invoke-static {v4}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v10, v8, LX/6Jk;->A09:Ljava/util/Map;

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v3, LX/4q0;->A00:LX/4q0;

    const-string v2, "onModelUpdate: no mapping for callId="

    const-string v0, ", call already cleaned up"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConnectionServiceCoordinatorImpl"

    invoke-virtual {v3, v0, v1}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-boolean v0, v5, LX/Alj;->A0A:Z

    if-nez v0, :cond_16

    const-string v1, "Ignoring models for inactive call"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v7, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, v14, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 v3, p1, 0x1

    iget-boolean v15, v14, Lcom/facebook/rsys/state/gen/State;->isActive:Z

    xor-int/lit8 v13, v15, 0x1

    iget-boolean v0, v8, LX/6Jk;->A0D:Z

    const-string/jumbo v2, "setting pre connect audio route: "

    const/4 v12, 0x4

    const-string/jumbo p0, "selfManagedConnectionManager"

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_4

    iget v0, v14, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-ne v0, v12, :cond_7

    sget-object v3, LX/4q0;->A00:LX/4q0;

    const-string v0, "onModelUpdate: CallState.ENDED - cleanup for callId="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ConnectionServiceCoordinatorImpl"

    invoke-virtual {v3, v0, v2, v11}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, LX/6Jk;->A03:LX/8hh;

    if-nez v0, :cond_6

    invoke-static/range {p0 .. p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v1}, LX/8hh;->A0A(Ljava/lang/String;)V

    invoke-interface {v10, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v11, v8, LX/6Jk;->A0L:Ljava/lang/String;

    iput-boolean v6, v8, LX/6Jk;->A06:Z

    goto :goto_1

    :cond_7
    if-eqz v15, :cond_4

    iget-object v0, v8, LX/6Jk;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v3, LX/4q0;->A00:LX/4q0;

    invoke-static {v2, v10}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ConnectionServiceCoordinatorImpl"

    invoke-virtual {v3, v0, v2, v11}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, LX/6Jk;->A03:LX/8hh;

    if-nez v0, :cond_c

    invoke-static/range {p0 .. p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz p1, :cond_14

    if-eqz v15, :cond_14

    iget-object v0, v8, LX/6Jk;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    sget-object v3, LX/4q0;->A00:LX/4q0;

    invoke-static {v2, v13}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ConnectionServiceCoordinatorImpl"

    invoke-virtual {v3, v0, v2, v11}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, LX/6Jk;->A03:LX/8hh;

    if-nez v0, :cond_9

    invoke-static/range {p0 .. p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v1, v13}, LX/8hh;->A0D(Ljava/lang/String;I)Z

    iput-object v11, v8, LX/6Jk;->A04:Ljava/lang/Integer;

    :cond_a
    iget v0, v14, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-ne v0, v12, :cond_d

    sget-object v3, LX/4q0;->A00:LX/4q0;

    const-string v0, "onModelUpdate: CallState.ENDED - calling disconnectAndRemoveConnection for callId="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ConnectionServiceCoordinatorImpl"

    invoke-virtual {v3, v0, v2, v11}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, LX/6Jk;->A03:LX/8hh;

    if-nez v0, :cond_b

    invoke-static/range {p0 .. p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0, v1}, LX/8hh;->A0A(Ljava/lang/String;)V

    invoke-interface {v10, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v11, v8, LX/6Jk;->A0L:Ljava/lang/String;

    iput-boolean v6, v8, LX/6Jk;->A06:Z

    goto :goto_2

    :cond_c
    invoke-virtual {v0, v1, v10}, LX/8hh;->A0D(Ljava/lang/String;I)Z

    iput-object v11, v8, LX/6Jk;->A04:Ljava/lang/Integer;

    :cond_d
    :goto_2
    const/4 v10, 0x1

    iget v0, v8, LX/6Jk;->A00:I

    iget v2, v9, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-eq v0, v2, :cond_13

    const/4 v0, 0x5

    if-eq v2, v0, :cond_e

    const/4 v0, 0x7

    if-ne v2, v0, :cond_13

    :cond_e
    iget v2, v9, Lcom/facebook/rsys/call/gen/CallModel;->initialDirection:I

    iget-object v0, v8, LX/6Jk;->A03:LX/8hh;

    if-ne v2, v10, :cond_11

    if-nez v0, :cond_f

    invoke-static/range {p0 .. p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v0, LX/8hh;->A01:LX/0QO;

    invoke-virtual {v0, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Agm;

    if-nez v3, :cond_10

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v0, "onCallAnswered: cannot answer, no matching connection with call ID "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcSelfManagedConnectionManager"

    invoke-virtual {v2, v0, v1, v11}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_10
    invoke-virtual {v3}, Landroid/telecom/Connection;->getState()I

    move-result v2

    const-string v1, "RtcSelfManagedConnection"

    const-string v0, "onAnswerFromApp"

    invoke-static {v1, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/telecom/Connection;->setActive()V

    invoke-virtual {v3, v10}, Landroid/telecom/Connection;->setAudioModeIsVoip(Z)V

    if-eq v2, v12, :cond_13

    iget-object v1, v3, LX/Agm;->A01:LX/8hh;

    iget-object v0, v3, LX/Agm;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v10}, LX/8hh;->A0B(Ljava/lang/String;I)V

    goto :goto_3

    :cond_11
    if-nez v0, :cond_12

    invoke-static/range {p0 .. p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v0, LX/8hh;->A01:LX/0QO;

    invoke-virtual {v0, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telecom/Connection;

    if-eqz v2, :cond_13

    const-string v1, "RtcSelfManagedConnection"

    const-string v0, "onOutgoingCallActive"

    invoke-static {v1, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/telecom/Connection;->setActive()V

    :cond_13
    :goto_3
    iget v0, v9, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    iput v0, v8, LX/6Jk;->A00:I

    goto/16 :goto_1

    :cond_14
    iget v0, v14, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-ne v0, v12, :cond_4

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v0, "onModelUpdate: BUG DETECTED - early return with callState=ENDED! callId="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isInactive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", localCallIdMismatch="

    invoke-static {v0, v1, v3}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConnectionServiceCoordinatorImpl"

    invoke-virtual {v2, v0, v1, v11}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_15
    const-string v0, "null"

    goto/16 :goto_0

    :cond_16
    iget-object v0, v5, LX/Alj;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0, v4}, LX/21u;->A05(LX/ArT;)V

    iget-object v0, v5, LX/Alj;->A00:LX/BQW;

    if-eqz v0, :cond_17

    invoke-interface {v0, v4}, LX/BQW;->FPM(LX/ArT;)V

    return-void

    :cond_17
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Alj;->A0A:Z

    iget-object v1, p0, LX/Alj;->A09:LX/ArT;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Alj;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0, v1}, LX/21u;->A05(LX/ArT;)V

    iget-boolean v0, p0, LX/Alj;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Alj;->A00:LX/BQW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/BQW;->FPM(LX/ArT;)V

    :cond_0
    return-void
.end method

.method public handleModels(Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Alj;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/AnQ;

    invoke-direct {v0, p1}, LX/AnQ;-><init>(Ljava/util/Map;)V

    invoke-static {p0, v0}, LX/Alj;->A00(LX/Alj;LX/ArT;)V

    return-void
.end method
