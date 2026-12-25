.class public abstract LX/2mY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const-string/jumbo v15, "story"

    const-string/jumbo v16, "story_recency"

    const-string v0, "active_now"

    const-string v1, "downrank_adjustment"

    const-string/jumbo v2, "note_click"

    const-string/jumbo v3, "note_content"

    const-string/jumbo v4, "note_impression"

    const-string/jumbo v5, "note_recency"

    const-string/jumbo v6, "note_reply"

    const-string/jumbo v7, "other_prompt"

    const-string/jumbo v8, "presence"

    const-string/jumbo v9, "prompt"

    const-string/jumbo v10, "prompt_presence"

    const-string/jumbo v11, "recent_thread_adjustment"

    const-string/jumbo v12, "seen_status_penalty"

    const-string/jumbo v13, "seen_state"

    const-string/jumbo v14, "self_prompt"

    filled-new-array/range {v0 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/2mY;->A02:Ljava/util/Set;

    const-string/jumbo v4, "recency"

    const-string/jumbo v3, "stories_recency"

    const-string/jumbo v2, "inbox_active_now"

    const-string/jumbo v0, "note_reply_raw"

    const-string/jumbo v1, "pog_interacted"

    filled-new-array {v2, v0, v1, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/2mY;->A01:Ljava/util/Set;

    filled-new-array {v2, v1, v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/2mY;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(D)D
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static final A01(Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;
    .locals 19

    const-string/jumbo v2, "items"

    sget-object v6, LX/2Az;->A00:LX/2Az;

    new-instance v5, LX/2L7;

    invoke-direct {v5, v6}, LX/2L7;-><init>(LX/2Az;)V

    const-string/jumbo v1, "schema_version"

    const/4 v0, 0x3

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v1, "available"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string/jumbo v1, "item_count"

    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    invoke-virtual {v5, v2}, LX/2L7;->A0i(Ljava/lang/String;)LX/2LU;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v18, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/fax;->A22()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/2mT;

    iget-object v0, v7, LX/3FZ;->_nodeFactory:LX/2Az;

    new-instance v3, LX/2L7;

    invoke-direct {v3, v0}, LX/2L7;-><init>(LX/2Az;)V

    iget-object v0, v7, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "index"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    if-nez v4, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_1

    :cond_1
    iget v9, v4, LX/2mT;->A00:I

    const-string/jumbo v8, "story"

    sparse-switch v9, :sswitch_data_0

    const-string v8, "active_now_group"

    :goto_2
    const-string/jumbo v0, "item_type"

    invoke-virtual {v3, v0, v8}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v9, :cond_8

    const/16 v0, 0xe

    if-eq v9, v0, :cond_7

    const/16 v0, 0x11

    if-ne v9, v0, :cond_2

    iget-object v0, v4, LX/2mT;->A06:LX/6vp;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/6vp;->A00:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    :goto_3
    if-eqz v0, :cond_2

    iget v1, v0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A01:F

    :cond_2
    float-to-double v0, v1

    invoke-static {v0, v1}, LX/2mY;->A00(D)D

    move-result-wide v0

    const-string/jumbo v2, "ranking_score"

    invoke-virtual {v3, v2, v0, v1}, LX/2L7;->A0o(Ljava/lang/String;D)V

    const/4 v8, 0x0

    if-eqz v9, :cond_6

    const/16 v0, 0xe

    if-eq v9, v0, :cond_5

    const/16 v0, 0x11

    if-ne v9, v0, :cond_3

    iget-object v0, v4, LX/2mT;->A06:LX/6vp;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/6vp;->A00:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    :cond_3
    :goto_4
    const/4 v12, 0x0

    if-eqz v8, :cond_4

    iget-object v1, v8, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A03:Ljava/lang/String;

    :goto_5
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_4
    move-object v1, v12

    goto :goto_5

    :cond_5
    iget-object v0, v4, LX/2mT;->A02:LX/3Qe;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/3Qe;->A00:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    goto :goto_4

    :cond_6
    iget-object v0, v4, LX/2mT;->A01:LX/5VG;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/5VG;->A04:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    goto :goto_4

    :cond_7
    iget-object v0, v4, LX/2mT;->A02:LX/3Qe;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/3Qe;->A00:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    goto :goto_3

    :cond_8
    iget-object v0, v4, LX/2mT;->A01:LX/5VG;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/5VG;->A04:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    goto :goto_3

    :sswitch_0
    iget-object v2, v4, LX/2mT;->A05:LX/2SB;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/2SB;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_9

    const-string v8, "contact_status_and_story"

    goto :goto_2

    :cond_9
    if-eqz v1, :cond_a

    const-string v8, "contact_with_note"

    goto :goto_2

    :cond_a
    iget-object v0, v2, LX/2SB;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    const-string v8, "close_connection"

    goto :goto_2

    :sswitch_1
    const-string v8, "create_status"

    goto/16 :goto_2

    :sswitch_2
    const-string/jumbo v8, "unread_pog"

    goto/16 :goto_2

    :sswitch_3
    const-string/jumbo v8, "note_prompt"

    goto/16 :goto_2

    :sswitch_4
    iget-object v0, v4, LX/2mT;->A01:LX/5VG;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_c

    goto/16 :goto_2

    :cond_c
    const-string v8, "active_now"

    goto/16 :goto_2

    :goto_6
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    move-object v2, v12

    :goto_7
    new-instance v11, LX/2L7;

    invoke-direct {v11, v6}, LX/2L7;-><init>(LX/2Az;)V

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_e
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/2mY;->A00(D)D

    move-result-wide v0

    invoke-virtual {v11, v10, v0, v1}, LX/2L7;->A0o(Ljava/lang/String;D)V

    goto :goto_8

    :cond_f
    iget-object v0, v11, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object v1, v12

    :goto_9
    iget-object v0, v11, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v9, :cond_10

    iget-object v0, v4, LX/2mT;->A01:LX/5VG;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/5VG;->A09()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    :cond_10
    iget-object v0, v11, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const-string/jumbo v1, "ranking_signal_store"

    :cond_11
    if-eqz v1, :cond_12

    const-string/jumbo v10, "score_breakdown"

    iget-object v0, v3, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "score_source"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const/16 v0, 0xe

    const/16 v17, 0x0

    if-ne v9, v0, :cond_13

    const/16 v17, 0x1

    :cond_13
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1nf;->A00(Ljava/util/Iterator;)LX/1ni;

    move-result-object v9

    new-instance v0, LX/5XA;

    invoke-direct {v0}, LX/5XA;-><init>()V

    new-instance v1, LX/5XG;

    invoke-direct {v1, v0}, LX/5XG;-><init>(Ljava/util/Comparator;)V

    new-instance v0, LX/5XJ;

    invoke-direct {v0, v1, v9}, LX/5XJ;-><init>(Ljava/util/Comparator;LX/Yez;)V

    invoke-virtual {v0}, LX/5XJ;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_14
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/2mY;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    instance-of v0, v11, Ljava/lang/Number;

    if-eqz v0, :cond_14

    if-eqz v9, :cond_14

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, LX/2mY;->A00(D)D

    move-result-wide v14

    const-string/jumbo v13, "rs_"

    const-string v11, "_score"

    if-eqz v17, :cond_16

    const-string/jumbo v0, "note_content"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v1, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string/jumbo v0, "prompt"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_15

    new-instance v1, LX/5XM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/5XM;->A01:Ljava/lang/Double;

    iput-object v12, v1, LX/5XM;->A02:Ljava/lang/Double;

    iput-object v12, v1, LX/5XM;->A00:Ljava/lang/Double;

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_b
    check-cast v1, LX/5XM;

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/5XM;->A00:Ljava/lang/Double;

    goto :goto_a

    :cond_16
    const-string/jumbo v0, "rs_note_reply_raw_score"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string/jumbo v0, "rs_note_reply_score"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v1, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_17
    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    new-instance v1, LX/5XM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/5XM;->A01:Ljava/lang/Double;

    iput-object v12, v1, LX/5XM;->A02:Ljava/lang/Double;

    iput-object v12, v1, LX/5XM;->A00:Ljava/lang/Double;

    invoke-virtual {v10, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    check-cast v1, LX/5XM;

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/5XM;->A01:Ljava/lang/Double;

    goto/16 :goto_a

    :cond_19
    const-string v0, "_weight"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1a

    new-instance v1, LX/5XM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/5XM;->A01:Ljava/lang/Double;

    iput-object v12, v1, LX/5XM;->A02:Ljava/lang/Double;

    iput-object v12, v1, LX/5XM;->A00:Ljava/lang/Double;

    invoke-virtual {v10, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    check-cast v1, LX/5XM;

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/5XM;->A02:Ljava/lang/Double;

    goto/16 :goto_a

    :cond_1b
    invoke-virtual {v1, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, LX/2mY;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_1c
    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_15

    new-instance v1, LX/5XM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/5XM;->A01:Ljava/lang/Double;

    iput-object v12, v1, LX/5XM;->A02:Ljava/lang/Double;

    iput-object v12, v1, LX/5XM;->A00:Ljava/lang/Double;

    invoke-virtual {v10, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_1d
    const-string v1, "feature_values"

    goto/16 :goto_9

    :cond_1e
    const-string/jumbo v0, "ranking_signal_store"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v11}, LX/29j;->A0h()Ljava/util/Iterator;

    move-result-object v1

    new-instance v0, LX/458;

    invoke-direct {v0, v10}, LX/458;-><init>(Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ljava/util/Iterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    :cond_1f
    invoke-virtual {v10}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_20
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/5XM;

    iget-object v0, v9, LX/5XM;->A00:Ljava/lang/Double;

    if-nez v0, :cond_20

    iget-object v1, v9, LX/5XM;->A01:Ljava/lang/Double;

    if-eqz v1, :cond_20

    iget-object v0, v9, LX/5XM;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget-object v0, v9, LX/5XM;->A02:Ljava/lang/Double;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v11, v0

    invoke-static {v11, v12}, LX/2mY;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v9, LX/5XM;->A00:Ljava/lang/Double;

    goto :goto_c

    :cond_21
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    new-instance v9, LX/2L7;

    invoke-direct {v9, v6}, LX/2L7;-><init>(LX/2Az;)V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v10}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_22
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/5XM;

    invoke-virtual {v9, v0}, LX/2L7;->A0k(Ljava/lang/String;)LX/2L7;

    move-result-object v11

    iget-object v0, v12, LX/5XM;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string/jumbo v10, "raw_score"

    invoke-virtual {v11, v10, v0, v1}, LX/2L7;->A0o(Ljava/lang/String;D)V

    :cond_23
    iget-object v0, v12, LX/5XM;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string/jumbo v10, "weight"

    invoke-virtual {v11, v10, v0, v1}, LX/2L7;->A0o(Ljava/lang/String;D)V

    :cond_24
    iget-object v0, v12, LX/5XM;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string v10, "final_score"

    invoke-virtual {v11, v10, v0, v1}, LX/2L7;->A0o(Ljava/lang/String;D)V

    goto :goto_d

    :cond_25
    const-string/jumbo v1, "ranking_features"

    iget-object v0, v3, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    if-eqz v8, :cond_27

    iget-object v1, v8, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    const-string/jumbo v0, "raw_scores"

    invoke-virtual {v3, v0}, LX/2L7;->A0k(Ljava/lang/String;)LX/2L7;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/contacts/ranking/logging/ScoreLoggingItem;

    iget-object v8, v0, Lcom/facebook/messaging/contacts/ranking/logging/ScoreLoggingItem;->A02:Ljava/lang/String;

    iget v0, v0, Lcom/facebook/messaging/contacts/ranking/logging/ScoreLoggingItem;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/2mY;->A00(D)D

    move-result-wide v0

    invoke-virtual {v10, v8, v0, v1}, LX/2L7;->A0o(Ljava/lang/String;D)V

    goto :goto_e

    :cond_27
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v4, LX/2mT;->A01:LX/5VG;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/5VG;->A00:Ljava/util/Set;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_28
    if-eqz v2, :cond_2b

    const-string/jumbo v0, "ranking_reasons"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v4, :cond_2b

    const-string v0, ""

    invoke-virtual {v8, v2, v0}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_29

    invoke-static {}, LX/Vlt;->A0k()V

    goto/16 :goto_1

    :cond_29
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_2b
    invoke-static {v9}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    const-string/jumbo v0, "ranking_reasons"

    invoke-virtual {v3, v0}, LX/2L7;->A0i(Ljava/lang/String;)LX/2LU;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/2LU;->A0k(Ljava/lang/String;)V

    goto :goto_11

    :cond_2c
    move/from16 v1, v18

    goto/16 :goto_0

    :cond_2d
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x6 -> :sswitch_0
        0x8 -> :sswitch_1
        0xd -> :sswitch_2
        0xe -> :sswitch_3
    .end sparse-switch
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "rs_"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string v0, "_score"

    invoke-static {v0, p0}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_weight"

    invoke-static {v0, v1}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    sget-object v0, LX/2mY;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    return-object v1

    :sswitch_0
    const-string/jumbo v0, "pog_interacted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "seen_state"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "note_reply_raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "note_reply"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "recency"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "note_recency"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "inbox_active_now"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "active_now"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "stories_recency"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "story_recency"

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x35a2d3ac -> :sswitch_0
        0x40425946 -> :sswitch_1
        0x4082836f -> :sswitch_2
        0x58cfe976 -> :sswitch_3
        0x68928783 -> :sswitch_4
    .end sparse-switch
.end method
