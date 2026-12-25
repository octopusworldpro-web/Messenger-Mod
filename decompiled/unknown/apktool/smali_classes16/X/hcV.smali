.class public final LX/hcV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0K:LX/hcV;


# instance fields
.field public final A00:LX/hF0;

.field public final A01:LX/hDx;

.field public final A02:LX/hPw;

.field public final A03:LX/hPw;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Ljava/util/Map;

.field public final A0H:Ljava/util/Set;

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const/4 v1, 0x0

    sget-object v8, LX/fay;->A00:LX/fay;

    sget-object v14, LX/faw;->A00:LX/faw;

    new-instance v3, LX/hPw;

    invoke-direct {v3, v1, v8, v8, v14}, LX/hPw;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    const/16 v19, 0x0

    new-instance v4, LX/hPw;

    invoke-direct {v4, v1, v8, v8, v14}, LX/hPw;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    sget-object v18, LX/fav;->A00:LX/fav;

    new-instance v0, LX/hcV;

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v20, v19

    invoke-direct/range {v0 .. v20}, LX/hcV;-><init>(LX/hF0;LX/hDx;LX/hPw;LX/hPw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;ZZ)V

    sput-object v0, LX/hcV;->A0K:LX/hcV;

    return-void
.end method

.method public constructor <init>(LX/hF0;LX/hDx;LX/hPw;LX/hPw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;ZZ)V
    .locals 6

    move-object/from16 v2, p14

    invoke-static {v2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    move-object/from16 v1, p18

    invoke-static {v1}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xe

    move-object/from16 v3, p12

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    move-object/from16 v4, p16

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    move-object/from16 v5, p13

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p19

    iput-boolean v0, p0, LX/hcV;->A0J:Z

    iput-object p2, p0, LX/hcV;->A01:LX/hDx;

    iput-object p8, p0, LX/hcV;->A07:Ljava/util/List;

    iput-object p3, p0, LX/hcV;->A03:LX/hPw;

    iput-object p9, p0, LX/hcV;->A0C:Ljava/util/List;

    iput-object p4, p0, LX/hcV;->A02:LX/hPw;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/hcV;->A09:Ljava/util/List;

    iput-object p6, p0, LX/hcV;->A05:Ljava/lang/String;

    iput-object v2, p0, LX/hcV;->A0D:Ljava/util/Map;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/hcV;->A0I:Z

    iput-object v1, p0, LX/hcV;->A0H:Ljava/util/Set;

    iput-object p1, p0, LX/hcV;->A00:LX/hF0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/hcV;->A0G:Ljava/util/Map;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/hcV;->A0A:Ljava/util/List;

    iput-object v3, p0, LX/hcV;->A08:Ljava/util/List;

    iput-object p7, p0, LX/hcV;->A06:Ljava/lang/String;

    iput-object v4, p0, LX/hcV;->A0F:Ljava/util/Map;

    iput-object v5, p0, LX/hcV;->A0B:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/hcV;->A0E:Ljava/util/Map;

    iput-object p5, p0, LX/hcV;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/hcV;
    .locals 37

    const-string v17, "highest_seen_version"

    const-string/jumbo v4, "v"

    const/4 v12, 0x0

    :try_start_0
    invoke-static/range {p0 .. p0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    return-object v12

    :cond_0
    const-string/jumbo v0, "progress"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v0, "owes_notice"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v36

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v25

    const-string/jumbo v0, "unlocked"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/hcV;->A02(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v21

    const-string/jumbo v0, "tutorials_seen"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/hcV;->A02(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v23

    const-string v2, "current"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v20, 0x0

    goto :goto_0

    :cond_1
    move-object/from16 v19, v12

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :goto_0
    const-string/jumbo v0, "music_picks"

    invoke-static {v3, v0}, LX/cHo;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/hcV;->A03(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v22

    const-string v0, "completed_stage_ids"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/hcV;->A02(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v24

    new-instance v19, LX/hDx;

    invoke-direct/range {v19 .. v25}, LX/hDx;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;I)V

    :goto_2
    const-string v0, "bests"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/hcV;->A04(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v25

    const-string/jumbo v0, "unsent_progress"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/hcV;->A01(Lorg/json/JSONObject;)LX/hPw;

    move-result-object v20

    const-string/jumbo v0, "unsent_bests"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-nez v7, :cond_4

    sget-object v15, LX/fay;->A00:LX/fay;

    :cond_3
    const-string v0, "local_progress"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/hcV;->A01(Lorg/json/JSONObject;)LX/hPw;

    move-result-object v21

    const-string v0, "local_bests"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/hcV;->A04(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v27

    const-string v2, "local_current_base"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_3

    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v0, "song"

    invoke-static {v2, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "level"

    invoke-static {v2, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "score"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    new-instance v0, LX/hDO;

    invoke-direct {v0, v4, v3, v2}, LX/hDO;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1

    :goto_4
    const/16 v23, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :goto_5
    const-string v0, "local_pick_bases"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/hcV;->A03(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v31

    :goto_6
    const-string v0, "local_current_going_again"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    const-string v0, "local_picks_going_again"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/hcV;->A02(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v35

    const-string/jumbo v0, "refused_since"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_8

    :cond_7
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_7

    :cond_8
    sget-object v31, LX/faw;->A00:LX/faw;

    goto :goto_6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_8
    const-string/jumbo v7, "nanos"

    const-string/jumbo v6, "wall"

    move-object/from16 v16, v12

    if-eqz v0, :cond_9

    :try_start_1
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v12, LX/hF0;

    invoke-direct {v12, v4, v5, v2, v3}, LX/hF0;-><init>(JJ)V

    :cond_9
    const-string/jumbo v0, "unsent_versions"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/hcV;->A03(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v32

    :goto_9
    const-string/jumbo v0, "retried_bests"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v13

    invoke-static {v13}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v14

    goto :goto_a

    :cond_a
    sget-object v32, LX/faw;->A00:LX/faw;

    goto :goto_9

    :goto_a
    const/4 v3, 0x0

    :goto_b
    if-ge v3, v13, :cond_c

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v2, "song"

    invoke-static {v0, v2}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    new-instance v2, LX/hF0;

    invoke-direct {v2, v10, v11, v8, v9}, LX/hF0;-><init>(JJ)V

    new-instance v0, LX/gpd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/gpd;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/gpd;->A00:LX/hF0;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_b
    sget-object v14, LX/fay;->A00:LX/fay;

    :cond_c
    const-string v0, "granted_unlocks"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/hcV;->A02(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v29

    :goto_c
    const-string/jumbo v0, "unsent_current_base"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_d

    :cond_d
    sget-object v29, LX/fay;->A00:LX/fay;

    goto :goto_c

    :goto_d
    const/16 v24, 0x0

    goto :goto_e

    :cond_e
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :goto_e
    const-string/jumbo v0, "unsent_pick_bases"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/hcV;->A03(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v33

    :goto_f
    const-string/jumbo v0, "sent_current_values"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/hcV;->A02(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v30

    :goto_10
    const-string/jumbo v0, "sent_pick_values"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/7X1;->A0P(Lorg/json/JSONObject;)LX/1ni;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v0}, LX/1ni;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/hcV;->A02(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_f
    sget-object v30, LX/fay;->A00:LX/fay;

    goto :goto_10

    :cond_10
    sget-object v33, LX/faw;->A00:LX/faw;

    goto :goto_f

    :cond_11
    sget-object v3, LX/faw;->A00:LX/faw;

    :cond_12
    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    if-gez v0, :cond_14

    :cond_13
    move-object/from16 v22, v16

    :cond_14
    new-instance v17, LX/hcV;

    move-object/from16 v18, v12

    move-object/from16 v26, v15

    move-object/from16 v28, v14

    move-object/from16 v34, v3

    invoke-direct/range {v17 .. v37}, LX/hcV;-><init>(LX/hF0;LX/hDx;LX/hPw;LX/hPw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;ZZ)V

    return-object v17
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v16

    :catch_1
    return-object v12
.end method

.method public static final A01(Lorg/json/JSONObject;)LX/hPw;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    const-string v1, "current"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string/jumbo v0, "tutorials_seen"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/hcV;->A02(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    const-string/jumbo v0, "music_picks"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/hcV;->A03(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_1
    const-string v0, "completed_stage_ids"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/hcV;->A02(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    new-instance v3, LX/hPw;

    invoke-direct {v3, v4, v2, v0, v1}, LX/hPw;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v3

    :cond_1
    sget-object v2, LX/fay;->A00:LX/fay;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, LX/faw;->A00:LX/faw;

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_2
.end method

.method public static final A02(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A03(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;
    .locals 4

    invoke-static {p0}, LX/7X1;->A0P(Lorg/json/JSONObject;)LX/1ni;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v0}, LX/1ni;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static final A04(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 6

    if-nez p0, :cond_1

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v5

    :cond_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "song"

    invoke-static {v1, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "score"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v5, v1}, LX/hPr;->A00(LX/Zvj;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public static final A05(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 6

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hPr;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "song"

    iget-object v0, v3, LX/hPr;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "score"

    iget v0, v3, LX/hPr;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static final A06(LX/hPw;)Lorg/json/JSONObject;
    .locals 3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, LX/hPw;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_0
    const-string v0, "current"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/hPw;->A02:Ljava/util/List;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v0, "tutorials_seen"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/hPw;->A03:Ljava/util/Map;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string/jumbo v0, "music_picks"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/hPw;->A01:Ljava/util/List;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "completed_stage_ids"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hcV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hcV;

    iget-boolean v1, p0, LX/hcV;->A0J:Z

    iget-boolean v0, p1, LX/hcV;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hcV;->A01:LX/hDx;

    iget-object v0, p1, LX/hcV;->A01:LX/hDx;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hcV;->A07:Ljava/util/List;

    iget-object v0, p1, LX/hcV;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hcV;->A03:LX/hPw;

    iget-object v0, p1, LX/hcV;->A03:LX/hPw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hcV;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/hcV;->A0C:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hcV;->A02:LX/hPw;

    iget-object v0, p1, LX/hcV;->A02:LX/hPw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hcV;->A09:Ljava/util/List;

    iget-object v0, p1, LX/hcV;->A09:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hcV;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/hcV;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hcV;->A0D:Ljava/util/Map;

    iget-object v0, p1, LX/hcV;->A0D:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/hcV;->A0I:Z

    iget-boolean v0, p1, LX/hcV;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hcV;->A0H:Ljava/util/Set;

    iget-object v0, p1, LX/hcV;->A0H:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hcV;->A00:LX/hF0;

    iget-object v0, p1, LX/hcV;->A00:LX/hF0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hcV;->A0G:Ljava/util/Map;

    iget-object v0, p1, LX/hcV;->A0G:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hcV;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/hcV;->A0A:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hcV;->A08:Ljava/util/List;

    iget-object v0, p1, LX/hcV;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hcV;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/hcV;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hcV;->A0F:Ljava/util/Map;

    iget-object v0, p1, LX/hcV;->A0F:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hcV;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/hcV;->A0B:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hcV;->A0E:Ljava/util/Map;

    iget-object v0, p1, LX/hcV;->A0E:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hcV;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/hcV;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/hcV;->A0J:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-object v0, p0, LX/hcV;->A01:LX/hDx;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hcV;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hcV;->A03:LX/hPw;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hcV;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hcV;->A02:LX/hPw;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hcV;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hcV;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hcV;->A0D:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/hcV;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/hcV;->A0H:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hcV;->A00:LX/hF0;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hcV;->A0G:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hcV;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hcV;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hcV;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hcV;->A0F:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hcV;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hcV;->A0E:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hcV;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
