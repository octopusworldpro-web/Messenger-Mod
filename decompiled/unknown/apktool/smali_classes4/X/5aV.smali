.class public final LX/5aV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;J)LX/7cC;
    .locals 6

    const/16 v0, 0x43e2

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/5aV;->A02(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    const/16 v0, 0x43e1

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2IB;

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2IB;->A0D(Ljava/lang/String;)LX/2vy;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v2, LX/7cC;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2IC;

    invoke-virtual {v0, v3}, LX/2IC;->A01(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "active_now"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "rs_note_click_weight"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "note_click"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "rs_note_content_weight"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "note"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "rs_note_impression_weight"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "note_impression"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "rs_note_recency_weight"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "note_recency"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "rs_note_reply_weight"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "note_reply"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "rs_presence_weight"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "presence"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "rs_story_recency_weight"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "story_recency"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "rs_story_weight"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "story"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "rs_pog_interacted_weight"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "seen_state"

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "reason"

    invoke-virtual {v2, v0, p2}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_0
    new-instance v2, LX/7cC;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IC;

    invoke-virtual {v0, v3}, LX/2IC;->A01(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "active_now"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IC;

    invoke-virtual {v0, v3}, LX/2IC;->A02(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "note_click"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IC;

    invoke-virtual {v0, v3}, LX/2IC;->A03(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "note"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IC;

    invoke-virtual {v0, v3}, LX/2IC;->A04(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "note_impression"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IC;

    invoke-virtual {v0, v3}, LX/2IC;->A05(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "note_recency"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IC;

    invoke-virtual {v0, v3}, LX/2IC;->A06(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "note_reply"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IC;

    invoke-virtual {v0, v3}, LX/2IC;->A08(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "seen_state"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IC;

    invoke-virtual {v0, v3}, LX/2IC;->A09(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "presence"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IC;

    invoke-virtual {v0, v3}, LX/2IC;->A0B(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "story_recency"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IC;

    invoke-virtual {v0, v3}, LX/2IC;->A0C(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "story"

    goto/16 :goto_0
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;
    .locals 8

    const-string/jumbo v2, "ranking_reasons"

    const-string v7, "ConversionClickRankingHelper"

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {v6, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v2}, LX/39p;->valueOf(Ljava/lang/String;)LX/39p;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "Unknown ranking reason: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to parse ranking reasons from featureValues"

    invoke-static {v7, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v6}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse json string to map, returning empty map"

    const-string v0, "ConversionClickRankingHelper"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0

    :cond_1
    sget-object p0, LX/faw;->A00:LX/faw;

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final A03(LX/T08;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;DJ)V
    .locals 5

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v1, "messenger_inbox2"

    const-string/jumbo v0, "service_id"

    invoke-virtual {p1, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "score"

    invoke-virtual {p1, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "request_id"

    invoke-virtual {p1, v0, p3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/5aV;->A02(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x43e1

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2IB;

    invoke-static {p8, p9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2IB;->A0D(Ljava/lang/String;)LX/2vy;

    move-result-object v4

    new-instance v2, LX/7cB;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string/jumbo v0, "inbox_active_now"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "active_now"

    if-eqz v4, :cond_1

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "rs_note_click_score"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "note_click"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "rs_note_content_score"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "note"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "rs_note_impression_score"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "note_impression"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "rs_note_recency_score"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "note_recency"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "rs_note_reply_score"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "note_reply"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/2Ss;->A0V:LX/2Ss;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "seen_state"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "rs_presence_score"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "presence"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "rs_story_recency_score"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "story_recency"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "rs_story_score"

    :goto_0
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "story"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "score_breakdown"

    invoke-virtual {p1, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-static {p4, p5}, LX/5aV;->A01(Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, p4, v0, p8, p9}, LX/5aV;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;J)LX/7cC;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "weight_breakdown"

    invoke-virtual {p1, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0xcb6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "note_click"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0xcb8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "note"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0xcba

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "note_impression"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0xcbb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "note_recency"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0xcbc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "note_reply"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0xd37

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "seen_state"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0xd43

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "presence"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0xde0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "story_recency"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "story_score"

    goto/16 :goto_0

    :cond_2
    if-eqz p5, :cond_0

    invoke-interface {p5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p5}, LX/5aV;->A01(Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {p2, v0, v1, p8, p9}, LX/5aV;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;J)LX/7cC;

    move-result-object v1

    goto/16 :goto_1
.end method
