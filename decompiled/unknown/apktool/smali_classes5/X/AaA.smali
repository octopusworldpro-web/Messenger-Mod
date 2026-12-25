.class public final LX/AaA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AaA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1ab

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaA;->A04:LX/13Y;

    const/16 v1, 0x4485

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AaA;->A02:LX/13Y;

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaA;->A03:LX/13Y;

    const v1, 0x100d2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AaA;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/AaA;)LX/8GP;
    .locals 0

    iget-object p0, p0, LX/AaA;->A04:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/8GP;

    return-object p0
.end method


# virtual methods
.method public final A01()LX/Pq3;
    .locals 25

    const/4 v4, 0x0

    invoke-static/range {p0 .. p0}, LX/AaA;->A00(LX/AaA;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    invoke-static/range {p0 .. p0}, LX/AaA;->A00(LX/AaA;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->Cu8()J

    move-result-wide v1

    const/4 v11, 0x0

    const-string v6, "EndCallHelper"

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-nez v0, :cond_0

    if-nez v10, :cond_0

    invoke-static/range {p0 .. p0}, LX/AaA;->A00(LX/AaA;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/AaA;->A00(LX/AaA;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid state for redial. is 1:1: %b is group: %b"

    invoke-static {v6, v0, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v11

    :cond_0
    const-string v5, "location"

    const-string/jumbo v7, "rtc_call_start_failure"

    if-nez v10, :cond_3

    const-string v1, "Cannot redial call without ThreadKey"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/LkS;->A00()LX/LXF;

    move-result-object v0

    invoke-static {v0, v7}, LX/LXF;->A00(LX/LXF;Ljava/lang/String;)LX/LK4;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, LX/LK4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "redial_error"

    const-string v0, "ThreadKey null"

    invoke-virtual {v4, v1, v0}, LX/LK4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, LX/AaA;->A00(LX/AaA;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EWy()Z

    move-result v3

    const-string v2, "is_outgoing"

    iget-object v0, v4, LX/LK4;->A00:LX/0Iq;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v3}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, v4, LX/LK4;->A03:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, LX/AaA;->A00(LX/AaA;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EQq()Z

    move-result v3

    const-string v2, "is_e2ee"

    iget-object v0, v4, LX/LK4;->A00:LX/0Iq;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v3}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    :cond_2
    iget-object v1, v4, LX/LK4;->A03:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v4}, LX/LK4;->A00()V

    return-object v11

    :cond_3
    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {p0 .. p0}, LX/AaA;->A00(LX/AaA;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->DgP()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {v0}, LX/2Xo;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v15

    invoke-static/range {p0 .. p0}, LX/AaA;->A00(LX/AaA;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EcH()Z

    move-result v22

    if-nez v14, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    :cond_4
    const-string/jumbo v16, "redial_button"

    const-string v18, "call_ended_redial"

    const/16 v23, 0x1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v20

    new-instance v9, LX/QdA;

    move-object v12, v9

    move-object v13, v10

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move/from16 v24, v23

    invoke-direct/range {v12 .. v24}, LX/QdA;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v9

    :cond_5
    invoke-static/range {p0 .. p0}, LX/AaA;->A00(LX/AaA;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->Cu8()J

    move-result-wide v0

    cmp-long v2, v0, v8

    if-gtz v2, :cond_6

    const-string v3, "Cannot redial 1:1 without peerId"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/LkS;->A00()LX/LXF;

    move-result-object v2

    invoke-static {v2, v7}, LX/LXF;->A00(LX/LXF;Ljava/lang/String;)LX/LK4;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, LX/LK4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "peerId: "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "one_to_one_redial_error"

    invoke-virtual {v4, v0, v1}, LX/LK4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static/range {p0 .. p0}, LX/AaA;->A00(LX/AaA;)LX/8GP;

    move-result-object v2

    invoke-interface {v2}, LX/8GP;->EcH()Z

    move-result v20

    const-string/jumbo v13, "redial_button"

    const-string v15, "call_ended_redial"

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v12

    const/16 v21, 0x1

    new-instance v9, LX/PqH;

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-wide/from16 v18, v0

    move/from16 v22, v4

    move/from16 v23, v4

    invoke-direct/range {v9 .. v23}, LX/PqH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    return-object v9
.end method

.method public final A02()Z
    .locals 3

    iget-object v0, p0, LX/AaA;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9II;

    invoke-static {p0}, LX/AaA;->A00(LX/AaA;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, p0, LX/AaA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/9II;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    return v0
.end method

.method public final A03()Z
    .locals 3

    iget-object v0, p0, LX/AaA;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/9II;

    invoke-static {p0}, LX/AaA;->A00(LX/AaA;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, p0, LX/AaA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/9II;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    return v0
.end method

.method public final A04()Z
    .locals 4

    iget-object v0, p0, LX/AaA;->A03:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/ended/gen/EndedModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/ended/gen/EndedModel;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/AaA;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/device/DeviceConditionHelper;

    invoke-virtual {v0}, Lcom/facebook/device/DeviceConditionHelper;->A01()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v3, Lcom/facebook/rsys/ended/gen/EndedModel;->canTryAgain:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A05()Z
    .locals 2

    iget-object v0, p0, LX/AaA;->A03:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/ended/gen/EndedModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/ended/gen/EndedModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, Lcom/facebook/rsys/ended/gen/EndedModel;->shouldTriggerVoicemail:Z

    return v0
.end method
