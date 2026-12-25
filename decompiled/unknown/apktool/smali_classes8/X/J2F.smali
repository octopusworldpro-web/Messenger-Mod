.class public final LX/J2F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/9vP;

.field public A04:LX/4sw;

.field public A05:LX/2de;

.field public A06:LX/Iwt;

.field public A07:LX/JGi;

.field public A08:LX/IoG;

.field public A09:LX/8d4;

.field public A0A:[LX/JnZ;


# direct methods
.method private final A00(Lcom/facebook/messaging/service/model/NewMessageResult;)Lcom/facebook/messaging/notify/type/NewMessageNotification;
    .locals 42

    const/16 v41, 0x0

    move-object/from16 v7, p1

    iget-object v2, v7, Lcom/facebook/messaging/service/model/NewMessageResult;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v7, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v18, LX/6Lm;->A0E:LX/6Lm;

    iget-object v10, v6, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    sget-object v0, LX/J5Q;->A05:LX/1Aa;

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v34

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    :cond_0
    const-wide/16 v15, 0x0

    new-instance v3, Lcom/facebook/push/constants/PushProperty;

    move-object/from16 v20, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-wide/from16 v35, v15

    move-wide/from16 v37, v15

    move-wide/from16 v39, v15

    move-object/from16 v19, v4

    move-object/from16 v21, v1

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v41}, Lcom/facebook/push/constants/PushProperty;-><init>(LX/6Lm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    move-object/from16 v9, p0

    if-eqz v2, :cond_3

    sget-object v1, LX/1Cr;->A0K:LX/1Cr;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eq v1, v0, :cond_3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v2, v9, LX/J2F;->A04:LX/4sw;

    iget-object v1, v9, LX/J2F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "dcpe_not_inbox"

    invoke-static {v1, v2, v3, v0, v5}, LX/4sw;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/4sw;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    move-object v5, v4

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    iget-object v8, v9, LX/J2F;->A06:LX/Iwt;

    monitor-enter v8

    if-eqz v10, :cond_5

    :try_start_0
    iget-object v5, v8, LX/Iwt;->A01:Ljava/util/Set;

    invoke-interface {v5, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v8, LX/Iwt;->A00:Ljava/util/Queue;

    invoke-interface {v2, v10}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_5

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {v5, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v8

    iget-object v2, v9, LX/J2F;->A04:LX/4sw;

    iget-object v1, v9, LX/J2F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "dcpe_dup_message"

    invoke-static {v1, v2, v3, v0, v4}, LX/4sw;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/4sw;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    :goto_2
    monitor-exit v8

    sget-object v13, LX/IiW;->A09:LX/IiW;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v12

    iget-object v11, v9, LX/J2F;->A0A:[LX/JnZ;

    const/4 v8, 0x7

    const/4 v5, 0x0

    :cond_6
    aget-object v14, v11, v5

    iget-object v10, v9, LX/J2F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v14, v10, v7}, LX/JnZ;->AbT(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/service/model/NewMessageResult;)LX/IiW;

    move-result-object v2

    if-eqz v2, :cond_10

    iget v1, v13, LX/IiW;->priority:I

    iget v0, v2, LX/IiW;->priority:I

    if-gt v1, v0, :cond_7

    move-object v13, v2

    :cond_7
    :try_start_2
    invoke-interface {v14}, LX/JnZ;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/IiW;->namee:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v8, :cond_6

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    sget-object v8, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A06:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    :goto_3
    iget-object v0, v9, LX/J2F;->A09:LX/8d4;

    invoke-virtual {v0, v6}, LX/8d4;->A00(Lcom/facebook/messaging/model/messages/Message;)V

    sget-object v0, LX/IiW;->A08:LX/IiW;

    if-eq v0, v13, :cond_9

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A1J:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/ProfileRange;

    const-string v1, "s"

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ProfileRange;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    return-object v4

    :cond_a
    sget-object v8, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A05:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    goto :goto_3

    :cond_b
    sget-object v8, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A04:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    goto :goto_3

    :cond_c
    sget-object v0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A06:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    if-ne v8, v0, :cond_e

    iget-object v0, v7, Lcom/facebook/messaging/service/model/NewMessageResult;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_d

    const-wide/16 v4, -0x1

    :goto_4
    iget-object v0, v9, LX/J2F;->A07:LX/JGi;

    iget-object v11, v0, LX/JGi;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v2, LX/J5Q;->A03:LX/1Aa;

    move-wide v0, v15

    invoke-interface {v11, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v11

    goto :goto_5

    :cond_d
    iget-wide v4, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    goto :goto_4

    :goto_5
    :try_start_3
    const-string v2, "decision"

    invoke-virtual {v11, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "rules"

    invoke-virtual {v11, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "numUnread"

    invoke-virtual {v11, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "lastWebActive"

    invoke-virtual {v11, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    invoke-static {v11}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/J2F;->A04:LX/4sw;

    const-string v0, "dcpe_rule_suppress"

    invoke-static {v10, v1, v3, v0, v2}, LX/4sw;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/4sw;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v9, LX/J2F;->A03:LX/9vP;

    iget-object v0, v7, Lcom/facebook/messaging/service/model/NewMessageResult;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_f

    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    :goto_6
    invoke-virtual {v1, v6, v0, v8, v3}, LX/9vP;->A02(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;Lcom/facebook/push/constants/PushProperty;)Lcom/facebook/messaging/notify/type/NewMessageNotification;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/messaging/service/model/NewMessageResult;)Lcom/facebook/messaging/notify/type/NewMessageNotification;
    .locals 8

    const-string v1, "NotificationEngine.createNotification"

    const v0, -0x780163b2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, p0, LX/J2F;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    :try_start_0
    invoke-direct {p0, p1}, LX/J2F;->A00(Lcom/facebook/messaging/service/model/NewMessageResult;)Lcom/facebook/messaging/notify/type/NewMessageNotification;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1314592

    invoke-static {v0}, LX/0Ci;->A00(I)V

    if-eqz v7, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810234000b16cdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, LX/J2F;->A08:LX/IoG;

    iget-object v0, v2, LX/IoG;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/J5Q;->A00(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/J5Q;->A00:LX/4xz;

    invoke-virtual {v0, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v6

    iget-wide v4, v3, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iget-object v3, v2, LX/IoG;->A01:LX/J8H;

    invoke-virtual {v3, v6}, LX/J8H;->A00(LX/3Au;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/J8H;->A03(LX/3Au;Ljava/lang/String;)V

    :cond_0
    return-object v7

    :catchall_0
    move-exception v1

    const v0, -0x1ab796f1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A02(Lcom/facebook/messaging/service/model/FetchThreadResult;)V
    .locals 19

    const/4 v1, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v4, v5, LX/J2F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x810234000b16cdL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/J2F;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    iget-object v9, v5, LX/J2F;->A08:LX/IoG;

    iget-object v2, v10, Lcom/facebook/messaging/service/model/FetchThreadResult;->A03:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v0, v9, LX/IoG;->A00:LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A00()V

    if-eqz v2, :cond_4

    iget-object v8, v2, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/J5Q;->A00:LX/4xz;

    invoke-virtual {v0, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v7

    iget-object v6, v9, LX/IoG;->A01:LX/J8H;

    const-wide/16 v2, -0x1

    invoke-virtual {v6, v7}, LX/J8H;->A00(LX/3Au;)J

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmp-long v0, v15, v17

    if-gez v0, :cond_1

    invoke-static {v8, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-wide v0, v0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iget-object v12, v9, LX/IoG;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v15

    cmp-long v11, v15, v2

    if-nez v11, :cond_0

    sget-object v11, LX/J5Q;->A01:LX/4xz;

    invoke-virtual {v6, v11}, LX/J8H;->A00(LX/3Au;)J

    move-result-wide v15

    :cond_0
    cmp-long v11, v15, v2

    if-nez v11, :cond_1

    invoke-virtual {v12, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, LX/J5Q;->A01:LX/4xz;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/J8H;->A03(LX/3Au;Ljava/lang/String;)V

    :cond_1
    cmp-long v0, v15, v17

    if-ltz v0, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v13, v0, -0x1

    const-wide/16 v2, 0x0

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v13, :cond_3

    invoke-static {v8, v13}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v9, LX/IoG;->A02:Ljava/lang/String;

    invoke-static {v14, v0}, LX/J5Q;->A00(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v0, v14, Lcom/facebook/messaging/model/messages/Message;->A08:J

    cmp-long v12, v0, v15

    if-lez v12, :cond_2

    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, v14, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_2
    add-int/lit8 v13, v13, -0x1

    goto :goto_0

    :cond_3
    cmp-long v0, v2, v17

    if-lez v0, :cond_5

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, LX/J8H;->A03(LX/3Au;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_5
    :goto_1
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/model/messages/Message;

    sget-object v12, LX/39g;->A04:LX/39g;

    iget-object v15, v10, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-wide/16 v16, 0x0

    const/4 v14, 0x0

    new-instance v11, Lcom/facebook/messaging/service/model/NewMessageResult;

    invoke-direct/range {v11 .. v17}, Lcom/facebook/messaging/service/model/NewMessageResult;-><init>(LX/39g;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;J)V

    invoke-direct {v5, v11}, LX/J2F;->A00(Lcom/facebook/messaging/service/model/NewMessageResult;)Lcom/facebook/messaging/notify/type/NewMessageNotification;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/J2F;->A05:LX/2de;

    invoke-virtual {v0, v4, v1}, LX/2de;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/NewMessageNotification;)V

    iget-object v0, v5, LX/J2F;->A01:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7KS;

    iget-object v6, v1, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_business_snapshot_notification_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-static {v4, v2}, LX/7KS;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/7KS;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/7KS;->A04(Lcom/facebook/push/constants/PushProperty;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x2e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v2, LX/GyC;

    invoke-direct {v2}, LX/0bq;-><init>()V

    if-eqz v6, :cond_8

    iget-object v1, v6, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_8

    :goto_3
    const/16 v0, 0xd4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_7

    iget-object v1, v6, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_7

    :goto_4
    const/4 v0, 0x6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_data"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-static {v4}, LX/7KS;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    goto/16 :goto_2

    :cond_7
    const-string v1, ""

    goto :goto_4

    :cond_8
    const-string v1, ""

    goto :goto_3

    :cond_9
    return-void
.end method
