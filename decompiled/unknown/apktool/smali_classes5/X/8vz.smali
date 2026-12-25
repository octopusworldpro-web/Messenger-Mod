.class public final LX/8vz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:Ljava/util/Set;

.field public static final A0G:Ljava/util/Set;


# instance fields
.field public A00:LX/B3n;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public volatile A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0E:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/8vz;->A0G:Ljava/util/Set;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/8vz;->A0F:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/8vz;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/8vz;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/8vz;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/8vz;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/8vz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4546

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8vz;->A0B:LX/13Y;

    const v1, 0x1034d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8vz;->A06:LX/13Y;

    const v0, 0x2c151

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/8vz;->A04:LX/13Y;

    const/16 v1, 0x421d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8vz;->A05:LX/13Y;

    const v1, 0x1435e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8vz;->A0A:LX/13Y;

    const/16 v0, 0x29

    new-instance v1, LX/Arb;

    invoke-direct {v1, v0}, LX/Arb;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/8vz;->A08:LX/0T4;

    const/16 v0, 0x2a

    new-instance v1, LX/Arb;

    invoke-direct {v1, v0}, LX/Arb;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/8vz;->A09:LX/0T4;

    return-void
.end method

.method public static final A00(LX/8vz;)LX/RUJ;
    .locals 0

    iget-object p0, p0, LX/8vz;->A0A:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RUJ;

    return-object p0
.end method

.method public static final A01(LX/8vz;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;
    .locals 3

    iget-object v0, p0, LX/8vz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object p0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A02(LX/8vz;)LX/2l9;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/8vz;->A0B:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/2l9;

    return-object p0
.end method

.method public static final A03(Lorg/json/JSONObject;)Ljava/util/Set;
    .locals 5

    const-string/jumbo v0, "ranking_reasons"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1, v4}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/39p;->valueOf(Ljava/lang/String;)LX/39p;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    return-object v4
.end method

