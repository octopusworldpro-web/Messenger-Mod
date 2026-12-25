.class public final LX/BEO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00(Landroid/content/Context;LX/BVW;)LX/1Jn;
    .locals 16

    const-class v11, LX/BEO;

    monitor-enter v11

    :try_start_0
    move-object/from16 v0, p1

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/AZU;->A00(Landroid/content/Context;LX/BVW;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "manifest_capabilities"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    check-cast v3, Ljava/util/List;

    const-string/jumbo v0, "supported_sdk_versions"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Ljava/util/Map;

    const-string v4, "max_version"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v13

    const-string v8, "min_version"

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v15

    const/16 p1, 0xef

    new-instance v12, LX/1Jn;

    invoke-direct/range {v12 .. v17}, LX/1Jn;-><init>(DDI)V

    const-string/jumbo v5, "supported_beta_sdk_versions"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Ljava/util/Map;

    const-string v0, "beta_min_version"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v9

    const-string v0, "beta_max_version"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v6

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "texture_compression"

    invoke-static {v0, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "etc2_compression"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "ETC"

    :goto_0
    const/16 v0, 0xee

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v12, v2, v3, v0}, LX/1Jn;-><init>(LX/1Jn;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "pvr_compression"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "PVR"

    goto :goto_0

    :cond_1
    const-string v2, "UNCOMPRESSED"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v11

    return-object v1

    :cond_2
    :try_start_1
    const-string v0, "no minimum beta version found"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_4
    const-string v0, "no minimum version found"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_5
    const-string v0, "no maximum version found"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_8
    const-string v0, "no maximum beta version found"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
