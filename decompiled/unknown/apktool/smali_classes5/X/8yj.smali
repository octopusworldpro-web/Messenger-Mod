.class public final LX/8yj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/8yk;

.field public static final A03:LX/8yk;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v1, LX/fav;->A00:LX/fav;

    new-instance v0, LX/8yk;

    invoke-direct {v0, v1, v2}, LX/8yk;-><init>(Ljava/util/Set;Z)V

    sput-object v0, LX/8yj;->A02:LX/8yk;

    new-instance v0, LX/8yk;

    invoke-direct {v0, v1, v3}, LX/8yk;-><init>(Ljava/util/Set;Z)V

    sput-object v0, LX/8yj;->A03:LX/8yk;

    sget-object v0, LX/6q9;->A05:LX/6q9;

    sget-object v1, LX/6q9;->A0F:LX/6q9;

    sget-object v2, LX/6q9;->A0D:LX/6q9;

    sget-object v3, LX/6q9;->A0E:LX/6q9;

    sget-object v4, LX/6q9;->A0G:LX/6q9;

    sget-object v5, LX/6q9;->A0P:LX/6q9;

    filled-new-array/range {v0 .. v5}, [LX/6q9;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/8yj;->A04:Ljava/util/Set;

    sget-object v1, LX/1Cr;->A0V:LX/1Cr;

    sget-object v0, LX/1Cr;->A0c:LX/1Cr;

    filled-new-array {v1, v0}, [LX/1Cr;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/8yj;->A05:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1005e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8yj;->A01:LX/13Y;

    const v1, 0x1408c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8yj;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;
    .locals 7

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/2XQ;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v6, v4

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v3, :cond_3

    const/4 v3, 0x1

    move-object v6, v2

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    move-object v4, v6

    :cond_3
    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    return-object v4
.end method

.method public static final A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function1;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 5

    new-instance v4, LX/2UJ;

    invoke-direct {v4, p0}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/2UJ;->A17:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    return-object v0
.end method

.method public static A02(LX/DQd;)LX/YiE;
    .locals 0

    invoke-static {p0}, LX/DQd;->A00(LX/DQd;)LX/8ym;

    move-result-object p0

    iget-object p0, p0, LX/8ym;->A00:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/YiE;

    return-object p0
.end method

.method public static final A03(LX/8yj;)LX/8ym;
    .locals 0

    iget-object p0, p0, LX/8yj;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8ym;

    return-object p0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8yj;)LX/9xm;
    .locals 4

    const v0, 0x14007

    move-object v1, p0

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/9xk;

    move-object v2, p1

    move-object v3, p2

    invoke-static {v1, p1, p2, p0}, LX/8yj;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9xk;)Lcom/facebook/user/model/User;

    move-result-object p1

    move-object v0, p3

    invoke-direct/range {v0 .. v5}, LX/8yj;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9xk;Lcom/facebook/user/model/User;)LX/9xm;

    move-result-object v0

    return-object v0
.end method

