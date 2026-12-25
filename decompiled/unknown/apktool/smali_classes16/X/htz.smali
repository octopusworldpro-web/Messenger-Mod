.class public final LX/htz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7Q;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/65x;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/65x;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/htz;->A02:LX/65x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/htz;->A00:Ljava/lang/String;

    iput-object p1, p0, LX/htz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public FAl(Ljava/lang/Throwable;I)V
    .locals 11

    iget-object v4, p0, LX/htz;->A02:LX/65x;

    sget v0, LX/65x;->A0A:I

    iget-object v5, v4, LX/65x;->A08:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, v4, LX/65x;->A01:LX/65z;

    iget-object v0, v1, LX/65z;->A01:LX/c7Q;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/65z;->A01:LX/c7Q;

    iget-object v3, v4, LX/65x;->A02:LX/65o;

    iget-object v0, v4, LX/65x;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/65o;->A03(JZ)V

    :goto_0
    monitor-exit v5

    goto :goto_1

    :cond_0
    iget-object v3, v4, LX/65x;->A03:LX/65n;

    iget-object v2, p0, LX/htz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v1, "onFailure_HeaderPing"

    iget-object v0, p0, LX/htz;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/65n;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v5, v4, LX/65x;->A03:LX/65n;

    iget-object v6, p0, LX/htz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v7, "msisdn_fetch_failed"

    iget-object v8, p0, LX/htz;->A00:Ljava/lang/String;

    move-object v9, p1

    move v10, p2

    invoke-virtual/range {v5 .. v10}, LX/65n;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v4}, LX/65x;->A02(LX/65x;)V

    iget-object v2, v4, LX/65x;->A04:LX/65b;

    const-string v1, "ZeroHeaderRequestController-MsisdnFetchFailure"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v1, v0, p1}, LX/65b;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const-string v0, ""

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public FiW(Ljava/lang/String;I)V
    .locals 26

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget-object v8, v5, LX/htz;->A02:LX/65x;

    sget v0, LX/65x;->A0A:I

    iget-object v4, v8, LX/65x;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v8, LX/65x;->A01:LX/65z;

    iget-object v0, v1, LX/65z;->A01:LX/c7Q;

    if-eq v0, v5, :cond_0

    iget-object v3, v8, LX/65x;->A03:LX/65n;

    iget-object v2, v5, LX/htz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v1, "onSuccess_HeaderPing"

    iget-object v0, v5, LX/htz;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/65n;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :cond_0
    const/4 v7, 0x0

    iput-object v7, v1, LX/65z;->A01:LX/c7Q;

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v5, LX/htz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/htz;->A00:Ljava/lang/String;

    move-object/from16 v22, v0

    const/4 v6, 0x0

    move/from16 v14, p2

    if-nez p1, :cond_1

    iget-object v2, v8, LX/65x;->A03:LX/65n;

    const-string/jumbo v1, "msisdn_fetch_empty_response"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    move-object v9, v2

    move-object/from16 v10, v19

    move-object v11, v1

    move-object/from16 v12, v22

    move-object v13, v0

    invoke-virtual/range {v9 .. v14}, LX/65n;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v2, v8, LX/65x;->A02:LX/65o;

    iget-object v0, v8, LX/65x;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v6}, LX/65o;->A03(JZ)V

    return-void

    :cond_1
    :try_start_1
    const-string v0, "for (;;);"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x9

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v2}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v8, LX/65x;->A03:LX/65n;

    const-string/jumbo v11, "msisdn_fetch_success"

    move-object v9, v0

    move-object/from16 v10, v19

    move-object/from16 v12, v22

    move-object v13, v7

    invoke-virtual/range {v9 .. v14}, LX/65n;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v11, v8, LX/65x;->A02:LX/65o;

    const-string/jumbo v0, "use_for_login"

    invoke-static {v1, v0}, LX/65t;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string/jumbo v0, "use_for_fos"

    invoke-static {v1, v0}, LX/65t;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v0, "next_cursor"

    invoke-static {v1, v0}, LX/65t;->A03(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v10, v11, LX/65o;->A01:LX/65q;

    monitor-enter v10
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v10, LX/65q;->A0E:Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v0, "entries"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    const/4 v12, 0x0

    :goto_0
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v12, v0, :cond_3

    invoke-virtual {v14, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v0, "created_at"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v0, "encrypted"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "masked"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v15, "entry_ttl_days"

    const-wide/16 v0, 0x1e

    invoke-static {v15, v9, v0, v1}, LX/65t;->A01(Ljava/lang/String;Lorg/json/JSONObject;J)J

    move-result-wide v0

    long-to-int v15, v0

    new-instance v1, LX/65v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/65v;->A01:J

    iput-object v3, v1, LX/65v;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/65v;->A03:Ljava/lang/String;

    iput v15, v1, LX/65v;->A00:I

    const-string v0, "key"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_3
    iput-object v13, v10, LX/65q;->A0E:Ljava/util/Map;

    iget-object v4, v11, LX/65o;->A02:LX/65n;

    iget-object v3, v4, LX/65n;->A00:LX/65f;

    sget-object v2, LX/0PC;->A1M:Ljava/lang/Integer;

    move-object/from16 v1, v19

    move-object/from16 v0, v22

    invoke-virtual {v3, v1, v2, v0, v7}, LX/65f;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/65n;->A01:LX/65e;

    const-string/jumbo v0, "msisdn_data_stored"

    invoke-virtual {v1, v0}, LX/65e;->A02(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/65e;->A01()V

    goto :goto_1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v3

    :try_start_4
    iget-object v2, v11, LX/65o;->A03:LX/65b;

    const-string v1, "ZeroHeadersStorageController-storeHPingResult-failed-to-parse-entries"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/65b;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v11, LX/65o;->A02:LX/65n;

    iget-object v0, v0, LX/65n;->A00:LX/65f;

    sget-object v21, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v20, v0

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    invoke-static/range {v19 .. v25}, LX/65f;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/65f;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object/from16 v0, v18

    iput-object v0, v10, LX/65q;->A0C:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/65q;->A0B:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/65q;->A08:Ljava/lang/String;

    invoke-static {v11}, LX/65o;->A02(LX/65o;)V

    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v0, v8, LX/65x;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {v11, v0, v1, v2}, LX/65o;->A03(JZ)V

    invoke-static {v8}, LX/65x;->A03(LX/65x;)V

    invoke-static {v8}, LX/65x;->A04(LX/65x;)V

    return-void
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    :catchall_0
    :try_start_6
    move-exception v0

    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v3

    iget-object v4, v8, LX/65x;->A03:LX/65n;

    iget-object v0, v4, LX/65n;->A00:LX/65f;

    sget-object v11, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v9, v19

    move-object v10, v0

    move-object/from16 v12, v22

    move-object v13, v7

    move-object v15, v7

    invoke-static/range {v9 .. v15}, LX/65f;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/65f;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "error_message"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/65n;->A01:LX/65e;

    const-string/jumbo v0, "msisdn_data_store_parse_error"

    invoke-virtual {v1, v0, v2}, LX/65e;->A03(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, LX/65e;->A00()V

    iget-object v2, v8, LX/65x;->A04:LX/65b;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "ZeroHeaderRequestController-MsisdnParseError"

    invoke-virtual {v2, v0, v1, v3}, LX/65b;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v8, LX/65x;->A02:LX/65o;

    iget-object v0, v8, LX/65x;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v6}, LX/65o;->A03(JZ)V

    invoke-static {v8}, LX/65x;->A02(LX/65x;)V

    return-void

    :cond_4
    const-string v1, ""

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0
.end method
