.class public abstract LX/X2o;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 31

    const/4 v5, 0x0

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    invoke-static {v5, v2, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v1, "app_id"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1GT;->A06()LX/3Uy;

    return-void

    :cond_0
    invoke-static {v6}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    sget-object v0, LX/Xa0;->A00:LX/Xa0;

    const/4 v8, 0x0

    invoke-virtual {v0, v6, v8, v5}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v7

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_11

    const-string v0, "bloks_screen_params"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bloks_screen_options"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "UTF-8"

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v0, "client_input_params"

    invoke-static {v10, v0}, LX/X2O;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/XPT;->A01(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v17

    :goto_0
    const-string v0, "preloaded_params"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_1

    check-cast v1, Lorg/json/JSONArray;

    if-eqz v1, :cond_5

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v12

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v12, :cond_6

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A15(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "client_params"

    invoke-static {v10, v0}, LX/X2O;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/XPT;->A01(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v17

    goto :goto_0

    :cond_3
    move-object v10, v8

    :cond_4
    move-object/from16 v17, v8

    if-eqz v10, :cond_7

    goto :goto_0

    :cond_5
    move-object v11, v8

    :cond_6
    if-eqz v17, :cond_7

    if-eqz v11, :cond_7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11, v2, v1}, LX/Vlp;->A1S(Ljava/util/AbstractCollection;Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_7
    move-object v2, v8

    if-eqz v10, :cond_f

    :cond_8
    const-string v0, "container_config"

    invoke-static {v10, v0}, LX/X2O;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/X2P;->A00(Lorg/json/JSONObject;)LX/VrA;

    move-result-object v1

    iget v0, v1, LX/Vmz;->A05:I

    invoke-static {v1, v0}, LX/1JG;->A03(LX/Vmz;I)LX/YfD;

    move-result-object v24

    :goto_4
    if-eqz v9, :cond_e

    invoke-static {v9, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    :goto_5
    if-nez v17, :cond_9

    sget-object v17, LX/faw;->A00:LX/faw;

    :cond_9
    if-nez v2, :cond_a

    sget-object v2, LX/faw;->A00:LX/faw;

    :cond_a
    const-string v9, "cache_ttl"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v9, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v21

    const-string v0, "disk_cache_enabled"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v23

    const-string v1, "custom_analytics_module"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v15, v8

    :goto_6
    const-string v1, "ttrc_marker_id"

    const v0, 0x2aea1260

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v20

    const-string v0, "screen_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    move-object/from16 v16, v8

    :goto_7
    const-string v0, "prebundled_template_id"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_b

    move-object v13, v0

    :cond_b
    const-string v0, "animate_on_nav"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v11, LX/XoZ;

    move-object/from16 v19, v8

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v23}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    const-string v0, "is_push"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    filled-new-array/range {v24 .. v24}, [LX/YfD;

    move-result-object v0

    if-eqz v1, :cond_10

    invoke-virtual {v11, v6, v7, v0}, LX/XoZ;->Fyo(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    return-void

    :cond_c
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_7

    :cond_d
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :cond_e
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_5

    :cond_f
    new-instance v24, LX/W2x;

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v30, v5

    move/from16 p0, v5

    move/from16 p1, v5

    invoke-direct/range {v24 .. v32}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v11, v6, v7, v0}, LX/XoZ;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    return-void

    :cond_11
    const-string v0, "Missing required parameter: app_id"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
