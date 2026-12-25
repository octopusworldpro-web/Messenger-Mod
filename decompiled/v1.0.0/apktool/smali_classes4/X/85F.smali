.class public abstract LX/85F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnf;


# instance fields
.field public A00:LX/7FZ;


# virtual methods
.method public A00()LX/7FZ;
    .locals 10

    move-object v0, p0

    check-cast v0, Lcom/facebook/storage/bigfoot/apps/fbapps/FBAppsAvailableSpaceMonitor;

    iget-object v9, v0, Lcom/facebook/storage/bigfoot/apps/fbapps/FBAppsAvailableSpaceMonitor;->A01:LX/13Y;

    invoke-static {v9}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v8, Lcom/facebook/storage/bigfoot/apps/fbapps/FBAppsAvailableSpaceMonitor;->A02:LX/1Aa;

    invoke-static {v0, v8}, LX/5NB;->A0w(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v7, LX/7FZ;

    invoke-direct {v7}, LX/7FZ;-><init>()V

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string/jumbo v0, "measurement_count"

    const-wide/16 v2, 0x0

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v7, LX/7FZ;->A07:J

    const-string v0, "avg_available_space_bytes"

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v7, LX/7FZ;->A00:J

    const-string/jumbo v0, "min_available_space_bytes"

    const-wide/16 v4, -0x1

    invoke-virtual {v6, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v7, LX/7FZ;->A08:J

    const-string/jumbo v0, "max_available_space_bytes"

    invoke-virtual {v6, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v7, LX/7FZ;->A06:J

    const-string/jumbo v0, "first_measurement_timestamp"

    invoke-virtual {v6, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v7, LX/7FZ;->A02:J

    const-string/jumbo v0, "first_measurement_bytes"

    invoke-virtual {v6, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v7, LX/7FZ;->A01:J

    const-string/jumbo v0, "last_measurement_bytes"

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v7, LX/7FZ;->A09:J

    const-string/jumbo v0, "less_than_200mib_count"

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v7, LX/7FZ;->A04:J

    const-string/jumbo v0, "less_than_400mib_count"

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v7, LX/7FZ;->A05:J

    const-string/jumbo v0, "less_than_1024mib_count"

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v7, LX/7FZ;->A03:J

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v7, LX/7FZ;

    invoke-direct {v7}, LX/7FZ;-><init>()V

    :goto_0
    iget-wide v0, v7, LX/7FZ;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xf731400

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v9}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v8}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    new-instance v0, LX/7FZ;

    invoke-direct {v0}, LX/7FZ;-><init>()V

    return-object v0

    :cond_0
    return-object v7
.end method

.method public EdB()Ljava/lang/String;
    .locals 1

    const-string v0, "asm"

    return-object v0
.end method

.method public declared-synchronized FyC()Ljava/util/HashMap;
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/85F;->A00()LX/7FZ;

    move-result-object v5

    iget-wide v3, v5, LX/7FZ;->A07:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    :try_start_1
    new-instance v0, LX/7FZ;

    invoke-direct {v0}, LX/7FZ;-><init>()V

    iput-object v0, p0, LX/85F;->A00:LX/7FZ;

    move-object v0, p0

    check-cast v0, Lcom/facebook/storage/bigfoot/apps/fbapps/FBAppsAvailableSpaceMonitor;

    iget-object v0, v0, Lcom/facebook/storage/bigfoot/apps/fbapps/FBAppsAvailableSpaceMonitor;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, Lcom/facebook/storage/bigfoot/apps/fbapps/FBAppsAvailableSpaceMonitor;->A02:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "device"

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
