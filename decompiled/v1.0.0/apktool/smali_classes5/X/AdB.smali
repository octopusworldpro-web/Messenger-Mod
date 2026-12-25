.class public final LX/AdB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;
    .locals 18

    const/16 v17, 0x1

    move-object/from16 v3, p0

    iget-object v6, v3, LX/AdB;->A00:Ljava/util/Map;

    if-nez v6, :cond_e

    const v1, 0x101d1

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/AdA;

    const/16 v0, 0x461e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AdA;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1}, LX/AdA;->Ecm()Z

    move-result v1

    const-string v0, "_world_tracker:"

    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "capability_cache_key_"

    const-string v0, "_"

    invoke-static {v4, v1, v5, v0, v2}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v9

    sget-object v5, LX/2w0;->A03:LX/1Aa;

    invoke-interface {v9, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    const/4 v0, 0x4

    new-instance v10, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v10, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    sget-object v0, LX/2w0;->A04:LX/1Aa;

    invoke-interface {v9, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    :try_start_0
    const-string v0, ","

    invoke-static {v1, v0, v8}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v7

    array-length v4, v7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_8

    aget-object v13, v7, v2

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    sub-int v14, v14, v17

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_1
    if-gt v12, v14, :cond_6

    move v0, v14

    if-nez v15, :cond_2

    move v0, v12

    :cond_2
    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-gt v11, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-nez v15, :cond_5

    if-nez v0, :cond_4

    const/4 v15, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    add-int/lit8 v14, v14, -0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v13, v12, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    invoke-static {v10}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v7

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    invoke-static {}, LX/AW3;->A00()Ljava/util/Map;

    move-result-object v7

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v7}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    if-ge v8, v0, :cond_a

    const/16 v0, 0x2c

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_b
    invoke-interface {v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/2w0;->A04:LX/1Aa;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2, v5, v6}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :goto_3
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "etc2_compression"

    invoke-static {v5, v6, v7}, LX/8Or;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v4

    const/16 v0, 0x276

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v4, :cond_c

    const-string/jumbo v5, "pvr_compression"

    invoke-static {v5, v6, v7}, LX/8Or;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {v2, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static/range {p1 .. p1}, LX/AZU;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v1, "gyroscope_enabled"

    :goto_4
    const-string v0, "gyroscope"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/At7;->A00:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v4, ","

    invoke-static {v4, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "supported_sdk_versions"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xb6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xca

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "supported_beta_sdk_versions"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, LX/AdA;->Ecm()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string/jumbo v1, "world_tracker_enabled"

    :goto_5
    const-string/jumbo v0, "world_tracker"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "real_scale_estimation_disabled"

    const-string/jumbo v0, "real_scale_estimation"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "scene_depth_disabled"

    const-string/jumbo v0, "scene_depth"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "geoanchor_disabled"

    const-string v0, "geoanchor"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "multiplane_disabled"

    const-string v0, "multiplane"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "world_tracking_disabled"

    const-string/jumbo v0, "world_tracking"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, LX/AdA;->EZM()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string/jumbo v1, "segmentation_enabled"

    :goto_6
    const-string/jumbo v0, "segmentation"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "hair_segmentation_enabled"

    const-string v0, "hair_segmentation"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "render_settings_high"

    const-string/jumbo v0, "render_settings_high_enabled"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "hand_tracking_disabled"

    const-string v0, "hand_tracking"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "xray_disabled"

    const-string/jumbo v0, "xray"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "body_tracking_disabled"

    const-string v0, "body_tracking"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, LX/AdA;->ET6()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v1, "half_float_render_pass_enabled"

    :goto_7
    const-string v0, "half_float_render_pass"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, LX/AdA;->EQT()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v1, "depth_shader_read_enabled"

    :goto_8
    const-string v0, "depth_shader_read"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, LX/AdA;->EWF()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v1, "multiple_render_targets_enabled"

    :goto_9
    const-string v0, "multiple_render_targets"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, LX/AdA;->EcD()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string/jumbo v1, "vertex_texture_fetch_enabled"

    :goto_a
    const-string/jumbo v0, "vertex_texture_fetch"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "face_tracker_version"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iput-object v6, v3, LX/AdB;->A00:Ljava/util/Map;

    :cond_e
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {v6}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, LX/8Oq;->A11(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v3, v2, v1}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_b

    :cond_f
    const-string/jumbo v1, "vertex_texture_fetch_disabled"

    goto :goto_a

    :cond_10
    const-string v1, "multiple_render_targets_disabled"

    goto :goto_9

    :cond_11
    const-string v1, "depth_shader_read_disabled"

    goto :goto_8

    :cond_12
    const-string v1, "half_float_render_pass_disabled"

    goto :goto_7

    :cond_13
    const-string/jumbo v1, "segmentation_disabled"

    goto/16 :goto_6

    :cond_14
    const-string/jumbo v1, "world_tracker_disabled"

    goto/16 :goto_5

    :cond_15
    const-string v1, "gyroscope_disabled"

    goto/16 :goto_4

    :cond_16
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
