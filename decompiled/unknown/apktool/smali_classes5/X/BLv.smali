.class public final LX/BLv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtH;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Z)V
    .locals 0

    iput-object p2, p0, LX/BLv;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/BLv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/BLv;->A02:Lcom/google/common/collect/ImmutableList;

    iput-boolean p4, p0, LX/BLv;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ExH(Landroid/view/View;Ljava/lang/String;I)V
    .locals 22

    const/4 v6, 0x1

    move-object/from16 v5, p1

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v15, v3, LX/BLv;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v1

    const/4 v2, 0x0

    new-instance v12, LX/924;

    invoke-direct {v12}, LX/924;-><init>()V

    const/16 v0, 0x10

    move/from16 v4, p3

    if-eq v4, v0, :cond_0

    const/16 v0, 0x19

    if-eq v4, v0, :cond_0

    const-string v0, "JoinCallTitlebarButtonListener can only handle join call actions"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v14, v3, LX/BLv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/BLv;->A02:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, v3, LX/BLv;->A03:Z

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move/from16 v20, v6

    move/from16 v21, v0

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-virtual/range {v12 .. v21}, LX/924;->Ged(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_1
    iget-object v0, v3, LX/BLv;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    :goto_0
    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    iget-object v14, v3, LX/BLv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v4, v3, LX/BLv;->A03:Z

    sget-object v0, LX/Afc;->A07:LX/Afc;

    iget-object v5, v0, LX/Afc;->sourceName:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v7, 0x5

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc192

    invoke-static {v14, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6JT;

    sget-object v0, LX/Afc;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Afc;

    if-eqz v1, :cond_4

    sget-object v0, LX/Afb;->$redex_init_class:LX/Afb;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v7, :cond_4

    const-string v9, "JOIN_P2P_CALL_THREAD_HEADER"

    :goto_1
    iget-object v1, v1, LX/Afc;->sourceName:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "answer_source"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string/jumbo v1, "videoCall"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, LX/6JT;->A0C(Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0xc1ab

    invoke-static {v14, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    if-eqz v11, :cond_6

    iget-object v1, v0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->ETj()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->Cu8()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->Cu8()J

    move-result-wide v7

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v0, v7, v18

    if-eqz v0, :cond_6

    sget-object v1, LX/4py;->A1D:LX/4py;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v5, v0, v4}, LX/924;->A03(LX/4py;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v16, "multiway_join_ongoing_one_to_one_call"

    move/from16 v20, v4

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v20}, LX/924;->Ge1(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :cond_4
    const-string v9, "JOIN_P2P_CALL_INBOX"

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_6
    const/4 v8, 0x0

    if-eqz v11, :cond_b

    invoke-static {v11}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/4Xb;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/SgC;

    sget-object v0, LX/4Xb;->A01:LX/4Xn;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_8
    move-object v9, v2

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    check-cast v9, LX/SgC;

    if-eqz v9, :cond_b

    invoke-static {v9}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    :cond_b
    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v8, v0, LX/4Xn;->A03:Ljava/lang/String;

    :cond_c
    const/high16 v7, 0x10000000

    if-eqz v2, :cond_e

    if-eqz v8, :cond_d

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v1, LX/4py;->A1F:LX/4py;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v5, v0, v4}, LX/924;->A03(LX/4py;Ljava/lang/String;Ljava/util/Map;Z)V

    const v0, 0x101ef

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Afl;

    sget-object v0, LX/Afp;->A03:LX/Afp;

    invoke-virtual {v1, v13, v0, v8}, LX/Afl;->A00(Landroid/content/Context;LX/Afp;Ljava/lang/String;)LX/Afq;

    move-result-object v0

    new-instance v14, LX/UWF;

    move-object v15, v2

    move/from16 v16, v4

    move/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/UWF;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    iput-object v14, v0, LX/Afq;->A02:LX/UWF;

    :goto_4
    iput-object v5, v0, LX/Afq;->A03:Ljava/lang/String;

    invoke-virtual {v0}, LX/Afq;->A00()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v13, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_d
    sget-object v1, LX/4py;->A1I:LX/4py;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v5, v0, v4}, LX/924;->A03(LX/4py;Ljava/lang/String;Ljava/util/Map;Z)V

    const v0, 0x101ef

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Afl;

    sget-object v0, LX/Afp;->A03:LX/Afp;

    invoke-virtual {v1, v13, v0, v2}, LX/Afl;->A00(Landroid/content/Context;LX/Afp;Ljava/lang/String;)LX/Afq;

    move-result-object v0

    iput-boolean v6, v0, LX/Afq;->A06:Z

    goto :goto_4

    :cond_e
    if-nez v11, :cond_f

    sget-object v1, LX/4py;->A1G:LX/4py;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v5, v0, v4}, LX/924;->A03(LX/4py;Ljava/lang/String;Ljava/util/Map;Z)V

    new-array v2, v3, [Ljava/lang/Object;

    const-string v1, "RtcCallHelperImpl"

    const-string v0, "peerId is null, cannot join call via startDirectCall fallback"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_f
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v12, LX/924;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DHG;

    invoke-virtual {v0, v14, v15}, LX/DHG;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    :goto_5
    const-wide/16 v6, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v6

    if-eqz v2, :cond_11

    const/16 v2, 0x4523

    invoke-static {v14, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2hC;

    new-instance v2, LX/Dbw;

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    move/from16 v20, v4

    move-object v12, v2

    invoke-direct/range {v12 .. v20}, LX/Dbw;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/924;Ljava/lang/String;JZ)V

    invoke-virtual {v3, v2, v0, v1}, LX/2hC;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)V

    return-void

    :cond_10
    invoke-static {v15}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :cond_11
    sget-object v1, LX/4py;->A1E:LX/4py;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v5, v0, v4}, LX/924;->A03(LX/4py;Ljava/lang/String;Ljava/util/Map;Z)V

    new-array v2, v3, [Ljava/lang/Object;

    const-string v1, "RtcCallHelperImpl"

    const-string v0, "joinOneToOneCall: miThreadKey unavailable, skipping server-side ongoing call check"

    invoke-static {v1, v0, v2}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic ExI()V
    .locals 0

    return-void
.end method

.method public synthetic ExX(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1, p0, p2, p4}, LX/BAH;->A00(Landroid/view/View;LX/DtH;Ljava/lang/String;I)V

    return-void
.end method

.method public FKq(Landroid/view/View;I)V
    .locals 0

    return-void
.end method
