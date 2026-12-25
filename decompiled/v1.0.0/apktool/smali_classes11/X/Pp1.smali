.class public final LX/Pp1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Pp1;->$t:I

    iput-object p5, p0, LX/Pp1;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/Pp1;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/Pp1;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Pp1;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/Pp1;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Pp1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v2, p0

    iget v0, v2, LX/Pp1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, v2, LX/Pp1;->A01:Ljava/lang/Object;

    check-cast v7, LX/Pq3;

    instance-of v0, v7, LX/PqH;

    if-eqz v0, :cond_6

    iget-object v3, v2, LX/Pp1;->A00:Ljava/lang/Object;

    check-cast v3, LX/PmU;

    check-cast v7, LX/PqH;

    iget-wide v0, v7, LX/PqH;->A00:J

    iput-wide v0, v3, LX/PmU;->A00:J

    iget-object v0, v7, LX/PqH;->A02:Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;

    iput-object v0, v3, LX/PmU;->A02:Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;

    iget-boolean v0, v7, LX/PqH;->A09:Z

    iput-boolean v0, v3, LX/PmU;->A0K:Z

    iget-boolean v0, v7, LX/PqH;->A0C:Z

    iput-boolean v0, v3, LX/PmU;->A0R:Z

    const/16 v23, 0x0

    move-object/from16 v0, v23

    iput-object v0, v3, LX/PmU;->A09:Ljava/lang/Integer;

    new-instance v6, Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    invoke-direct {v6, v3}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;-><init>(LX/PmU;)V

    iget-object v5, v2, LX/Pp1;->A05:Ljava/lang/Object;

    check-cast v5, LX/74j;

    iget-object v9, v2, LX/Pp1;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v8, v2, LX/Pp1;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v15, 0x0

    invoke-static {v9, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v5, LX/74j;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/74j;->A03(LX/74j;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v3

    invoke-static {v3, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v6, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0N:Z

    invoke-virtual {v3, v1, v0}, LX/AqB;->A03(ZZ)LX/PnK;

    move-result-object v21

    new-instance v4, LX/PmU;

    invoke-direct {v4, v6}, LX/PmU;-><init>(Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V

    move-object/from16 v0, v21

    iget-wide v0, v0, LX/PmW;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/PmU;->A0A:Ljava/lang/Long;

    new-instance v3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    invoke-direct {v3, v4}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;-><init>(LX/PmU;)V

    const-string v1, "RtcLauncher_startDirectCall"

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, LX/PmW;->EmQ(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    sget-object v20, LX/1Bf;->A01:LX/1Bf;

    new-instance v11, Lcom/facebook/user/model/UserKey;

    move-object/from16 v0, v20

    invoke-direct {v11, v0, v7}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    const v0, 0xc192

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/6JT;

    iget-object v10, v3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0I:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v6, v3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0N:Z

    iget-object v0, v5, LX/74j;->A0A:LX/13Y;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    iget-object v1, v5, LX/74j;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0, v1, v11}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v13

    iget-object v0, v5, LX/74j;->A0H:LX/13Y;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/6kA;

    iget-object v0, v11, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v14, v1, v0}, LX/6kA;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v4, v10, v13, v0}, LX/6JT;->A00(Ljava/lang/Integer;Ljava/lang/String;ZZ)Lcom/google/common/collect/ImmutableMap;

    move-result-object v10

    invoke-static {v12}, LX/6JT;->A01(LX/6JT;)V

    const-string v4, "ENGINE"

    const-string v0, "START_OUTGOING_CALL"

    invoke-static {v12, v4, v0, v10}, LX/6JT;->A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8, v5, v3}, LX/74j;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V

    const v0, 0x28333

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/PmS;

    const/16 v0, 0x4f3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/Pmo;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v14, v3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v13, v14, v6}, LX/PmS;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    const v0, 0x14025

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v10

    new-instance v4, LX/PmU;

    invoke-direct {v4, v3}, LX/PmU;-><init>(Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V

    const/16 v34, 0x1

    if-eqz v6, :cond_0

    const/4 v0, 0x1

    if-nez v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v4, LX/PmU;->A0N:Z

    new-instance v10, Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    invoke-direct {v10, v4}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;-><init>(LX/PmU;)V

    new-instance v6, Lcom/facebook/user/model/UserKey;

    move-object/from16 v0, v20

    invoke-direct {v6, v0, v7}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iget-object v3, v10, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    invoke-interface {v0, v1, v6}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v4

    invoke-static/range {v16 .. v16}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6kA;

    iget-object v6, v6, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v0, v1, v6}, LX/6kA;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v5}, LX/74j;->A01(LX/74j;)LX/PmV;

    const/16 v0, 0xe

    invoke-static {v3, v0, v4}, LX/PmV;->A08(Ljava/lang/String;IZ)V

    invoke-static {v5}, LX/74j;->A01(LX/74j;)LX/PmV;

    const/16 v0, 0xd

    invoke-static {v3, v0, v1}, LX/PmV;->A08(Ljava/lang/String;IZ)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    iget-object v0, v5, LX/74j;->A0C:LX/13Y;

    move-object/from16 v35, v0

    invoke-static/range {v35 .. v35}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/ATU;

    if-nez v14, :cond_5

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    invoke-static {v8}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    move-wide/from16 v3, v18

    move-wide/from16 v0, v16

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :goto_0
    invoke-static {v8, v0, v11, v7}, LX/ATU;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/ATU;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v11, v7}, LX/ATU;->A00(LX/ATU;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_4

    const-string v3, "startDirectCall -> shouldShowCallerWarningDialog"

    new-array v1, v15, [Ljava/lang/Object;

    const-string v0, "RtcLauncherImpl"

    invoke-static {v0, v3, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    move/from16 v0, v22

    if-ne v1, v0, :cond_3

    :goto_1
    new-instance v24, LX/RKY;

    move-object/from16 v29, v5

    move-object/from16 v30, v10

    move-object/from16 v31, v21

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    invoke-direct/range {v24 .. v34}, LX/RKY;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6JT;LX/PmS;LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;LX/Ba9;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Z)V

    invoke-static {}, LX/8Os;->A0T()LX/Ap9;

    move-result-object v27

    iget-object v0, v12, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v34, :cond_2

    const-string v28, "soft_caller_friction_did_show_e2ee"

    :goto_2
    move-object/from16 v26, v23

    move-object/from16 v29, v23

    move/from16 v30, v15

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v30}, LX/Ap9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;LX/Ap9;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v35 .. v35}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/ATU;

    iget-object v0, v10, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x20020

    invoke-static {v9, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KEx;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v31

    new-instance v1, Lcom/facebook/user/model/UserKey;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v7}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    new-instance v0, LX/Rk1;

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v32, v24

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v34}, LX/Rk1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/RKY;LX/ATU;Z)V

    invoke-virtual {v3, v0, v1}, LX/KEx;->A04(LX/SX3;Lcom/facebook/user/model/UserKey;)V

    :goto_3
    const/16 v1, 0x3f

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, v5, LX/74j;->A06:LX/13Y;

    invoke-static {v0, v1, v6}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :goto_4
    iget-object v1, v2, LX/Pp1;->A04:Ljava/lang/Object;

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v7

    :goto_5
    invoke-static {v5}, LX/74j;->A0A(LX/74j;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v6

    :cond_2
    const-string v28, "soft_caller_friction_did_show"

    goto :goto_2

    :cond_3
    const/16 v34, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v9, v8, v5, v10}, LX/74j;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    goto :goto_3

    :cond_5
    move-object v0, v14

    goto/16 :goto_0

    :cond_6
    instance-of v0, v7, LX/QdA;

    if-eqz v0, :cond_8

    iget-object v3, v2, LX/Pp1;->A00:Ljava/lang/Object;

    check-cast v3, LX/PmU;

    check-cast v7, LX/QdA;

    iget-object v0, v7, LX/QdA;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/PmU;->A0E:Ljava/lang/String;

    iget-object v1, v7, LX/QdA;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v3, LX/PmU;->A04:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, v7, LX/QdA;->A0B:Z

    iput-boolean v0, v3, LX/PmU;->A0Q:Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/PmU;->A00(Ljava/lang/Integer;)V

    new-instance v4, Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    invoke-direct {v4, v3}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;-><init>(LX/PmU;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_7

    const-string v0, "error"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v7, LX/QdA;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    iget-object v0, v2, LX/Pp1;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/74j;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "peer_count"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-object v1, v7, LX/QdA;->A02:Ljava/lang/String;

    const-string v0, "trigger"

    invoke-static {v0, v1, v5, v3}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v7, LX/QdA;->A07:Ljava/lang/String;

    const-string v0, "group_call_too_few_participants"

    invoke-static {v0, v1, v6, v3}, LX/4pz;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_7
    iget-object v5, v2, LX/Pp1;->A05:Ljava/lang/Object;

    check-cast v5, LX/74j;

    iget-object v1, v2, LX/Pp1;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/Pp1;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v1, v0, v4}, LX/74j;->A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    goto/16 :goto_4

    :pswitch_0
    iget-object v5, v2, LX/Pp1;->A05:Ljava/lang/Object;

    check-cast v5, LX/74j;

    iget-object v1, v2, LX/Pp1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    iget-object v0, v2, LX/Pp1;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v9, v2, LX/Pp1;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v9, v5, v1}, LX/74j;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)LX/fb4;

    move-result-object v6

    iget-object v10, v2, LX/Pp1;->A04:Ljava/lang/Object;

    iget-object v0, v2, LX/Pp1;->A00:Ljava/lang/Object;

    const/4 v8, 0x5

    new-instance v7, LX/PqE;

    move-object v11, v5

    move-object v12, v0

    invoke-direct/range {v7 .. v12}, LX/PqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v7, v2, LX/Pp1;->A05:Ljava/lang/Object;

    check-cast v7, LX/8YA;

    iget-object v5, v2, LX/Pp1;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    iget-object v4, v2, LX/Pp1;->A01:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    iget-object v3, v2, LX/Pp1;->A00:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    iget-object v1, v2, LX/Pp1;->A03:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v0, v2, LX/Pp1;->A02:Ljava/lang/Object;

    check-cast v0, LX/1We;

    new-instance v6, LX/8YC;

    move-object v12, v7

    move-object v7, v5

    move-object v8, v0

    move-object v9, v4

    move-object v10, v3

    move-object v11, v1

    invoke-direct/range {v6 .. v12}, LX/8YC;-><init>(Landroid/os/Handler;LX/1We;LX/2qU;LX/2qU;LX/2qU;LX/8YA;)V

    return-object v6

    :pswitch_2
    iget-object v7, v2, LX/Pp1;->A05:Ljava/lang/Object;

    iget-object v4, v2, LX/Pp1;->A04:Ljava/lang/Object;

    iget-object v5, v2, LX/Pp1;->A03:Ljava/lang/Object;

    iget-object v3, v2, LX/Pp1;->A01:Ljava/lang/Object;

    iget-object v8, v2, LX/Pp1;->A00:Ljava/lang/Object;

    iget-object v6, v2, LX/Pp1;->A02:Ljava/lang/Object;

    const/16 v2, 0x12

    new-instance v1, LX/VQX;

    invoke-direct/range {v1 .. v8}, LX/VQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/2bT;

    invoke-direct {v6, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
