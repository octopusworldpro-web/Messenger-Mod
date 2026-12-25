.class public final LX/V1p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:Lcom/facebook/messaging/montage/model/MontageBucket;

.field public final synthetic A02:LX/SmR;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/model/MontageBucket;LX/SmR;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/V1p;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/V1p;->A02:LX/SmR;

    iput-object p2, p0, LX/V1p;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    iput-boolean p5, p0, LX/V1p;->A04:Z

    iput-object p4, p0, LX/V1p;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v15, p1

    check-cast v15, Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v5, p0

    if-eqz v15, :cond_0

    iget-object v13, v15, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    iget-object v1, v5, LX/V1p;->A02:LX/SmR;

    iget-object v0, v1, LX/SmR;->A1e:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, LX/8vz;

    iget-object v7, v1, LX/SmR;->A0i:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const/16 v6, 0x10

    iget-object v4, v12, LX/8vz;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v7, :cond_6

    iget-object v0, v7, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A07:Ljava/lang/String;

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_0
    iget-object v13, v5, LX/V1p;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/8vz;->A0G:Ljava/util/Set;

    invoke-static {v0, v6}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    const-wide/16 v2, -0x1

    if-nez v0, :cond_1

    const-string v10, "note_id"

    invoke-virtual {v11, v10, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v0, v8, v2

    if-eqz v0, :cond_1

    invoke-virtual {v11, v10, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    :cond_1
    iget-object v0, v12, LX/8vz;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1h9;

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "item_presence"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    if-eqz v15, :cond_5

    iget-object v0, v15, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1T:Ljava/lang/Long;

    if-eqz v0, :cond_5

    :cond_3
    const/4 v8, 0x1

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-ne v0, v8, :cond_4

    if-eqz v15, :cond_4

    invoke-static {v12, v15}, LX/8vz;->A01(LX/8vz;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    :cond_4
    :goto_2
    const/4 v8, -0x1

    const-string v0, "rp"

    invoke-virtual {v11, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    const-string v0, "story_id"

    invoke-virtual {v11, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    const-string v10, "note_music_id"

    invoke-virtual {v11, v10, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v0, v8, v2

    if-eqz v0, :cond_6

    invoke-virtual {v11, v10, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    goto :goto_3

    :cond_5
    if-nez v13, :cond_3

    goto :goto_2

    :catch_0
    move-exception v8

    invoke-static {v12}, LX/8vz;->A00(LX/8vz;)LX/RUJ;

    move-result-object v3

    const/16 v0, 0x102

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v8}, LX/Sfx;->A1E(LX/RUJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    iget-object v0, v12, LX/8vz;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v14, v12, LX/8vz;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v19, v0

    move/from16 v20, v6

    move-object/from16 v18, v4

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v20}, LX/8vz;->A06(LX/8vz;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;I)V

    if-eqz v13, :cond_7

    sget-object v6, LX/2lA;->A1b:LX/2lA;

    iget-object v10, v5, LX/V1p;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    iget-boolean v3, v5, LX/V1p;->A04:Z

    iget-object v12, v5, LX/V1p;->A03:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, LX/SmR;->A0i:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A04:Lcom/google/common/collect/ImmutableMap;

    if-eqz v2, :cond_a

    const-string v0, "rp"

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    :goto_4
    iget-object v0, v1, LX/SmR;->A1x:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UOC;

    invoke-static {v1}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    if-eqz v9, :cond_b

    if-eqz v3, :cond_9

    sget-object v8, LX/4eq;->A01:LX/4eq;

    :goto_5
    iget-object v11, v1, LX/SmR;->A0i:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v0, v1, LX/SmR;->A0X:LX/9jX;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/9jX;->A01()LX/8qO;

    move-result-object v7

    :goto_6
    invoke-virtual/range {v5 .. v14}, LX/UOC;->A00(LX/2lA;LX/8qO;LX/4eq;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucket;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    return-void

    :cond_8
    sget-object v7, LX/8qO;->A1E:LX/8qO;

    goto :goto_6

    :cond_9
    sget-object v8, LX/4eq;->A03:LX/4eq;

    goto :goto_5

    :cond_a
    const/4 v14, -0x1

    goto :goto_4

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
