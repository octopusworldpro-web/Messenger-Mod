.class public final LX/ARz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;)Ljava/lang/Long;
    .locals 7

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_4

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_4

    :cond_1
    return-object v5

    :cond_2
    move-object v2, v6

    goto :goto_0

    :cond_3
    iget-wide v3, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return-object v6

    :cond_4
    invoke-static {p3}, LX/8Oq;->A0e(Ljava/util/List;)LX/6q5;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    return-object v5

    :cond_5
    return-object v6
.end method

.method public static final A01(LX/AS0;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/BD8;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 9

    move-object v5, p1

    invoke-static {p1, p2, p3, p6}, LX/ARz;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;)Ljava/lang/Long;

    move-result-object v6

    if-eqz p3, :cond_3

    iget-object v0, p3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1T:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    :cond_0
    if-eqz v6, :cond_1

    iput-object v6, p5, LX/BD8;->A04:Ljava/lang/Long;

    :cond_1
    if-eqz v8, :cond_2

    iput-object v8, p5, LX/BD8;->A05:Ljava/lang/String;

    :cond_2
    invoke-static {p4}, LX/9D7;->A00(Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Ljava/lang/Long;

    move-result-object v7

    move-object v4, p0

    move-object/from16 p0, p7

    invoke-static/range {v4 .. v9}, LX/ARz;->A02(LX/AS0;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static final A02(LX/AS0;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msgr_inbox_thread_list_conversion_click_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/AS1;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v1, LX/AS2;->A03:LX/AS2;

    const-string v0, "major_surface"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/AS3;->A05:LX/AS3;

    const-string v0, "entry_point"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/9wI;->A06:LX/9wI;

    const-string v0, "minor_surface"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v3, LX/AS4;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v0, LX/AS5;->A01:LX/AS5;

    const-string/jumbo v4, "type"

    invoke-virtual {v3, v0, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/AS6;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "consistent_thread_fbid"

    invoke-virtual {v1, v0, p4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_thread"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/AS7;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "absolute_position"

    invoke-virtual {v1, v0, p3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "ranking"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/AS8;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {v1, v0, p2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "user"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/AS9;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, p0, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-interface {v2, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/ASA;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "correlation_id"

    invoke-virtual {v1, v0, p5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_context"

    invoke-interface {v2, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 18

    const/4 v0, 0x5

    move/from16 v1, p8

    if-eq v1, v0, :cond_5

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    sget-object v8, LX/AS0;->A06:LX/AS0;

    :goto_0
    move-object/from16 v12, p4

    invoke-static {v12}, LX/9D7;->A01(Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/AS0;->A06:LX/AS0;

    invoke-static {v8, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v15, p5

    invoke-static {v9, v10, v11, v15}, LX/ARz;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;)Ljava/lang/Long;

    move-result-object v4

    if-eqz p3, :cond_4

    iget-object v0, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1T:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_1
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v14, LX/BD8;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v14, LX/BD8;->A03:Z

    iput-boolean v0, v14, LX/BD8;->A02:Z

    iput-object v1, v14, LX/BD8;->A00:Ljava/lang/Integer;

    iput-object v4, v14, LX/BD8;->A04:Ljava/lang/Long;

    iput-object v3, v14, LX/BD8;->A05:Ljava/lang/String;

    move-object/from16 v2, p6

    iput-object v2, v14, LX/BD8;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, p7

    if-eqz p7, :cond_1

    const v0, 0x2c151

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQI;

    invoke-virtual {v0, v14, v1}, LX/RQI;->A01(LX/BD8;Ljava/lang/String;)V

    :cond_1
    if-eqz p9, :cond_3

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    :goto_2
    new-instance v7, LX/MVK;

    move-object/from16 v13, p0

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v17}, LX/MVK;-><init>(LX/AS0;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/ARz;LX/BD8;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    if-nez v0, :cond_6

    invoke-virtual {v7}, LX/MVK;->run()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v6

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_5
    sget-object v8, LX/AS0;->A01:LX/AS0;

    goto/16 :goto_0

    :cond_6
    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
