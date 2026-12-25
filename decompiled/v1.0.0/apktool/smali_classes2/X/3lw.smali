.class public abstract LX/3lw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/5VG;)Ljava/lang/String;
    .locals 26

    move-object/from16 v3, p0

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v3, LX/5VG;->A04:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    if-eqz v2, :cond_c

    iget-object v8, v2, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A06:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/3Gp;->A00:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v9, v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;->A03:Ljava/lang/String;

    invoke-virtual {v3}, LX/3An;->DCZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v3}, LX/3An;->B37()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v3}, LX/5VG;->A08()Lcom/facebook/presence/api/model/Note;

    move-result-object v6

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iget-object v10, v3, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {v10}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v0, :cond_b

    const/16 v0, 0xe

    if-eqz v1, :cond_0

    const/16 v0, 0x11

    :cond_0
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-boolean v1, v3, LX/5VG;->A0D:Z

    if-eqz v1, :cond_9

    const-string v23, "active_now"

    :goto_2
    if-nez v1, :cond_8

    iget-object v0, v3, LX/5VG;->A09:Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

    if-eqz v0, :cond_7

    iget-object v7, v0, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A02:Ljava/lang/Long;

    :goto_3
    const-wide/16 v4, -0x1

    if-eqz v6, :cond_6

    iget-wide v0, v6, Lcom/facebook/presence/api/model/Note;->A05:J

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    if-eqz v10, :cond_1

    iget-object v0, v10, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    if-eqz v6, :cond_4

    iget-object v10, v6, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    iget-object v0, v6, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    iget-object v1, v6, Lcom/facebook/presence/api/model/Note;->A0P:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v6, :cond_3

    iget-wide v4, v6, Lcom/facebook/presence/api/model/Note;->A07:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget-object v11, v6, Lcom/facebook/presence/api/model/Note;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_6
    if-eqz v2, :cond_2

    iget v1, v2, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A01:F

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    iget-object v1, v2, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A03:Ljava/lang/String;

    :goto_7
    iget-object v2, v3, LX/5VG;->A00:Ljava/util/Set;

    move-object/from16 v22, v9

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 p0, v2

    move-object/from16 v21, v8

    move-object/from16 v17, v7

    invoke-static/range {v10 .. v26}, LX/3lw;->A02(Lcom/facebook/presence/api/model/NoteTypeEnum;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v13, 0x0

    const/4 v1, 0x0

    goto :goto_7

    :cond_3
    const/16 v20, 0x0

    const/4 v11, 0x0

    goto :goto_6

    :cond_4
    const/4 v10, 0x0

    const/4 v0, 0x0

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    const-wide/16 v0, -0x1

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    goto :goto_3

    :cond_8
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_3

    :cond_9
    iget-boolean v0, v3, LX/5VG;->A0F:Z

    if-eqz v0, :cond_a

    const-string/jumbo v23, "recently_active"

    goto :goto_2

    :cond_a
    const-string/jumbo v23, "none"

    goto :goto_2

    :cond_b
    const/16 v0, 0x9

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    goto/16 :goto_1

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(LX/2SB;)Ljava/lang/String;
    .locals 25

    move-object/from16 v5, p0

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/3Gp;->A00:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v6, v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;->A03:Ljava/lang/String;

    invoke-virtual {v5}, LX/3An;->DCZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v5}, LX/3An;->B37()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v4, v5, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    const/4 v8, 0x0

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v5, LX/2SB;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {v7}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v0, :cond_6

    const/16 v0, 0xe

    if-eqz v1, :cond_0

    const/16 v0, 0x11

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    if-eqz v4, :cond_5

    iget-wide v2, v4, Lcom/facebook/presence/api/model/Note;->A05:J

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    if-eqz v7, :cond_1

    iget-object v2, v7, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v2, :cond_1

    iget-wide v0, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    iget-object v9, v4, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    iget-object v2, v4, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/presence/api/model/Note;->A0P:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    :cond_2
    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v4, :cond_3

    iget-wide v0, v4, Lcom/facebook/presence/api/model/Note;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-object v10, v4, Lcom/facebook/presence/api/model/Note;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_3
    iget-object v0, v5, LX/2SB;->A06:Ljava/util/Set;

    const/4 v12, 0x0

    const-string v20, ""

    const-string/jumbo v22, "none"

    move-object/from16 v23, v2

    move-object/from16 v24, v12

    move-object/from16 p0, v0

    move-object/from16 v21, v6

    invoke-static/range {v9 .. v25}, LX/3lw;->A02(Lcom/facebook/presence/api/model/NoteTypeEnum;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v19, v10

    goto :goto_3

    :cond_4
    move-object v9, v10

    move-object v2, v10

    goto :goto_2

    :cond_5
    const-wide/16 v2, -0x1

    goto :goto_1

    :cond_6
    const/16 v0, 0x9

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/presence/api/model/NoteTypeEnum;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;
    .locals 6

    move-object/from16 v1, p11

    if-eqz p16, :cond_0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {p16 .. p16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/39p;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, ""

    if-nez p11, :cond_2

    move-object v1, v4

    :cond_2
    const-string/jumbo v0, "r"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "u"

    move-object/from16 v3, p12

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "rp"

    invoke-virtual {v1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "anrp"

    invoke-virtual {v1, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v1, "ut"

    const/16 v0, 0x18

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz p6, :cond_9

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    const-string/jumbo v0, "tt"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "item_presence"

    move-object/from16 v3, p13

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "last_active_time"

    invoke-virtual {v1, v0, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "note_id"

    invoke-virtual {v1, v0, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz p10, :cond_8

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    const-string/jumbo v3, "note_music_id"

    invoke-virtual {v5, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "story_id"

    invoke-virtual {v1, v0, p9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-nez p1, :cond_3

    sget-object p1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_3
    move-object/from16 v1, p14

    invoke-static {p0, p1, v1, v0}, LX/5gC;->A00(Lcom/facebook/presence/api/model/NoteTypeEnum;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_4
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v0, "note_content_types"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    :goto_4
    const-string/jumbo v0, "rs"

    invoke-virtual {v1, v0, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz p15, :cond_5

    move-object/from16 v4, p15

    :cond_5
    const-string/jumbo v0, "rfv"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "ranking_reasons"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const-wide/16 v5, 0x0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_9
    const/4 v1, -0x1

    goto :goto_1
.end method