.method private final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9xk;Lcom/facebook/user/model/User;)LX/9xm;
    .locals 27

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v13, p2

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p3

    if-eqz p3, :cond_26

    invoke-static {v7, v4}, LX/8yj;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v6

    iget-object v5, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    const/16 v1, 0x1d

    new-instance v0, LX/BqR;

    move-object/from16 v2, p0

    invoke-direct {v0, v7, v2, v1}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/8yj;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function1;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v12

    const/16 v1, 0x1e

    new-instance v0, LX/BqR;

    invoke-direct {v0, v7, v2, v1}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/8yj;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function1;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v11

    invoke-static {v4}, LX/9wH;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_0
    iget-object v10, v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v9, LX/2Qh;->A0P:LX/2Qh;

    if-ne v10, v9, :cond_0

    iget-wide v2, v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-wide v0, v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    cmp-long v8, v2, v0

    const/4 v0, 0x1

    if-eqz v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eq v10, v9, :cond_2

    const/4 v2, 0x0

    :cond_2
    move-object/from16 v3, p5

    if-eqz p5, :cond_25

    iget-object v1, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    move-object v0, v7

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    if-nez v1, :cond_24

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    if-eqz p3, :cond_23

    invoke-static {v7, v4}, LX/8yj;->A0I(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    filled-new-array {v2, v1, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/8yj;->A0C([Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v15

    if-eqz v5, :cond_22

    sget-object v0, LX/8yj;->A05:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    sget-object v1, LX/1Cr;->A0b:LX/1Cr;

    const/4 v0, 0x0

    if-ne v5, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :goto_4
    if-eqz p5, :cond_21

    invoke-static {v3}, LX/6uR;->A00(Lcom/facebook/user/model/User;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_5
    if-eqz v6, :cond_20

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_1f

    const/16 v1, 0x42

    iget-object v0, v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    filled-new-array {v2, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/8yj;->A0C([Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v18

    move-object v7, v3

    const/16 v24, 0x0

    if-eqz p5, :cond_1e

    if-eqz p3, :cond_1e

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    if-eqz v6, :cond_1b

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v5, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0E:LX/2Qs;

    sget-object v2, LX/2Qs;->A04:LX/2Qs;

    const/4 v1, 0x0

    if-eq v5, v2, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_a
    filled-new-array {v0, v1}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/8yj;->A0C([Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v19

    if-eqz p5, :cond_1a

    iget-boolean v0, v3, Lcom/facebook/user/model/User;->A1h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_b
    if-eqz v6, :cond_19

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_19

    iget-boolean v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_c
    filled-new-array {v1, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/8yj;->A0C([Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v20

    if-eqz p5, :cond_18

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v3, Lcom/facebook/user/model/User;->A03:Z

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v3, Lcom/facebook/user/model/User;->A0j:LX/1Bf;

    sget-object v1, LX/1Bf;->A03:LX/1Bf;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_d
    if-eqz v6, :cond_17

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v5, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A07:LX/1Bk;

    sget-object v1, LX/1Bk;->A08:LX/1Bk;

    const/4 v0, 0x0

    if-ne v5, v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_e
    if-eqz p3, :cond_16

    invoke-static {v4}, LX/8yj;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_f
    filled-new-array {v2, v1, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/8yj;->A0C([Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v21

    if-eqz p5, :cond_15

    iget-boolean v0, v3, Lcom/facebook/user/model/User;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_10
    if-eqz v12, :cond_14

    invoke-static {v12}, LX/8yj;->A0L(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v12}, LX/2XQ;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_11
    filled-new-array {v2, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/8yj;->A0C([Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v22

    if-eqz p5, :cond_13

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A0E()Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v1, v3, Lcom/facebook/user/model/User;->A09:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_12
    if-eqz p3, :cond_12

    invoke-static {v4}, LX/8yj;->A0M(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_13
    if-eqz v12, :cond_11

    invoke-static {v12}, LX/2XQ;->A0I(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_14
    if-eqz p3, :cond_10

    move-object/from16 v0, p4

    if-eqz p4, :cond_10

    invoke-virtual {v0, v4}, LX/9xk;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_15
    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/8yj;->A0C([Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v23

    if-eqz v11, :cond_f

    invoke-static {v11}, LX/2XQ;->A0I(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static {v11}, LX/8yj;->A0L(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v11}, LX/2XQ;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    :goto_16
    new-instance v12, LX/9xm;

    invoke-direct/range {v12 .. v26}, LX/9xm;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v12

    :cond_f
    const/16 v25, 0x0

    const/16 v26, 0x0

    goto :goto_16

    :cond_10
    const/4 v0, 0x0

    goto :goto_15

    :cond_11
    const/4 v1, 0x0

    goto :goto_14

    :cond_12
    const/4 v2, 0x0

    goto :goto_13

    :cond_13
    const/4 v3, 0x0

    goto :goto_12

    :cond_14
    const/4 v0, 0x0

    goto :goto_11

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_1c
    new-instance v5, LX/9y1;

    invoke-direct {v5}, LX/9y1;-><init>()V

    iget-wide v0, v3, Lcom/facebook/user/model/User;->A0O:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-nez v2, :cond_1d

    move-object/from16 v7, v24

    :cond_1d
    invoke-virtual {v5, v4, v7}, LX/9y1;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    goto/16 :goto_8

    :cond_1e
    move-object/from16 v0, v24

    goto/16 :goto_9

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_22
    const/16 v16, 0x0

    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_26
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    goto/16 :goto_0
.end method

.method public static final A06(LX/WnE;Lcom/facebook/auth/usersession/FbUserSession;LX/8yj;LX/9xm;Ljava/lang/Long;Ljava/util/Set;)LX/8yk;
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v7, p1

    invoke-static {p1}, LX/8yj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Set;

    move-result-object v0

    move-object v3, p2

    invoke-direct {p2, p1, p3, v0, p5}, LX/8yj;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/9xm;Ljava/util/Set;Ljava/util/Set;)LX/8yk;

    move-result-object v2

    iget-object p1, v2, LX/8yk;->A00:Ljava/util/Set;

    iget-object v8, p3, LX/9xm;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    sget-object v0, LX/2Qi;->A02:LX/2Qi;

    if-ne v1, v0, :cond_0

    sget-object v6, LX/8yn;->A01:LX/8yn;

    :goto_0
    sget-object v4, LX/Bhq;->A02:LX/Bhq;

    move-object v5, p0

    move-object p0, p4

    invoke-direct/range {v3 .. v10}, LX/8yj;->A0G(LX/Bhq;LX/WnE;LX/8yn;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/util/Set;)V

    return-object v2

    :cond_0
    sget-object v6, LX/8yn;->A02:LX/8yn;

    goto :goto_0
.end method

.method private final A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/8yk;
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    sget-object v0, LX/2Qi;->A02:LX/2Qi;

    if-ne v1, v0, :cond_b

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/8yo;->A06:LX/8yo;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-nez p3, :cond_1

    sget-object v0, LX/8yo;->A0T:LX/8yo;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 v1, 0x0

    :goto_1
    new-instance v0, LX/8yk;

    invoke-direct {v0, v3, v1}, LX/8yk;-><init>(Ljava/util/Set;Z)V

    return-object v0

    :cond_1
    iget-object v2, p3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/1Cr;->A07()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, LX/8yo;->A08:LX/8yo;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/1Cr;->A0b:LX/1Cr;

    if-ne v2, v0, :cond_3

    sget-object v0, LX/8yo;->A0B:LX/8yo;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {p1, p3}, LX/8yj;->A0I(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/8yo;->A0C:LX/8yo;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/16 v0, 0x42ce

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tG;

    invoke-virtual {v0, p1}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p3}, LX/8yj;->A0L(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, LX/8yo;->A0I:LX/8yo;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {p3}, LX/8yj;->A0M(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/8yo;->A07:LX/8yo;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/8yo;->A03:LX/8yo;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {p3}, LX/8yj;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/8yo;->A03:LX/8yo;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81054e00002907L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/8yo;->A04:LX/8yo;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    goto/16 :goto_1

    :cond_b
    if-nez p3, :cond_c

    sget-object v0, LX/8yo;->A0T:LX/8yo;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    goto/16 :goto_0

    :cond_c
    const v0, 0x14007

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9xk;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, p3, v0}, LX/9xk;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)LX/8yk;

    move-result-object v0

    iget-object v0, v0, LX/8yk;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81017200130f9dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/8yo;->A04:LX/8yo;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    goto/16 :goto_1
.end method

.method private final A08(Lcom/facebook/auth/usersession/FbUserSession;LX/9xm;Ljava/util/Set;Ljava/util/Set;)LX/8yk;
    .locals 6

    new-instance v1, LX/1So;

    invoke-direct {v1}, LX/1So;-><init>()V

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v3, LX/Yoo;->delegate:Lcom/google/common/base/Optional;

    invoke-virtual {v0, v2}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8yo;->A09:LX/8yo;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v0, 0x414c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RR;

    invoke-virtual {v0, p1}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v2, p2, LX/9xm;->A0D:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/8yo;->A07:LX/8yo;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v0, 0x42ce

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tG;

    invoke-virtual {v0, p1}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/fav;->A00:LX/fav;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p2, LX/9xm;->A0C:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/8yo;->A0I:LX/8yo;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v1}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v0

    invoke-static {v0, p3}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    const v0, 0x14007

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    new-instance v1, LX/1So;

    invoke-direct {v1}, LX/1So;-><init>()V

    invoke-virtual {v0}, LX/1Dz;->DrS()Ljava/lang/Object;

    iget-object v0, v0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9xk;

    iget-object v0, v0, LX/9xk;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/8yo;->A0E:LX/8yo;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v1}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v0

    invoke-static {v0, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v2, LX/1So;

    invoke-direct {v2}, LX/1So;-><init>()V

    iget-object v5, p2, LX/9xm;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1O()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-eq v1, v0, :cond_6

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1V()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1U()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1p()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_5
    sget-object v0, LX/8yo;->A06:LX/8yo;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p2, LX/9xm;->A04:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/8yo;->A0U:LX/8yo;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p2, LX/9xm;->A0A:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/8yo;->A0C:LX/8yo;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, p2, LX/9xm;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/8yo;->A0D:LX/8yo;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, p2, LX/9xm;->A09:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/8yo;->A0B:LX/8yo;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, p2, LX/9xm;->A07:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/8yo;->A0W:LX/8yo;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, p2, LX/9xm;->A05:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/8yo;->A0V:LX/8yo;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, p2, LX/9xm;->A06:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/8yo;->A05:LX/8yo;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v0, p2, LX/9xm;->A08:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/8yo;->A03:LX/8yo;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v0, p2, LX/9xm;->A02:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/8yo;->A0I:LX/8yo;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v0, p2, LX/9xm;->A01:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/8yo;->A07:LX/8yo;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {v2}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v0

    invoke-static {v0, v3}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {p4, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    new-instance v0, LX/8yk;

    invoke-direct {v0, v2, v1}, LX/8yk;-><init>(Ljava/util/Set;Z)V

    return-object v0

    :cond_11
    sget-object v0, LX/8yo;->A0U:LX/8yo;

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/8yo;->A03:LX/8yo;

    goto/16 :goto_1

    :cond_13
    sget-object v0, LX/8yo;->A0I:LX/8yo;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final A09(LX/8yl;LX/8yj;Z)LX/8yk;
    .locals 15

    iget-object v12, p0, LX/8yl;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v7, p1

    iget-object v3, v7, LX/8yj;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ym;

    iget-object v0, v0, LX/8ym;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x81017200910fcbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    iget-object v0, v7, LX/8yj;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bhp;

    invoke-static {p0}, LX/8Or;->A13(Ljava/lang/Object;)LX/1RH;

    move-result-object v2

    sget-object v1, LX/Bhq;->A02:LX/Bhq;

    iget-object v0, v0, LX/Bhp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ym;

    iget-object v0, v0, LX/8ym;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x81017200720fb8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->nowNanos()J

    move-result-wide v2

    iget-object v1, p0, LX/8yl;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, p0, LX/8yl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/WnE;->A05:LX/WnE;

    invoke-static {v6, v12, v0, v7}, LX/8yj;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8yj;)LX/9xm;

    move-result-object v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {}, LX/9xn;->A00()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v7, v0, p0}, LX/8yj;->A0F(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8yl;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-static/range {v5 .. v10}, LX/8yj;->A06(LX/WnE;Lcom/facebook/auth/usersession/FbUserSession;LX/8yj;LX/9xm;Ljava/lang/Long;Ljava/util/Set;)LX/8yk;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/8yl;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/8yl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v12, v0, v7}, LX/8yj;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8yj;)LX/9xm;

    move-result-object v2

    invoke-static {}, LX/9xn;->A00()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v7, v0, p0}, LX/8yj;->A0F(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8yl;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v3}, LX/8yj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v7, v3, v2, v0, v1}, LX/8yj;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/9xm;Ljava/util/Set;Ljava/util/Set;)LX/8yk;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v7}, LX/8yj;->A03(LX/8yj;)LX/8ym;

    move-result-object v0

    iget-object v0, v0, LX/8ym;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x81017200720fb8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    if-eqz p2, :cond_3

    iget-object v0, v7, LX/8yj;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bhp;

    invoke-static {p0}, LX/8Or;->A13(Ljava/lang/Object;)LX/1RH;

    move-result-object v2

    sget-object v1, LX/Bhq;->A01:LX/Bhq;

    iget-object v0, v0, LX/Bhp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/8yl;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v0, v3}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/8yj;->A03(LX/8yj;)LX/8ym;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/8yj;->A0J(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8ym;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, LX/8yj;->A02:LX/8yk;

    :cond_4
    return-object v1

    :cond_5
    const/4 v2, 0x0

    if-eqz p2, :cond_9

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->nowNanos()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_0
    iget-object v0, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    sget-object v4, LX/2Qi;->A02:LX/2Qi;

    const/4 v6, 0x0

    if-ne v0, v4, :cond_8

    const/4 v6, 0x1

    sget-object v10, LX/8yn;->A01:LX/8yn;

    :goto_1
    invoke-static {v7}, LX/8yj;->A03(LX/8yj;)LX/8ym;

    move-result-object v0

    iget-object v0, v0, LX/8ym;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YiE;

    const-wide v0, 0x81017200810fc6L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p2, :cond_6

    iget-object v0, v7, LX/8yj;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bhp;

    invoke-static {p0}, LX/8Or;->A13(Ljava/lang/Object;)LX/1RH;

    move-result-object v2

    sget-object v1, LX/Bhq;->A03:LX/Bhq;

    iget-object v0, v0, LX/Bhp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, LX/8yl;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, p0, LX/8yl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {v7, v11, v12, v0}, LX/8yj;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/8yk;

    move-result-object v1

    invoke-static {v7}, LX/8yj;->A03(LX/8yj;)LX/8ym;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/8yj;->A0J(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8ym;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/8yk;->A00:Ljava/util/Set;

    sget-object v0, LX/8yo;->A0U:LX/8yo;

    invoke-static {v0, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, LX/8yk;

    invoke-direct {v1, v0, v3}, LX/8yk;-><init>(Ljava/util/Set;Z)V

    :cond_7
    if-eqz p2, :cond_4

    sget-object v9, LX/WnE;->A05:LX/WnE;

    iget-object v14, v1, LX/8yk;->A00:Ljava/util/Set;

    sget-object v8, LX/Bhq;->A03:LX/Bhq;

    invoke-direct/range {v7 .. v14}, LX/8yj;->A0G(LX/Bhq;LX/WnE;LX/8yn;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/util/Set;)V

    return-object v1

    :cond_8
    sget-object v10, LX/8yn;->A02:LX/8yn;

    goto :goto_1

    :cond_9
    move-object v13, v2

    goto :goto_0

    :cond_a
    sget-object v1, LX/8yj;->A03:LX/8yk;

    return-object v1

    :cond_b
    new-instance v1, LX/1So;

    invoke-direct {v1}, LX/1So;-><init>()V

    iget-object v11, p0, LX/8yl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3800d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2xE;

    const/4 v0, 0x6

    invoke-virtual {v4, v0, v3}, LX/2xE;->A06(IZ)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/8yo;->A04:LX/8yo;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, p0, LX/8yl;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v0, v3}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/8yo;->A0J:LX/8yo;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v6, :cond_d

    const v0, 0x14007

    invoke-static {v11, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9xk;

    invoke-virtual {v0, v12, v2, v2}, LX/9xk;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)LX/8yk;

    move-result-object v0

    iget-object v0, v0, LX/8yk;->A00:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_d
    invoke-static {v7}, LX/8yj;->A03(LX/8yj;)LX/8ym;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/8yj;->A0J(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8ym;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/8yo;->A0U:LX/8yo;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v1}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v14

    if-eqz p2, :cond_f

    iget-object v0, v7, LX/8yj;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bhp;

    invoke-static {p0}, LX/8Or;->A13(Ljava/lang/Object;)LX/1RH;

    move-result-object v1

    sget-object v8, LX/Bhq;->A01:LX/Bhq;

    iget-object v0, v0, LX/Bhp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/WnE;->A05:LX/WnE;

    invoke-direct/range {v7 .. v14}, LX/8yj;->A0G(LX/Bhq;LX/WnE;LX/8yn;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/util/Set;)V

    :cond_f
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    new-instance v1, LX/8yk;

    invoke-direct {v1, v14, v0}, LX/8yk;-><init>(Ljava/util/Set;Z)V

    return-object v1
.end method

.method public static final A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9xk;)Lcom/facebook/user/model/User;
    .locals 2

    iget-object v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-eq v1, v0, :cond_1

    if-eqz p2, :cond_0

    iget-object p1, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v1, p0}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p3, LX/9xk;->A03:LX/230;

    invoke-virtual {v1, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p0, p2}, LX/8yj;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0B(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    filled-new-array {p0, p1}, [Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, LX/8yj;->A0C([Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs A0C([Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, p0, v1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    instance-of v0, v3, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_3
    return-object v0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    goto :goto_1
.end method

.method public static final A0D(LX/8yj;)Ljava/lang/Long;
    .locals 3

    invoke-static {p0}, LX/8yj;->A03(LX/8yj;)LX/8ym;

    move-result-object v0

    iget-object v0, v0, LX/8ym;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/YiE;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81017200720fb8L

    invoke-static {v2, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->nowNanos()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0E(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Set;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v3, LX/1So;

    invoke-direct {v3}, LX/1So;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810172007e0fc3L    # 3.027105430001046E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/8yo;->A0M:LX/8yo;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81017200730fb9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/8yo;->A0P:LX/8yo;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810172007a0fbfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/8yo;->A0N:LX/8yo;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81017200770fbcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/8yo;->A0O:LX/8yo;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81017200960fccL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/8yo;->A0L:LX/8yo;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81017200780fbdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/8yo;->A0K:LX/8yo;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810172007c0fc1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/8yo;->A0R:LX/8yo;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v3}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v0

    return-object v0
.end method

.method private final A0F(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8yl;)Ljava/util/Set;
    .locals 4

    iget-boolean v0, p2, LX/8yl;->A04:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    iget-object v1, p2, LX/8yl;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0

    :cond_1
    iget-object v3, p2, LX/8yl;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p2, LX/8yl;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p2, LX/8yl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p1}, LX/8yj;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/8yo;->A0T:LX/8yo;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method private final A0G(LX/Bhq;LX/WnE;LX/8yn;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/util/Set;)V
    .locals 15

    move-object/from16 v12, p4

    if-eqz p6, :cond_7

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->nowNanos()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_0
    const v0, 0x142ad

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DQd;

    move-object/from16 v2, p5

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    iget-wide v6, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-object v2, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/8yj;->A02(LX/DQd;)LX/YiE;

    move-result-object v8

    const-wide v3, 0x81017200720fb8L

    invoke-static {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v5, LX/DQd;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v3, LX/BqG;

    invoke-virtual {v3, v12}, LX/BqG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Sn;

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object/from16 v9, p7

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v10, "allow"

    :goto_1
    const-string v13, ","

    const/16 v3, 0x67

    invoke-static {v3}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v8

    const-string v3, ""

    invoke-static {v13, v3, v3, v9, v8}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/WIL;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v13, "entry_point"

    move-object/from16 v14, p2

    invoke-virtual {v3, v14, v13}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v14, LX/WnF;->A0F:LX/WnF;

    const-string/jumbo v13, "view_name"

    invoke-virtual {v3, v14, v13}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v14, LX/WnG;->A0G:LX/WnG;

    const-string/jumbo v13, "target_name"

    invoke-virtual {v3, v14, v13}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v5, v0, v1}, LX/DQd;->A01(LX/DQd;J)Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    check-cast v12, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v12, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/DQd;->A01(LX/DQd;J)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "initiating_user"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-static {v5, v6, v7}, LX/DQd;->A01(LX/DQd;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    if-eqz v11, :cond_3

    const-string v0, "latency_ms"

    invoke-virtual {v3, v0, v11}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    const-string v0, "ineligibility_reasons"

    invoke-virtual {v3, v0, v8}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "eligibility_path"

    move-object/from16 v11, p1

    invoke-virtual {v3, v11, v7}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v6, "outcome"

    invoke-virtual {v3, v6, v10}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_key_type"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "deny_count"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/1Cu;

    invoke-direct {v2}, LX/1Cu;-><init>()V

    invoke-virtual {v2, v6, v10}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/Bhq;->mValue:Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "deny_reasons"

    invoke-virtual {v2, v0, v8}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "thread_type"

    move-object/from16 v0, p3

    iget-object v0, v0, LX/8yn;->mValue:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "platform"

    const-string v0, "android"

    invoke-virtual {v2, v6, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/DQd;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/8yj;->A02(LX/DQd;)LX/YiE;

    move-result-object v7

    const-wide v0, 0x810172007c0fc1L

    invoke-static {v7, v0, v1}, LX/8Os;->A0j(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mc_not_work"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/8yj;->A02(LX/DQd;)LX/YiE;

    move-result-object v7

    const-wide v0, 0x81017200730fb9L

    invoke-static {v7, v0, v1}, LX/8Os;->A0j(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mc_18_plus"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/8yj;->A02(LX/DQd;)LX/YiE;

    move-result-object v7

    const-wide v0, 0x810172007a0fbfL

    invoke-static {v7, v0, v1}, LX/8Os;->A0j(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mc_not_partial"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/8yj;->A02(LX/DQd;)LX/YiE;

    move-result-object v7

    const-wide v0, 0x810172007d0fc2L    # 3.0271054299596E-306

    invoke-static {v7, v0, v1}, LX/8Os;->A0j(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mc_payment_enabled"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/8yj;->A02(LX/DQd;)LX/YiE;

    move-result-object v7

    const-wide v0, 0x810172007e0fc3L    # 3.027105430001046E-306

    invoke-static {v7, v0, v1}, LX/8Os;->A0j(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mc_us_home"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/8yj;->A02(LX/DQd;)LX/YiE;

    move-result-object v7

    const-wide v0, 0x81017200780fbdL

    invoke-static {v7, v0, v1}, LX/8Os;->A0j(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mc_not_epd"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/8yj;->A02(LX/DQd;)LX/YiE;

    move-result-object v7

    const-wide v0, 0x810172007b0fc0L

    invoke-static {v7, v0, v1}, LX/8Os;->A0j(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mc_not_wisconsin"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/8yj;->A02(LX/DQd;)LX/YiE;

    move-result-object v7

    const-wide v0, 0x81017200770fbcL

    invoke-static {v7, v0, v1}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mc_not_sanctioned"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/8yj;->A02(LX/DQd;)LX/YiE;

    move-result-object v7

    const-wide v0, 0x81017200750fbbL

    invoke-static {v7, v0, v1}, LX/8Os;->A0j(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mc_currency_usd"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/8yj;->A02(LX/DQd;)LX/YiE;

    move-result-object v5

    const-wide v0, 0x81017200740fbaL

    invoke-static {v5, v0, v1}, LX/8Os;->A0j(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mc_app_capable"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v2

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "session_id"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/8Z9;->A0P:LX/8Z9;

    const-string v0, "product_type"

    invoke-virtual {v4, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/8ZC;->A01:LX/8ZC;

    invoke-virtual {v4, v0, v6}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actual_event_time"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_payload"

    invoke-virtual {v4, v3, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/2Sn;->A0J(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0bp;->Eg3()V

    :cond_5
    return-void

    :cond_6
    const-string v10, "deny"

    goto/16 :goto_1

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public static final A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 2

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    new-instance p0, Lcom/facebook/user/model/UserKey;

    invoke-direct {p0, v0, v1}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0I(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 4

    iget-object v3, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    invoke-static {v3, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public static final A0J(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8ym;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/8ym;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x810172008d0fc8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A07:LX/1Bk;

    sget-object v0, LX/1Bk;->A05:LX/1Bk;

    if-ne v1, v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method

.method public static final A0L(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return p0

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A07:LX/1Bk;

    sget-object v0, LX/1Bk;->A0A:LX/1Bk;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/1Bk;->A0C:LX/1Bk;

    if-ne v1, v0, :cond_3

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static final A0M(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A07:LX/1Bk;

    sget-object v0, LX/1Bk;->A09:LX/1Bk;

    if-ne v1, v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A0N(LX/BO9;)LX/8yk;
    .locals 31

    move-object/from16 v0, p1

    instance-of v1, v0, LX/8yl;

    move-object/from16 v3, p0

    if-eqz v1, :cond_0

    check-cast v0, LX/8yl;

    const/4 v1, 0x1

    invoke-static {v0, v3, v1}, LX/8yj;->A09(LX/8yl;LX/8yj;Z)LX/8yk;

    move-result-object v8

    return-object v8

    :cond_0
    instance-of v1, v0, LX/Bho;

    if-eqz v1, :cond_5

    check-cast v0, LX/Bho;

    iget-object v6, v0, LX/Bho;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v6}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, LX/8yo;->A0A:LX/8yo;

    :goto_0
    const/4 v1, 0x0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v8, LX/8yk;

    invoke-direct {v8, v0, v1}, LX/8yk;-><init>(Ljava/util/Set;Z)V

    return-object v8

    :cond_1
    invoke-static {v3}, LX/8yj;->A03(LX/8yj;)LX/8ym;

    move-result-object v1

    invoke-virtual {v1}, LX/8ym;->A01()Z

    move-result v2

    iget-object v1, v3, LX/8yj;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bhp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v4, LX/1RH;

    invoke-direct {v4, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    if-eqz v2, :cond_3

    sget-object v2, LX/Bhq;->A02:LX/Bhq;

    iget-object v1, v5, LX/Bhp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/Bho;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Bho;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v6, v3}, LX/8yj;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8yj;)LX/9xm;

    move-result-object v9

    invoke-static {}, LX/9xn;->A00()Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v6}, LX/8yj;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/fav;->A00:LX/fav;

    :goto_1
    invoke-static {v0, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    goto/16 :goto_15

    :cond_2
    sget-object v0, LX/8yo;->A0T:LX/8yo;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v2, LX/Bhq;->A01:LX/Bhq;

    iget-object v1, v5, LX/Bhp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    const v1, 0x3800d

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xE;

    const/4 v1, 0x6

    invoke-virtual {v2, v1, v3}, LX/2xE;->A06(IZ)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v0, LX/8yo;->A04:LX/8yo;

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/Bho;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v0, v3}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    goto :goto_2

    :cond_5
    instance-of v1, v0, LX/BIZ;

    if-eqz v1, :cond_8

    check-cast v0, LX/BIZ;

    iget-object v2, v0, LX/BIZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    sget-object v0, LX/8yo;->A06:LX/8yo;

    goto/16 :goto_0

    :cond_7
    iget-object v1, v0, LX/BIZ;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_34

    sget-object v0, LX/8yo;->A0J:LX/8yo;

    goto/16 :goto_0

    :cond_8
    instance-of v1, v0, LX/BIb;

    if-eqz v1, :cond_1d

    check-cast v0, LX/BIb;

    invoke-static {v3}, LX/8yj;->A03(LX/8yj;)LX/8ym;

    move-result-object v1

    invoke-virtual {v1}, LX/8ym;->A01()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v3, LX/8yj;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bhp;

    invoke-static {v0}, LX/8Or;->A13(Ljava/lang/Object;)LX/1RH;

    move-result-object v4

    sget-object v2, LX/Bhq;->A02:LX/Bhq;

    iget-object v1, v1, LX/Bhp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/8yj;->A0D(LX/8yj;)Ljava/lang/Long;

    move-result-object v29

    iget-object v7, v0, LX/BIb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v25, LX/WnE;->A0B:LX/WnE;

    iget-object v9, v0, LX/BIb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, LX/BIb;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, LX/BIb;->A03:Lcom/facebook/user/model/User;

    const/4 v14, 0x0

    move-object v10, v3

    move-object v11, v7

    move-object v12, v9

    move-object v13, v4

    move-object v15, v1

    invoke-direct/range {v10 .. v15}, LX/8yj;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9xk;Lcom/facebook/user/model/User;)LX/9xm;

    move-result-object v1

    invoke-static {v7, v9, v4, v3}, LX/8yj;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8yj;)LX/9xm;

    move-result-object v2

    iget-object v11, v1, LX/9xm;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v1, LX/9xm;->A04:Ljava/lang/Boolean;

    iget-object v5, v2, LX/9xm;->A04:Ljava/lang/Boolean;

    const/4 v8, 0x0

    invoke-static {v6, v5}, LX/8yj;->A0B(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v6, v1, LX/9xm;->A0A:Ljava/lang/Boolean;

    iget-object v5, v2, LX/9xm;->A0A:Ljava/lang/Boolean;

    invoke-static {v6, v5}, LX/8yj;->A0B(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v6, v1, LX/9xm;->A0B:Ljava/lang/Boolean;

    iget-object v5, v2, LX/9xm;->A0B:Ljava/lang/Boolean;

    invoke-static {v6, v5}, LX/8yj;->A0B(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v6, v1, LX/9xm;->A09:Ljava/lang/Boolean;

    iget-object v5, v2, LX/9xm;->A09:Ljava/lang/Boolean;

    invoke-static {v6, v5}, LX/8yj;->A0B(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v6, v1, LX/9xm;->A07:Ljava/lang/Boolean;

    iget-object v5, v2, LX/9xm;->A07:Ljava/lang/Boolean;

    invoke-static {v6, v5}, LX/8yj;->A0B(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v6, v1, LX/9xm;->A05:Ljava/lang/Boolean;

    iget-object v5, v2, LX/9xm;->A05:Ljava/lang/Boolean;

    invoke-static {v6, v5}, LX/8yj;->A0B(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v6, v1, LX/9xm;->A06:Ljava/lang/Boolean;

    iget-object v5, v2, LX/9xm;->A06:Ljava/lang/Boolean;

    invoke-static {v6, v5}, LX/8yj;->A0B(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v6, v1, LX/9xm;->A08:Ljava/lang/Boolean;

    iget-object v5, v2, LX/9xm;->A08:Ljava/lang/Boolean;

    invoke-static {v6, v5}, LX/8yj;->A0B(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v6, v1, LX/9xm;->A02:Ljava/lang/Boolean;

    iget-object v5, v2, LX/9xm;->A02:Ljava/lang/Boolean;

    invoke-static {v6, v5}, LX/8yj;->A0B(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v6, v1, LX/9xm;->A01:Ljava/lang/Boolean;

    iget-object v5, v2, LX/9xm;->A01:Ljava/lang/Boolean;

    invoke-static {v6, v5}, LX/8yj;->A0B(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v21

    iget-object v6, v1, LX/9xm;->A03:Ljava/lang/Boolean;

    iget-object v5, v2, LX/9xm;->A03:Ljava/lang/Boolean;

    invoke-static {v6, v5}, LX/8yj;->A0B(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v6, v1, LX/9xm;->A0D:Ljava/lang/Boolean;

    iget-object v5, v2, LX/9xm;->A0D:Ljava/lang/Boolean;

    invoke-static {v6, v5}, LX/8yj;->A0B(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v23

    iget-object v5, v1, LX/9xm;->A0C:Ljava/lang/Boolean;

    iget-object v1, v2, LX/9xm;->A0C:Ljava/lang/Boolean;

    invoke-static {v5, v1}, LX/8yj;->A0B(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v24

    new-instance v10, LX/9xm;

    invoke-direct/range {v10 .. v24}, LX/9xm;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v5, LX/fav;->A00:LX/fav;

    :goto_3
    iget-object v1, v0, LX/BIb;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/BIb;->A06:Ljava/lang/String;

    new-instance v2, LX/1So;

    invoke-direct {v2}, LX/1So;-><init>()V

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, LX/8yo;->A0G:LX/8yo;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, LX/8yo;->A0H:LX/8yo;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v2}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v1

    invoke-static {v1, v5}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v1, v0, LX/BIb;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v7, v4}, LX/8yj;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v4, :cond_c

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v8}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    sget-object v0, LX/fav;->A00:LX/fav;

    :goto_4
    invoke-static {v0, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v30

    move-object/from16 v26, v7

    move-object/from16 v27, v3

    move-object/from16 v28, v10

    invoke-static/range {v25 .. v30}, LX/8yj;->A06(LX/WnE;Lcom/facebook/auth/usersession/FbUserSession;LX/8yj;LX/9xm;Ljava/lang/Long;Ljava/util/Set;)LX/8yk;

    move-result-object v8

    return-object v8

    :cond_c
    sget-object v0, LX/8yo;->A0T:LX/8yo;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_4

    :cond_d
    invoke-static {}, LX/9xn;->A00()Ljava/util/Set;

    move-result-object v5

    goto :goto_3

    :cond_e
    iget-object v8, v0, LX/BIb;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v8, :cond_f

    invoke-static {v8}, LX/2XQ;->A0I(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v8, LX/8yj;->A03:LX/8yk;

    return-object v8

    :cond_f
    invoke-static {v3}, LX/8yj;->A0D(LX/8yj;)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v3}, LX/8yj;->A03(LX/8yj;)LX/8ym;

    move-result-object v1

    iget-object v1, v1, LX/8ym;->A00:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YiE;

    const-wide v1, 0x81017200800fc5L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v3, LX/8yj;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bhp;

    invoke-static {v0}, LX/8Or;->A13(Ljava/lang/Object;)LX/1RH;

    move-result-object v2

    sget-object v6, LX/Bhq;->A03:LX/Bhq;

    iget-object v1, v1, LX/Bhp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LX/BIb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/BIb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {v3, v5, v4, v8}, LX/8yj;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/8yk;

    move-result-object v8

    sget-object v11, LX/WnE;->A0B:LX/WnE;

    iget-object v2, v8, LX/8yk;->A00:Ljava/util/Set;

    iget-object v1, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    sget-object v0, LX/2Qi;->A02:LX/2Qi;

    if-ne v1, v0, :cond_10

    sget-object v12, LX/8yn;->A01:LX/8yn;

    :goto_5
    move-object v9, v3

    move-object v10, v6

    move-object v13, v5

    move-object v14, v4

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v16}, LX/8yj;->A0G(LX/Bhq;LX/WnE;LX/8yn;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/util/Set;)V

    return-object v8

    :cond_10
    sget-object v12, LX/8yn;->A02:LX/8yn;

    goto :goto_5

    :cond_11
    new-instance v6, LX/1So;

    invoke-direct {v6}, LX/1So;-><init>()V

    iget-object v4, v0, LX/BIb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/BIb;->A03:Lcom/facebook/user/model/User;

    const/16 v1, 0x42ce

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tG;

    invoke-virtual {v1, v4}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_12

    if-eqz v7, :cond_1c

    iget-boolean v1, v7, Lcom/facebook/user/model/User;->A07:Z

    if-eqz v1, :cond_1c

    :cond_12
    sget-object v1, LX/8yo;->A0I:LX/8yo;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_6
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/8yj;->A03(LX/8yj;)LX/8ym;

    move-result-object v1

    iget-object v1, v1, LX/8ym;->A00:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YiE;

    const-wide v1, 0x810172003c0fa9L

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, LX/fav;->A00:LX/fav;

    :goto_7
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-nez v8, :cond_13

    sget-object v1, LX/8yo;->A0T:LX/8yo;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v1, v0, LX/BIb;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/BIb;->A06:Ljava/lang/String;

    new-instance v2, LX/1So;

    invoke-direct {v2}, LX/1So;-><init>()V

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    sget-object v1, LX/8yo;->A0G:LX/8yo;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    sget-object v1, LX/8yo;->A0H:LX/8yo;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-static {v2}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v0, LX/BIb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/BIb;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, LX/fav;->A00:LX/fav;

    :goto_8
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v7

    iget-object v1, v3, LX/8yj;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Bhp;

    invoke-static {v0}, LX/8Or;->A13(Ljava/lang/Object;)LX/1RH;

    move-result-object v2

    sget-object v1, LX/Bhq;->A01:LX/Bhq;

    iget-object v0, v6, LX/Bhp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v12, LX/8yn;->A01:LX/8yn;

    :goto_9
    sget-object v11, LX/WnE;->A0B:LX/WnE;

    move-object v9, v3

    move-object v10, v1

    move-object v13, v4

    move-object v14, v5

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v16}, LX/8yj;->A0G(LX/Bhq;LX/WnE;LX/8yn;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/util/Set;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    new-instance v8, LX/8yk;

    invoke-direct {v8, v7, v0}, LX/8yk;-><init>(Ljava/util/Set;Z)V

    return-object v8

    :cond_18
    sget-object v12, LX/8yn;->A02:LX/8yn;

    goto :goto_9

    :cond_19
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v2

    sget-object v1, LX/8yo;->A0J:LX/8yo;

    if-eqz v2, :cond_1a

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto :goto_8

    :cond_1a
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const v1, 0x14007

    invoke-static {v4, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9xk;

    invoke-virtual {v1, v5, v8, v7}, LX/9xk;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)LX/8yk;

    move-result-object v1

    iget-object v1, v1, LX/8yk;->A00:Ljava/util/Set;

    invoke-static {v1, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    goto :goto_8

    :cond_1b
    sget-object v1, LX/8yo;->A0F:LX/8yo;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto/16 :goto_7

    :cond_1c
    sget-object v1, LX/fav;->A00:LX/fav;

    goto/16 :goto_6

    :cond_1d
    instance-of v1, v0, LX/BIa;

    if-eqz v1, :cond_35

    check-cast v0, LX/BIa;

    invoke-static {v3}, LX/8yj;->A03(LX/8yj;)LX/8ym;

    move-result-object v1

    invoke-virtual {v1}, LX/8ym;->A01()Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v0, LX/BIa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    sget-object v2, LX/1Cr;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v22, 0x0

    if-eqz v2, :cond_33

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/1Cr;

    iget-object v5, v2, LX/1Cr;->dbName:Ljava/lang/String;

    iget-object v2, v0, LX/BIa;->A04:Ljava/lang/String;

    invoke-static {v5, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    :goto_a
    iget-object v6, v0, LX/BIa;->A02:LX/6q5;

    if-eqz v6, :cond_32

    iget-object v5, v6, LX/6q5;->A07:LX/6q9;

    :goto_b
    iget-object v10, v0, LX/BIa;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x0

    if-eqz v6, :cond_31

    iget-object v9, v6, LX/6q5;->A0B:Ljava/lang/String;

    if-eqz v9, :cond_31

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_31

    iget-object v8, v0, LX/BIa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_20

    iget-object v8, v0, LX/BIa;->A03:LX/6q5;

    if-eqz v8, :cond_1f

    iget-object v2, v8, LX/6q5;->A0B:Ljava/lang/String;

    :cond_1f
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v2, 0x0

    if-eqz v8, :cond_21

    :cond_20
    const/4 v2, 0x1

    :cond_21
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_c
    if-eqz v4, :cond_30

    sget-object v2, LX/8yj;->A05:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_d
    const/4 v8, 0x1

    if-eqz v4, :cond_2f

    sget-object v2, LX/1Cr;->A0b:LX/1Cr;

    invoke-static {v4, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_e
    if-eqz v6, :cond_2e

    iget-object v4, v6, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v4, :cond_2e

    const/16 v2, 0x42

    invoke-virtual {v4, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :goto_f
    iget-object v2, v0, LX/BIa;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v6, :cond_2d

    invoke-virtual {v6}, LX/6q5;->A00()LX/2Qs;

    move-result-object v6

    sget-object v2, LX/2Qs;->A04:LX/2Qs;

    invoke-static {v6, v2}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_10
    invoke-static {v4, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    const/4 v7, 0x0

    if-nez v2, :cond_2c

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_22
    :goto_11
    invoke-static {v6, v7}, LX/8yj;->A0B(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v5, :cond_2b

    invoke-static {v5}, LX/6q9;->A00(LX/6q9;)Z

    move-result v2

    if-nez v2, :cond_23

    sget-object v2, LX/6q9;->A0B:LX/6q9;

    if-eq v5, v2, :cond_23

    sget-object v2, LX/8yj;->A04:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_24

    :cond_23
    const/4 v4, 0x1

    :cond_24
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    sget-object v2, LX/6q9;->A0K:LX/6q9;

    invoke-static {v5, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    sget-object v2, LX/6q9;->A0I:LX/6q9;

    if-eq v5, v2, :cond_25

    sget-object v2, LX/6q9;->A0L:LX/6q9;

    const/4 v4, 0x0

    if-ne v5, v2, :cond_26

    :cond_25
    const/4 v4, 0x1

    :cond_26
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_12
    iget-object v4, v0, LX/BIa;->A03:LX/6q5;

    if-eqz v4, :cond_2a

    iget-object v6, v4, LX/6q5;->A07:LX/6q9;

    if-eqz v6, :cond_2a

    sget-object v2, LX/6q9;->A0I:LX/6q9;

    invoke-static {v6, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_13
    invoke-static {v7, v2}, LX/8yj;->A0B(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v20

    if-eqz v5, :cond_29

    sget-object v2, LX/6q9;->A09:LX/6q9;

    invoke-static {v5, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    :goto_14
    if-eqz v4, :cond_27

    iget-object v4, v4, LX/6q5;->A07:LX/6q9;

    if-eqz v4, :cond_27

    sget-object v2, LX/6q9;->A0L:LX/6q9;

    invoke-static {v4, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    :cond_27
    const/4 v11, 0x0

    new-instance v9, LX/9xm;

    move-object/from16 v17, v11

    move-object/from16 v23, v11

    invoke-direct/range {v9 .. v23}, LX/9xm;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v0, v0, LX/BIa;->A02:LX/6q5;

    if-eqz v0, :cond_28

    sget-object v2, LX/fav;->A00:LX/fav;

    :goto_15
    invoke-static {v1}, LX/8yj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v3, v1, v9, v0, v2}, LX/8yj;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/9xm;Ljava/util/Set;Ljava/util/Set;)LX/8yk;

    move-result-object v8

    return-object v8

    :cond_28
    sget-object v0, LX/8yo;->A0T:LX/8yo;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    goto :goto_15

    :cond_29
    move-object/from16 v21, v22

    goto :goto_14

    :cond_2a
    move-object/from16 v2, v22

    goto :goto_13

    :cond_2b
    move-object/from16 v18, v22

    move-object/from16 v19, v22

    move-object/from16 v7, v22

    goto :goto_12

    :cond_2c
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const v2, 0x10167

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    new-instance v2, LX/8jm;

    invoke-direct {v2}, LX/8jm;-><init>()V

    invoke-static {v2}, LX/8jm;->A00(LX/8jm;)V

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    goto/16 :goto_11

    :cond_2d
    const/4 v6, 0x0

    goto/16 :goto_10

    :cond_2e
    const/4 v15, 0x0

    goto/16 :goto_f

    :cond_2f
    move-object/from16 v14, v22

    goto/16 :goto_e

    :cond_30
    move-object/from16 v13, v22

    goto/16 :goto_d

    :cond_31
    move-object v12, v2

    goto/16 :goto_c

    :cond_32
    move-object/from16 v5, v22

    goto/16 :goto_b

    :cond_33
    move-object/from16 v4, v22

    goto/16 :goto_a

    :cond_34
    sget-object v8, LX/8yj;->A02:LX/8yk;

    return-object v8

    :cond_35
    new-instance v0, LX/0Sr;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