.method public static final A04(LX/2dE;LX/2dM;LX/8vz;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;II)V
    .locals 49

    move-object/from16 v48, p9

    move-object/from16 v13, p0

    invoke-virtual/range {v48 .. v48}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    move/from16 v6, p11

    if-eqz v0, :cond_0

    sget-object v1, LX/8vz;->A0F:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_0
    move-object/from16 v30, p3

    if-eqz p3, :cond_32

    move-object/from16 v1, p4

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v12, p6

    if-nez v0, :cond_1

    invoke-static {v12}, LX/8vz;->A08(Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_1
    if-eqz p6, :cond_32

    iget-object v3, v12, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A07:Ljava/lang/String;

    if-eqz v3, :cond_32

    invoke-virtual {v12}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_32

    const/4 v1, 0x0

    if-eqz p11, :cond_6

    const/4 v0, 0x1

    if-ne v6, v0, :cond_2

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_0
    move-object/from16 v26, v1

    :cond_3
    invoke-virtual {v12}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8vz;->A09(Ljava/lang/String;)Z

    move-result v1

    move-object/from16 v7, p2

    move-object/from16 v0, p5

    if-eqz v1, :cond_26

    iget-object v1, v7, LX/8vz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v29, v1

    if-nez p0, :cond_4

    iget-object v2, v7, LX/8vz;->A00:LX/B3n;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/B3n;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-ne v1, v12, :cond_5

    iget-object v1, v2, LX/B3n;->A00:LX/Tsd;

    if-eqz v1, :cond_5

    iget-object v13, v1, LX/Tsd;->clickEventValue:LX/2dE;

    if-eqz v13, :cond_5

    :cond_4
    :goto_1
    const-string/jumbo v28, "story_id"

    const-string v5, "note_id"

    const-string v27, "last_active_time"

    const-string/jumbo v4, "tt"

    const-string/jumbo v8, "ut"

    goto :goto_2

    :cond_5
    sget-object v13, LX/2dE;->A0p:LX/2dE;

    goto :goto_1

    :cond_6
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v2, p10

    move-object/from16 v0, v26

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const/4 v1, -0x1

    if-le v3, v1, :cond_32

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_7

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const/16 v1, 0x18

    if-eq v3, v1, :cond_7

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const/16 v1, 0x44

    if-ne v3, v1, :cond_32

    :cond_7
    invoke-virtual/range {v30 .. v30}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x7

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_9

    const/4 v1, 0x7

    if-eq v3, v1, :cond_9

    const/16 v1, 0x9

    if-eq v3, v1, :cond_9

    const/16 v1, 0x11

    if-eq v3, v1, :cond_9

    const/16 v1, 0xe

    if-eq v3, v1, :cond_9

    const/16 v1, 0xf

    if-eq v3, v1, :cond_9

    goto/16 :goto_11

    :cond_9
    :goto_3
    invoke-virtual {v12}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A0E()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v3, "thread_list:close_connection_item"

    const/16 v25, 0x0

    const/4 v9, 0x0

    invoke-static {v4, v3, v9}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v4, LX/3KN;->A02:LX/3KN;

    :goto_4
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    const/4 v3, 0x1

    if-ne v10, v3, :cond_d

    goto :goto_5

    :cond_a
    const-string v3, "item_presence"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v3, 0x33af38

    if-eq v10, v3, :cond_c

    const v3, 0x47035fd

    if-eq v10, v3, :cond_b

    const v3, 0x79d9661d    # 1.4109994E35f

    if-ne v10, v3, :cond_23

    const-string v3, "active_now"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    sget-object v4, LX/3KN;->A01:LX/3KN;

    goto :goto_4

    :cond_b
    const/16 v3, 0x21a

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    sget-object v4, LX/3KN;->A04:LX/3KN;

    goto :goto_4

    :cond_c
    const-string v3, "none"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    sget-object v4, LX/3KN;->A03:LX/3KN;

    goto :goto_4

    :goto_5
    const/16 v24, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    const/16 v24, 0x44

    move/from16 v3, v24

    if-eq v8, v3, :cond_e

    const/16 v24, 0x18

    :cond_e
    :goto_6
    move-object/from16 v3, v27

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    move-object/from16 v3, v27

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    :cond_f
    const-wide/16 v45, -0x1

    invoke-virtual/range {v30 .. v30}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v23

    move-object/from16 v31, p7

    if-eqz v23, :cond_11

    if-eqz p5, :cond_13

    invoke-static {v7, v0}, LX/8vz;->A01(LX/8vz;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v3, v3, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v3, :cond_10

    iget-object v3, v3, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v3, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v3, :cond_10

    const-wide/16 v16, -0x1

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v45

    goto :goto_7

    :cond_10
    const-wide/16 v16, -0x1

    goto :goto_7

    :cond_11
    const-wide/16 v16, -0x1

    invoke-virtual/range {v30 .. v30}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v45

    if-eqz p5, :cond_14

    :goto_7
    iget-object v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1T:Ljava/lang/Long;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :goto_8
    const-string v8, "anrp"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    const-string/jumbo v8, "rp"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v8, "r"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v8, "rs"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v42

    const-string/jumbo v8, "rfv"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    sget-object v10, LX/8vz;->A0G:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v8, v19

    invoke-interface {v10, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    cmp-long v8, v10, v16

    if-eqz v8, :cond_12

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_9
    invoke-static {v2}, LX/8vz;->A03(Lorg/json/JSONObject;)Ljava/util/Set;

    move-result-object v41

    move-object/from16 v8, v28

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    cmp-long v8, v10, v16

    if-nez v8, :cond_16

    goto :goto_a

    :cond_12
    const/4 v15, 0x0

    goto :goto_9

    :cond_13
    const-wide/16 v16, -0x1

    invoke-virtual/range {v31 .. v31}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v3, 0x1

    if-lt v8, v3, :cond_14

    move-object/from16 v3, v31

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6q5;

    iget-object v3, v3, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v45

    :cond_14
    invoke-virtual/range {v30 .. v30}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v10

    invoke-virtual/range {v30 .. v30}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v3

    if-nez v3, :cond_15

    cmp-long v3, v10, v16

    if-eqz v3, :cond_15

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_8

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_8

    :goto_a
    const/16 v18, 0x0

    goto :goto_b

    :cond_16
    move-object/from16 v8, v28

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_b
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz p5, :cond_19

    move-object/from16 v8, v29

    check-cast v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v10, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_17
    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v8, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v8, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_17

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v8, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A07:LX/1Bk;

    sget-object v0, LX/1Bk;->A05:LX/1Bk;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/A62;->A02:LX/A62;

    :goto_d
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    sget-object v0, LX/A62;->A01:LX/A62;

    goto :goto_d

    :cond_19
    if-eqz v23, :cond_1a

    invoke-virtual/range {v31 .. v31}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static/range {v31 .. v31}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/A62;->A01:LX/A62;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    invoke-static/range {v29 .. v29}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v8

    const-string v0, "msg_active_now_conversion"

    invoke-interface {v8, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v0

    invoke-virtual/range {v30 .. v30}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v8

    const/16 v16, 0x0

    if-eqz v8, :cond_1b

    const/16 v16, 0x2

    :cond_1b
    new-instance v10, LX/Aww;

    invoke-direct {v10}, LX/0bq;-><init>()V

    invoke-virtual {v10, v5, v15}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v8, "note_content_types"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0ID;->A0I(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v10, v8, v2}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_32

    sget-object v8, LX/8vz;->A0F:Ljava/util/Set;

    move-object/from16 v2, v19

    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/4 v2, 0x0

    if-nez v8, :cond_1c

    const/4 v2, 0x1

    move-object/from16 v8, v48

    invoke-virtual {v8, v9, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v8

    if-nez v8, :cond_1c

    return-void

    :cond_1c
    move-object/from16 v34, p1

    move/from16 v8, p12

    if-eqz p11, :cond_1e

    const/4 v9, 0x1

    if-ne v6, v9, :cond_1f

    const/4 v9, 0x5

    if-eq v8, v9, :cond_1d

    const/16 v9, 0xa

    if-ne v8, v9, :cond_1f
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v7}, LX/8vz;->A02(LX/8vz;)LX/2l9;

    move-result-object v31

    sget-object v32, LX/2lA;->A28:LX/2lA;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v44

    invoke-static {v12}, LX/8vz;->A08(Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Z

    move-result v47

    move-object/from16 v33, v13

    move-object/from16 v35, v29

    move-object/from16 v36, v25

    move-object/from16 v37, v20

    move-object/from16 v39, v3

    move-object/from16 v40, v26

    invoke-virtual/range {v31 .. v47}, LX/2l9;->A0B(LX/2lA;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;DIJZ)V

    goto :goto_f

    :cond_1d
    invoke-static {v7}, LX/8vz;->A02(LX/8vz;)LX/2l9;

    move-result-object v31

    sget-object v32, LX/2lA;->A0H:LX/2lA;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v44

    invoke-static {v12}, LX/8vz;->A08(Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Z

    move-result v47

    move-object/from16 v33, v13

    move-object/from16 v35, v29

    move-object/from16 v36, v25

    move-object/from16 v37, v20

    move-object/from16 v39, v3

    move-object/from16 v40, v26

    invoke-virtual/range {v31 .. v47}, LX/2l9;->A0B(LX/2lA;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;DIJZ)V

    goto :goto_f

    :cond_1e
    invoke-static {v7}, LX/8vz;->A02(LX/8vz;)LX/2l9;

    move-result-object v31

    sget-object v32, LX/2lA;->A1n:LX/2lA;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v44

    invoke-static {v12}, LX/8vz;->A08(Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Z

    move-result v47

    move-object/from16 v33, v13

    move-object/from16 v35, v29

    move-object/from16 v36, v25

    move-object/from16 v37, v20

    move-object/from16 v39, v3

    move-object/from16 v40, v26

    invoke-virtual/range {v31 .. v47}, LX/2l9;->A0B(LX/2lA;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;DIJZ)V

    :cond_1f
    :goto_f
    move-object/from16 v9, p8

    if-eqz p8, :cond_22

    const/4 v12, 0x1

    if-ne v6, v12, :cond_22

    const/4 v6, 0x5

    if-eq v8, v6, :cond_20

    const/16 v6, 0xa

    if-ne v8, v6, :cond_22

    const/4 v13, 0x1

    goto :goto_10

    :cond_20
    const/4 v13, 0x0

    :goto_10
    invoke-static/range {v45 .. v46}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual/range {v30 .. v30}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v6

    const/4 v12, 0x0

    if-nez v6, :cond_21

    move-object v12, v8

    :cond_21
    new-instance v8, LX/BD8;

    move-object/from16 v6, v26

    invoke-direct {v8, v3, v6, v12, v13}, LX/BD8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V

    iget-object v6, v7, LX/8vz;->A04:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RQI;

    invoke-virtual {v6, v8, v9}, LX/RQI;->A01(LX/BD8;Ljava/lang/String;)V

    if-nez v3, :cond_22

    new-instance v12, LX/6p4;

    invoke-direct {v12}, LX/6p4;-><init>()V

    const-string v9, "ActiveNowConversionLogger"

    move-object/from16 v6, v29

    move-object/from16 v3, v30

    invoke-static {v6, v12, v3, v9}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v12

    const/4 v9, 0x1

    new-instance v6, LX/AtB;

    invoke-direct {v6, v8, v3, v9}, LX/AtB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v6}, LX/6p6;->A04(LX/MdP;)V

    :cond_22
    invoke-static/range {v45 .. v46}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string/jumbo v3, "target_id"

    invoke-interface {v0, v3, v6}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v3, "target_type"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v3, "unit_type"

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "an_relative_position"

    move-object/from16 v1, v22

    invoke-interface {v0, v3, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "inbox_relative_position"

    move-object/from16 v1, v21

    invoke-interface {v0, v3, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "conversion_type"

    move-object/from16 v1, v19

    invoke-interface {v0, v3, v1}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v3, "request_id"

    move-object/from16 v1, v20

    invoke-interface {v0, v3, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "recipient_ids"

    invoke-interface {v0, v1, v14}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v1, "recipient_interop_types"

    invoke-interface {v0, v1, v11}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "item_presence"

    invoke-interface {v0, v4, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    move-object/from16 v3, v27

    move-object/from16 v1, v25

    invoke-interface {v0, v3, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v3, "transport_type"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v0, v5, v15}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v3, v28

    move-object/from16 v1, v18

    invoke-interface {v0, v3, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "item_note"

    invoke-interface {v0, v10, v1}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0bl;->Eg3()V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v5

    goto :goto_13

    :cond_23
    :try_start_2
    const-string v0, "Unknown presence type value: "

    invoke-static {v0, v4}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_12

    :goto_11
    const/16 v0, 0x152

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_12
    throw v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    throw v3

    :catch_1
    move-exception v5

    const/4 v2, 0x0

    :goto_13
    :try_start_3
    invoke-static {v7}, LX/8vz;->A00(LX/8vz;)LX/RUJ;

    move-result-object v4

    const-string v3, "active_now_extra_data_parse_failed"

    const-string v1, "ActiveNowConversionLogger"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0, v0}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0, v5}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_24
    if-eqz v2, :cond_32
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v1, 0x0

    move-object/from16 v0, v48

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_1
    move-exception v3

    if-eqz v2, :cond_25

    const/4 v1, 0x0

    move-object/from16 v0, v48

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_25
    throw v3

    :cond_26
    invoke-static {v12}, LX/8vz;->A07(Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v12}, LX/8vz;->A07(Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v5, v12, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A04:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v30 .. v30}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    const-string v4, ""

    if-eqz v1, :cond_2c

    const/16 v17, 0x7

    :cond_27
    :goto_14
    const-string/jumbo v1, "ut"

    invoke-virtual {v5, v1, v4}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "26"

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v16, 0x2

    if-eqz v1, :cond_28

    const/16 v16, 0x1a

    :cond_28
    invoke-virtual/range {v30 .. v30}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v14

    const-string v1, "anrp"

    const-string v2, "-1"

    invoke-virtual {v5, v1, v2}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string/jumbo v1, "rp"

    invoke-virtual {v5, v1, v2}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v1, "ap"

    invoke-virtual {v5, v1, v2}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string/jumbo v1, "r"

    invoke-virtual {v5, v1, v4}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v7, LX/8vz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v11

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    if-eqz p5, :cond_2d

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_29
    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v12, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v12, :cond_2a

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A07:LX/1Bk;

    sget-object v0, LX/1Bk;->A05:LX/1Bk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, LX/A62;->A02:LX/A62;

    :goto_16
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    const-wide/16 v1, -0x1

    cmp-long v0, v14, v1

    if-nez v0, :cond_29

    if-eqz v12, :cond_29

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    goto :goto_15

    :cond_2b
    sget-object v0, LX/A62;->A01:LX/A62;

    goto :goto_16

    :cond_2c
    const-string v1, "an"

    invoke-virtual {v5, v1, v4}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "0"

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v17, 0x1

    if-eqz v1, :cond_27

    const/16 v17, 0x8

    goto/16 :goto_14

    :cond_2d
    invoke-static {v11}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_active_now_conversion"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-virtual/range {v30 .. v30}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2e

    const/4 v11, 0x2

    :cond_2e
    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, LX/8vz;->A0F:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    const/4 v7, 0x0

    const/4 v1, 0x1

    move-object/from16 v0, v48

    invoke-virtual {v0, v7, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2f

    return-void

    :cond_2f
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "target_type"

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "unit_type"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "Required value was null."

    if-eqz v10, :cond_31

    const-string v0, "an_relative_position"

    invoke-interface {v2, v0, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_30

    const-string v0, "inbox_relative_position"

    invoke-interface {v2, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "conversion_type"

    invoke-interface {v2, v0, v6}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v0, "request_id"

    invoke-interface {v2, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "recipient_ids"

    invoke-interface {v2, v0, v5}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "recipient_interop_types"

    invoke-interface {v2, v0, v4}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "absolute_position"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "transport_type"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :cond_30
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    return-void
.end method

.method public static final A05(LX/9wI;LX/8vz;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 12

    move-object/from16 v7, p6

    if-eqz p6, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual/range {p5 .. p5}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A0E()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/8vz;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static/range {p5 .. p5}, LX/8vz;->A08(Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x1

    move-object/from16 v2, p7

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    move-object/from16 v1, p8

    invoke-static {v1, v8, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {p1}, LX/8vz;->A02(LX/8vz;)LX/2l9;

    move-result-object v11

    iget-object v6, p1, LX/8vz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v1, p4

    if-eqz p4, :cond_6

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1T:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_0
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p4, :cond_4

    invoke-static {p1, v1}, LX/8vz;->A01(LX/8vz;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_4
    monitor-enter v11

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v9

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v3, -0x1

    cmp-long v0, v9, v3

    if-eqz v0, :cond_3

    goto :goto_0

    :goto_2
    :try_start_0
    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msgr_inbox_tray_conversion_sent_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v4, LX/Awm;

    invoke-direct {v4}, LX/0bq;-><init>()V

    sget-object v1, LX/AS2;->A03:LX/AS2;

    const-string v0, "major_surface"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "minor_surface"

    invoke-virtual {v4, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v3, v4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v6, LX/Awo;

    invoke-direct {v6}, LX/0bq;-><init>()V

    sget-object v0, LX/AS5;->A01:LX/AS5;

    const-string/jumbo v4, "type"

    invoke-virtual {v6, v0, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/Awp;

    invoke-direct {v1}, LX/0bq;-><init>()V

    if-nez v8, :cond_7

    const-string v8, ""

    :cond_7
    const-string v0, "consistent_thread_fbid"

    invoke-virtual {v1, v0, v8}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_thread"

    invoke-virtual {v6, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-virtual {v6, v0, v7}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/Awn;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/AS0;->A05:LX/AS0;

    invoke-virtual {v1, v0, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v6, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/Awq;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {v1, v0, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "user"

    invoke-virtual {v6, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-interface {v3, v6, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/Awl;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "correlation_id"

    invoke-virtual {v1, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_context"

    invoke-interface {v3, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v11

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A06(LX/8vz;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 13

    const/4 v0, 0x0

    const/4 v12, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p8

    move-object v1, v0

    move-object v8, v0

    invoke-static/range {v0 .. v12}, LX/8vz;->A04(LX/2dE;LX/2dM;LX/8vz;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;II)V

    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A0E()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "thread_list:thread"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A04:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "an"

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "lat"

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string/jumbo v0, "ut"

    invoke-virtual {v2, v0, v4}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "26"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "2"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public static final A08(Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A0E()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "thread_list:montage_composer_header_item"

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A0E()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "thread_list:horizontal_tile_item"

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A0E()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "thread_list:close_connection_item"

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A09(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "friends_tab_active_thread"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "friends_tab_recently_active_trigger"

    invoke-static {p0, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "thread_list:horizontal_tile_item"

    invoke-static {p0, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "thread_list:group"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "thread_list:close_connection_item"

    invoke-static {p0, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "thread_list:montage_composer_header_item"

    invoke-static {p0, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public final A0A()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/8vz;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/8vz;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/8vz;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    iput-object v1, p0, LX/8vz;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, p0, LX/8vz;->A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v1, p0, LX/8vz;->A00:LX/B3n;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/8vz;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public final A0B(LX/Tsd;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V
    .locals 2

    new-instance v1, LX/B3n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/B3n;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object p1, v1, LX/B3n;->A00:LX/Tsd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/8vz;->A00:LX/B3n;

    return-void
.end method

.method public final A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    iget-object v0, p0, LX/8vz;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/8vz;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/8vz;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    iput-object v1, p0, LX/8vz;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, p0, LX/8vz;->A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/8vz;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/8vz;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method

.method public final A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v0, p0

    iget-object v4, p0, LX/8vz;->A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-nez v4, :cond_0

    move-object v4, p3

    :cond_0
    const/4 v8, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v6, p0, LX/8vz;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, p0, LX/8vz;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LX/8vz;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v8}, LX/8vz;->A06(LX/8vz;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;I)V

    return-void
.end method

.method public final A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 24

    sget-object v1, LX/BAx;->A00:Ljava/util/List;

    move/from16 v13, p7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v3, p0

    iget-object v7, v3, LX/8vz;->A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-nez v7, :cond_0

    move-object/from16 v7, p3

    :cond_0
    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    if-eqz p1, :cond_2

    iget-object v0, v3, LX/8vz;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/9D7;->A01(Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/8vz;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/8vz;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v3, LX/8vz;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/ARz;

    iget-object v15, v3, LX/8vz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/8vz;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    if-nez v20, :cond_1

    move-object/from16 v20, v2

    :cond_1
    invoke-static/range {p6 .. p6}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v23

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v21, v9

    move/from16 v22, v13

    invoke-virtual/range {v14 .. v23}, LX/ARz;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_2
    const/4 v1, 0x0

    const/4 v12, 0x1

    iget-object v10, v3, LX/8vz;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v11, v3, LX/8vz;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, v3, LX/8vz;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v2, v1

    invoke-static/range {v1 .. v13}, LX/8vz;->A04(LX/2dE;LX/2dM;LX/8vz;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;II)V

    :cond_3
    return-void
.end method

.method public final A0F(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)V
    .locals 11

    move-object v3, p0

    move-object v7, p3

    iget-object v2, p0, LX/8vz;->A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-nez p3, :cond_0

    if-eqz v2, :cond_2

    move-object v7, v2

    :cond_0
    iget-object v9, p0, LX/8vz;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v10, p0, LX/8vz;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v2, :cond_1

    move-object v2, v7

    :cond_1
    iget-object v1, p0, LX/8vz;->A00:LX/B3n;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/B3n;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-ne v0, v2, :cond_3

    iget-object v0, v1, LX/B3n;->A00:LX/Tsd;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/Tsd;->sentEventValue:LX/9wI;

    if-eqz v2, :cond_3

    :goto_0
    iget-object v5, p0, LX/8vz;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v4, p1

    move-object v6, p2

    move-object v8, p4

    invoke-static/range {v2 .. v10}, LX/8vz;->A05(LX/9wI;LX/8vz;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/9wI;->A07:LX/9wI;

    goto :goto_0
.end method
