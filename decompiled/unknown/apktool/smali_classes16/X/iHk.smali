.class public final LX/iHk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CacheUtilizationSingletonListener$onKeyEvent$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/h8g;

.field public final synthetic A02:LX/7Ue;


# direct methods
.method public constructor <init>(LX/h8g;LX/7Ue;J)V
    .locals 0

    iput-object p1, p0, LX/iHk;->A01:LX/h8g;

    iput-object p2, p0, LX/iHk;->A02:LX/7Ue;

    iput-wide p3, p0, LX/iHk;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v21, p0

    move-object/from16 v0, v21

    iget-object v7, v0, LX/iHk;->A01:LX/h8g;

    iget-object v0, v7, LX/h8g;->A03:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v3, v7, LX/h8g;->A05:Ljava/lang/String;

    iget-object v2, v7, LX/h8g;->A02:Ljava/lang/String;

    const-string v8, "__data__/"

    const-string v10, "/"

    move-object v9, v0

    move-object v11, v3

    move-object v12, v10

    move-object v13, v2

    invoke-static/range {v8 .. v13}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v21

    iget-object v6, v0, LX/iHk;->A02:LX/7Ue;

    iget-object v11, v6, LX/7Ue;->A03:Ljava/util/Map;

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x1

    const/4 v0, 0x0

    if-nez v5, :cond_0

    iget-object v9, v6, LX/7Ue;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v9, v8, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/hPO;->A00(Lorg/json/JSONObject;)LX/hPO;

    move-result-object v5

    invoke-interface {v11, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x3c6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse cache utilization data from storage"

    invoke-static {v1, v0, v4}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move-object v4, v5

    check-cast v4, LX/hPO;

    iget-wide v0, v4, LX/hPO;->A0C:J

    sub-long/2addr v13, v0

    const-wide/32 v9, 0x240c8400

    cmp-long v0, v13, v9

    if-lez v0, :cond_2

    iget-object v0, v6, LX/7Ue;->A02:LX/7Ud;

    invoke-virtual {v0, v4}, LX/7Ud;->A00(LX/hPO;)V

    iget-object v0, v6, LX/7Ue;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v11, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v7, LX/h8g;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1f

    new-instance v5, LX/hPO;

    invoke-direct {v5}, LX/hPO;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v5, LX/hPO;->A0E:Ljava/lang/String;

    iput-object v3, v5, LX/hPO;->A0F:Ljava/lang/String;

    iput-object v2, v5, LX/hPO;->A0D:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/hPO;->A0C:J

    :cond_2
    move-object v4, v5

    check-cast v4, LX/hPO;

    iget-object v0, v7, LX/h8g;->A01:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v10, v7, LX/h8g;->A04:Ljava/lang/String;

    iget v0, v7, LX/h8g;->A00:I

    const/16 v18, 0x0

    invoke-static {v10, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v1, v4, LX/hPO;->A0J:Z

    iget-boolean v2, v4, LX/hPO;->A0I:Z

    const/4 v14, 0x2

    and-int/lit8 v17, v0, 0x2

    move/from16 v0, v17

    invoke-static {v0, v14}, LX/002;->A0y(II)Z

    move-result v9

    const-wide/16 v15, 0x1

    if-eqz v9, :cond_5

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v19

    if-eq v3, v0, :cond_3

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_5

    :cond_3
    iput-boolean v12, v4, LX/hPO;->A0J:Z

    iput-boolean v12, v4, LX/hPO;->A0I:Z

    :cond_4
    :goto_2
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v18

    if-eq v1, v0, :cond_d

    if-eq v1, v12, :cond_b

    if-eq v1, v14, :cond_7

    goto :goto_3

    :cond_5
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v19

    if-eq v3, v0, :cond_6

    if-nez v9, :cond_4

    if-eqz v1, :cond_4

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-wide v0, v4, LX/hPO;->A00:J

    add-long/2addr v0, v15

    iput-wide v0, v4, LX/hPO;->A00:J

    iget-wide v0, v4, LX/hPO;->A07:J

    add-long/2addr v0, v15

    iput-wide v0, v4, LX/hPO;->A07:J

    iget-wide v0, v4, LX/hPO;->A0A:J

    add-long/2addr v0, v15

    iput-wide v0, v4, LX/hPO;->A0A:J

    :cond_6
    move/from16 v0, v18

    iput-boolean v0, v4, LX/hPO;->A0J:Z

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v4, LX/hPO;->A04:J

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_7
    iget-wide v0, v4, LX/hPO;->A00:J

    add-long/2addr v0, v15

    iput-wide v0, v4, LX/hPO;->A00:J

    iget-wide v0, v4, LX/hPO;->A07:J

    add-long/2addr v0, v15

    iput-wide v0, v4, LX/hPO;->A07:J

    const-string v0, "evicted"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, v4, LX/hPO;->A08:J

    add-long/2addr v0, v15

    iput-wide v0, v4, LX/hPO;->A08:J

    goto :goto_4

    :cond_8
    const-string/jumbo v0, "stale"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, v4, LX/hPO;->A09:J

    add-long/2addr v0, v15

    iput-wide v0, v4, LX/hPO;->A09:J

    goto :goto_4

    :cond_9
    const-string/jumbo v0, "user"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, v4, LX/hPO;->A0B:J

    add-long/2addr v0, v15

    iput-wide v0, v4, LX/hPO;->A0B:J

    goto :goto_4

    :cond_a
    iget-wide v0, v4, LX/hPO;->A0A:J

    add-long/2addr v0, v15

    iput-wide v0, v4, LX/hPO;->A0A:J

    goto :goto_4

    :cond_b
    iget-wide v0, v4, LX/hPO;->A00:J

    add-long/2addr v0, v15

    iput-wide v0, v4, LX/hPO;->A00:J

    iget-wide v0, v4, LX/hPO;->A03:J

    add-long/2addr v0, v15

    iput-wide v0, v4, LX/hPO;->A03:J

    const-string/jumbo v0, "refresh"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-wide v0, v4, LX/hPO;->A06:J

    add-long/2addr v0, v15

    iput-wide v0, v4, LX/hPO;->A06:J

    :cond_c
    if-eqz v2, :cond_e

    iget-wide v0, v4, LX/hPO;->A05:J

    add-long/2addr v0, v15

    iput-wide v0, v4, LX/hPO;->A05:J

    goto :goto_4

    :cond_d
    iget-wide v0, v4, LX/hPO;->A00:J

    add-long/2addr v0, v15

    iput-wide v0, v4, LX/hPO;->A00:J

    iget-wide v0, v4, LX/hPO;->A01:J

    add-long/2addr v0, v15

    iput-wide v0, v4, LX/hPO;->A01:J

    iget-wide v2, v4, LX/hPO;->A02:J

    int-to-long v0, v9

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/hPO;->A02:J

    goto :goto_4

    :catch_1
    move-exception v2

    const-string v1, "Failed to parse size of the key"

    const-string v0, "KeyDataProcessor"

    invoke-static {v0, v1, v2}, LX/0oa;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_4
    iget-object v2, v7, LX/h8g;->A06:Ljava/util/Map;

    if-eqz v2, :cond_14

    const-string/jumbo v9, "origin"

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_10

    iget-object v13, v4, LX/hPO;->A0H:Ljava/util/Map;

    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_f

    const-wide/16 v0, 0x0

    new-instance v3, LX/h6w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/h6w;->A00:J

    iput-wide v0, v3, LX/h6w;->A01:J

    iput-wide v0, v3, LX/h6w;->A02:J

    invoke-interface {v13, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    check-cast v3, LX/h6w;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-wide/16 v15, 0x1

    move/from16 v0, v18

    if-eq v1, v0, :cond_13

    if-eq v1, v12, :cond_12

    if-ne v1, v14, :cond_10

    iget-wide v0, v3, LX/h6w;->A02:J

    add-long/2addr v0, v15

    iput-wide v0, v3, LX/h6w;->A02:J

    :cond_10
    :goto_5
    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v4, LX/hPO;->A0G:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_12
    iget-wide v0, v3, LX/h6w;->A01:J

    add-long/2addr v0, v15

    iput-wide v0, v3, LX/h6w;->A01:J

    goto :goto_5

    :cond_13
    iget-wide v0, v3, LX/h6w;->A00:J

    add-long/2addr v0, v15

    iput-wide v0, v3, LX/h6w;->A00:J

    goto :goto_5

    :cond_14
    invoke-interface {v11, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/7Ue;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "cache_name"

    iget-object v0, v4, LX/hPO;->A0E:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x11a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/hPO;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cache_key"

    iget-object v0, v4, LX/hPO;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/hPO;->A01()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v1, "additional_metadata"

    iget-object v0, v4, LX/hPO;->A0G:Ljava/util/Map;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, LX/hPO;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tracking_start_time_ms"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/hPO;->A0J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "last_known_existence"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/hPO;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "had_known_existence"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v9

    iget-object v0, v4, LX/hPO;->A0H:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/h6w;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    const-string v15, "get_count"

    iget-wide v0, v13, LX/h6w;->A00:J

    invoke-virtual {v4, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v15, "insert_count"

    iget-wide v0, v13, LX/h6w;->A01:J

    invoke-virtual {v4, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v15, "remove_count"

    iget-wide v0, v13, LX/h6w;->A02:J

    invoke-virtual {v4, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v9, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_15
    const-string/jumbo v0, "origin_data"

    invoke-virtual {v3, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v8, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v12, :cond_1c

    if-eq v1, v14, :cond_17

    move/from16 v0, v18

    if-eq v1, v0, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1f

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_16
    move-object/from16 v0, v21

    iget-wide v0, v0, LX/iHk;->A00:J

    iget-object v3, v6, LX/7Ue;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v3, :cond_1f

    invoke-static {v7, v0, v1}, LX/7Ue;->A00(LX/h8g;J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v4, 0x2b9412f4

    invoke-interface {v3, v4, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    const-string v1, "cache"

    move-object/from16 v0, v20

    invoke-interface {v3, v4, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_hash"

    invoke-interface {v3, v4, v5, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_17
    move-object/from16 v0, v21

    iget-wide v0, v0, LX/iHk;->A00:J

    iget-object v3, v6, LX/7Ue;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v3, :cond_1f

    invoke-static {v7, v0, v1}, LX/7Ue;->A00(LX/h8g;J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v4, 0x2b941013

    invoke-interface {v3, v4, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    const-string v1, "cache"

    move-object/from16 v0, v20

    invoke-interface {v3, v4, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_hash"

    invoke-interface {v3, v4, v5, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x51d86158

    if-eq v1, v0, :cond_1b

    const v0, 0x36ebcb

    if-eq v1, v0, :cond_1a

    const v0, 0x68ac399

    if-ne v1, v0, :cond_18

    const-string/jumbo v1, "stale"

    :goto_9
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    const-string/jumbo v1, "unknown"

    :cond_19
    const-string/jumbo v0, "reason"

    invoke-interface {v3, v4, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1a
    const-string/jumbo v1, "user"

    goto :goto_9

    :cond_1b
    const-string v1, "evicted"

    goto :goto_9

    :cond_1c
    move-object/from16 v0, v21

    iget-wide v0, v0, LX/iHk;->A00:J

    iget-object v3, v6, LX/7Ue;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v3, :cond_1f

    invoke-static {v7, v0, v1}, LX/7Ue;->A00(LX/h8g;J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v4, 0x2b9418d1

    invoke-interface {v3, v4, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    const-string v1, "cache"

    move-object/from16 v0, v20

    invoke-interface {v3, v4, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_hash"

    invoke-interface {v3, v4, v5, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "refresh"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3, v4, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_1d
    const/4 v1, 0x2

    move/from16 v0, v17

    if-eq v0, v14, :cond_1e

    const/4 v1, 0x3

    :cond_1e
    invoke-interface {v3, v4, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1f
    return-void
.end method
