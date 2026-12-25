.class public abstract LX/R2l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/Lhf;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 55

    const/4 v15, 0x0

    const/4 v10, 0x0

    new-instance v7, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    invoke-direct {v7, v0, v6}, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    move-object/from16 v9, p5

    if-eqz p5, :cond_12

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v21, p7

    if-eqz p6, :cond_11

    move-object v8, v3

    move-object v11, v10

    move v12, v15

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, 0x80d7

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4ee;

    const/16 v13, 0xe

    invoke-virtual {v6, v10, v13}, LX/4ee;->A0P(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;I)V

    const v1, 0x1003c

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8vz;

    iget-object v12, v2, LX/Lhf;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v12, :cond_12

    iget-boolean v0, v2, LX/Lhf;->A0B:Z

    if-eqz v0, :cond_0

    sget-object v11, LX/2dB;->A05:LX/2dB;

    :goto_0
    iget-object v0, v2, LX/Lhf;->A05:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-object/from16 p7, v0

    iget-object v0, v2, LX/Lhf;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/Lhf;->A02:LX/8qO;

    move-object/from16 p6, v0

    iget-wide v0, v5, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v0, v5, Lcom/facebook/presence/api/model/Note;->A07:J

    move-wide/from16 v16, v0

    iget v14, v2, LX/Lhf;->A00:I

    iget-boolean v9, v2, LX/Lhf;->A0A:Z

    iget-object v0, v2, LX/Lhf;->A06:LX/2ra;

    invoke-virtual {v6, v0, v15}, LX/4ee;->A0E(LX/2ra;Z)LX/4eq;

    move-result-object v22

    iget-object v0, v2, LX/Lhf;->A03:LX/gcr;

    move-object/from16 p5, v0

    iget-object v0, v2, LX/Lhf;->A08:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v3, LX/8vz;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 p4, v0

    const/16 v28, 0x0

    move-object/from16 v0, p7

    iget-object v0, v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A07:Ljava/lang/String;

    sget-object v18, LX/2lA;->A1b:LX/2lA;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    sget-object v11, LX/2dB;->A0O:LX/2dB;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-static {v3}, LX/8vz;->A00(LX/8vz;)LX/RUJ;

    move-result-object v2

    const/16 v0, 0x102

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v10, v10}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_1
    move-object v2, v10

    :goto_2
    sget-object v0, LX/8vz;->A0G:Ljava/util/Set;

    invoke-static {v0, v13}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v5

    const-wide/16 v0, -0x1

    if-nez v5, :cond_2

    if-nez v2, :cond_10

    move-object/from16 v28, v7

    :cond_2
    :goto_3
    iget-object v5, v3, LX/8vz;->A05:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1h9;

    invoke-virtual {v5}, LX/1h9;->A0I()Z

    move-result v5

    if-nez v5, :cond_d

    sget-object v22, LX/4eq;->A02:LX/4eq;

    :cond_3
    :goto_4
    if-eqz v4, :cond_b

    iget-object v5, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1T:Ljava/lang/Long;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_5
    const/4 v8, 0x1

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v5

    if-ne v5, v8, :cond_a

    if-eqz v4, :cond_9

    invoke-static {v3, v4}, LX/8vz;->A01(LX/8vz;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v5, v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v5, v5, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v31

    :goto_6
    const/4 v5, -0x1

    if-eqz v2, :cond_7

    const-string v8, "rp"

    invoke-virtual {v2, v8, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    const-string v5, "story_id"

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v5, v8, v0

    if-eqz v5, :cond_8

    :goto_7
    const/16 v38, 0x1

    :goto_8
    const-wide/16 v33, 0x0

    if-nez v2, :cond_5

    move-wide/from16 v33, v16

    :goto_9
    if-nez v21, :cond_4

    iget-object v1, v3, LX/8vz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80d7

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/4ee;

    sget-object v0, LX/2dB;->A05:LX/2dB;

    invoke-static {v11, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    sget-object v20, LX/2dE;->A0A:LX/2dE;

    sget-object v23, LX/2dM;->A0T:LX/2dM;

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v19

    move/from16 v30, v14

    move-wide/from16 v35, v6

    move-object/from16 v19, p6

    move-object/from16 v21, p5

    invoke-static/range {v18 .. v38}, LX/4ee;->A05(LX/2lA;LX/8qO;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/4ee;LX/5BL;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;IJJJZZ)V

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-object v1, v3, LX/8vz;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v3, LX/8vz;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v5, v3

    move-object v6, v12

    move-object v7, v0

    move-object v8, v4

    move-object/from16 v9, p7

    move-object/from16 v11, p4

    move-object v12, v1

    invoke-static/range {v5 .. v13}, LX/8vz;->A06(LX/8vz;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;I)V

    return-void

    :cond_5
    const-string v5, "note_music_id"

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    cmp-long v8, v16, v0

    if-eqz v8, :cond_6

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v33

    :cond_6
    const-string v0, "r"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    const-string v5, "rs"

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v49

    const-string v0, "rfv"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    invoke-static {v3}, LX/8vz;->A02(LX/8vz;)LX/2l9;

    move-result-object v44

    iget-object v5, v3, LX/8vz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/8vz;->A03(Lorg/json/JSONObject;)Ljava/util/Set;

    move-result-object v48

    sget-object v42, LX/2dM;->A08:LX/2dM;

    sget-object v1, LX/8qO;->A0G:LX/8qO;

    move-object/from16 v0, p6

    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    move-object/from16 v39, v18

    move-object/from16 v40, v11

    move-object/from16 v41, v22

    move-object/from16 v43, v5

    move-object/from16 v45, v28

    move/from16 v51, v14

    move-wide/from16 v52, v6

    move-wide/from16 v54, v31

    move/from16 p1, v38

    move/from16 p2, v15

    invoke-static/range {v39 .. v58}, LX/2l9;->A04(LX/2lA;LX/2dB;LX/4eq;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/2l9;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;DIJJZZZ)V

    goto/16 :goto_9

    :cond_7
    if-ne v9, v8, :cond_8

    goto/16 :goto_7

    :cond_8
    const/16 v38, 0x0

    goto/16 :goto_8

    :cond_9
    const-wide/16 v31, -0x1

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v31

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v5

    if-eqz v5, :cond_c

    iget-wide v6, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v6

    goto/16 :goto_5

    :cond_d
    if-eqz v2, :cond_3

    const-string v5, "item_presence"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "active_now"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object v22, LX/4eq;->A01:LX/4eq;

    goto/16 :goto_4

    :cond_e
    const/16 v5, 0x21a

    invoke-static {v5}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v22, LX/4eq;->A04:LX/4eq;

    goto/16 :goto_4

    :cond_f
    sget-object v22, LX/4eq;->A03:LX/4eq;

    goto/16 :goto_4

    :cond_10
    const-string v5, "note_id"

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v6, v7, v0

    if-eqz v6, :cond_2

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    goto/16 :goto_3

    :cond_11
    iget-object v8, v2, LX/Lhf;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_12

    iget-object v7, v2, LX/Lhf;->A05:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const/16 v1, 0x443

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v19

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v20, 0x1

    new-instance v4, LX/RzD;

    move-object v11, v4

    move-object v12, v6

    move-object v13, v5

    move-object v14, v10

    move-object v15, v2

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v21}, LX/RzD;-><init>(Landroid/content/Context;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NotePromptResponse;LX/Lhf;LX/LYg;LX/Vdg;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    new-instance v1, LX/9BX;

    invoke-direct {v1, v0, v6}, LX/9BX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v0, v8, v7, v4, v1}, LX/RzH;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/SWO;Lcom/google/common/collect/ImmutableList;)LX/RzH;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/6qs;

    invoke-direct {v2}, LX/Pls;-><init>()V

    const-string v1, ""

    iput-object v1, v2, LX/Pls;->A08:Ljava/lang/String;

    iput-object v3, v2, LX/6qs;->A02:Ljava/lang/CharSequence;

    iput-object v4, v2, LX/Pls;->A0A:Ljava/lang/String;

    new-instance v1, LX/5ne;

    invoke-direct {v1, v2}, LX/5ne;-><init>(LX/6qs;)V

    const-string v9, "unknown"

    move-object v6, v0

    move-object v7, v10

    move-object v8, v1

    invoke-virtual/range {v5 .. v10}, LX/RzH;->GEo(Lcom/facebook/auth/usersession/FbUserSession;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    return-void
.end method
