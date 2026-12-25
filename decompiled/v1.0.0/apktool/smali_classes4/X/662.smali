.class public final LX/662;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7Q;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Ljava/lang/String;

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

    iput-object p2, p0, LX/662;->A02:LX/65x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/662;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/662;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 2

    :try_start_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "HeadersJSONUtils"

    const-string v0, "Failed to get string array from JSON"

    invoke-static {v1, v0, p0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public FAl(Ljava/lang/Throwable;I)V
    .locals 12

    iget-object v4, p0, LX/662;->A02:LX/65x;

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

    iget-object v2, p0, LX/662;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v1, "onFailure_ConfigFetch"

    iget-object v0, p0, LX/662;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/65n;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v5, v4, LX/65x;->A03:LX/65n;

    iget-object v6, p0, LX/662;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v8, "config_fetch_failed"

    iget-object v9, p0, LX/662;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v10, p1

    move v11, p2

    invoke-virtual/range {v5 .. v11}, LX/65n;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v4}, LX/65x;->A02(LX/65x;)V

    iget-object v2, v4, LX/65x;->A04:LX/65b;

    const-string v1, "ZeroHeaderRequestController-HeadersConfigFetchFailure"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v1, v0, p1}, LX/65b;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/65x;->A04(LX/65x;)V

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
    .locals 36

    move-object/from16 v7, p0

    iget-object v6, v7, LX/662;->A02:LX/65x;

    sget v0, LX/65x;->A0A:I

    iget-object v4, v6, LX/65x;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v6, LX/65x;->A01:LX/65z;

    iget-object v0, v5, LX/65z;->A01:LX/c7Q;

    if-eq v0, v7, :cond_0

    iget-object v3, v6, LX/65x;->A03:LX/65n;

    iget-object v2, v7, LX/662;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v1, "onSuccess_ConfigFetch"

    iget-object v0, v7, LX/662;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/65n;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :cond_0
    const/4 v15, 0x0

    iput-object v15, v5, LX/65z;->A01:LX/c7Q;

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    iget-object v3, v7, LX/662;->A01:Ljava/lang/String;

    iget-object v2, v7, LX/662;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    move-object/from16 v34, p1

    move/from16 v35, p2

    if-nez p1, :cond_1

    iget-object v4, v6, LX/65x;->A03:LX/65n;

    const-string v1, "config_fetch_empty"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    move-object/from16 v29, v4

    move-object/from16 v30, v2

    move-object/from16 v31, v15

    move-object/from16 v32, v1

    move-object/from16 v33, v3

    move-object/from16 v34, v0

    invoke-virtual/range {v29 .. v35}, LX/65n;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v2, v6, LX/65x;->A02:LX/65o;

    iget-object v0, v6, LX/65x;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v7}, LX/65o;->A03(JZ)V

    :goto_0
    invoke-static {v6}, LX/65x;->A04(LX/65x;)V

    return-void

    :cond_1
    :try_start_1
    invoke-static/range {v34 .. v34}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v10

    iget-object v8, v6, LX/65x;->A04:LX/65b;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "ZeroHeadersStorageController-FailedDeserializingHeadersConfig"

    invoke-virtual {v8, v0, v1, v10}, LX/65b;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v9, v6, LX/65x;->A03:LX/65n;

    iget-object v0, v9, LX/65n;->A00:LX/65f;

    sget-object v13, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v16

    move-object v11, v2

    move-object v12, v0

    move-object v14, v3

    move-object/from16 v17, v15

    invoke-static/range {v11 .. v17}, LX/65f;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/65f;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    const-string/jumbo v1, "raw_response"

    move-object/from16 v0, v34

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "error_message"

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/65n;->A01:LX/65e;

    const-string v0, "config_fetch_parse_error"

    invoke-virtual {v1, v0, v8}, LX/65e;->A03(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, LX/65e;->A00()V

    move-object v9, v15

    :goto_2
    iget-object v11, v6, LX/65x;->A02:LX/65o;

    if-nez v9, :cond_3

    iget-object v0, v6, LX/65x;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v7}, LX/65o;->A03(JZ)V

    return-void

    :cond_2
    const-string v1, ""

    goto :goto_1

    :cond_3
    const-string v8, "cooldown_on_success"

    const-wide/16 v0, 0x3c

    invoke-static {v8, v9, v0, v1}, LX/65t;->A01(Ljava/lang/String;Lorg/json/JSONObject;J)J

    move-result-wide v32

    const-string v8, "cooldown_on_failure"

    invoke-static {v8, v9, v0, v1}, LX/65t;->A01(Ljava/lang/String;Lorg/json/JSONObject;J)J

    move-result-wide v30

    const-string/jumbo v0, "next_cursor"

    invoke-static {v9, v0}, LX/65t;->A03(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v0, "clear"

    invoke-static {v0, v9}, LX/65t;->A05(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v28

    const-string/jumbo v0, "use_server_optin_state"

    invoke-static {v0, v9}, LX/65t;->A05(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v27

    const-string/jumbo v0, "remove_keys"

    invoke-static {v0, v9}, LX/662;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v13

    const-string/jumbo v0, "use_for_login"

    invoke-static {v9, v0}, LX/65t;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string/jumbo v0, "use_for_fos"

    invoke-static {v9, v0}, LX/65t;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string/jumbo v12, "headwind_storage"

    invoke-static {v9, v12}, LX/65t;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string/jumbo v1, "transparency_content_type"

    const/4 v0, 0x1

    invoke-static {v1, v9, v0}, LX/65t;->A00(Ljava/lang/String;Lorg/json/JSONObject;I)I

    move-result v23

    const-string/jumbo v0, "transparency_design"

    invoke-static {v9, v0}, LX/65t;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v0, "consent_required"

    invoke-static {v0, v9}, LX/65t;->A05(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v21

    const-string/jumbo v0, "user_signal_required"

    invoke-static {v0, v9}, LX/65t;->A05(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v20

    const-string v0, "carrier_name"

    invoke-static {v9, v0}, LX/65t;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "carrier_id"

    invoke-static {v0, v9, v7}, LX/65t;->A00(Ljava/lang/String;Lorg/json/JSONObject;I)I

    move-result v18

    const-string/jumbo v0, "transparency_content"

    invoke-static {v0, v9}, LX/65t;->A04(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v17

    :try_start_2
    const-string v0, "client_header_params"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/65q;->A00(Lorg/json/JSONObject;)LX/65w;

    move-result-object v8

    goto :goto_3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    new-instance v8, LX/65w;

    invoke-direct {v8}, LX/65w;-><init>()V

    :goto_3
    const-string/jumbo v1, "is_opted_out"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v16, 0x0

    :goto_4
    const-string v0, "enabled_use_cases"

    invoke-static {v0, v9}, LX/662;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v14

    iget-object v10, v11, LX/65o;->A01:LX/65q;

    monitor-enter v10

    goto :goto_5

    :cond_4
    invoke-static {v1, v9}, LX/65t;->A05(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto :goto_4

    :goto_5
    :try_start_3
    move-wide/from16 v0, v32

    iput-wide v0, v10, LX/65q;->A03:J

    move-wide/from16 v0, v30

    iput-wide v0, v10, LX/65q;->A02:J

    move-object/from16 v0, v29

    iput-object v0, v10, LX/65q;->A08:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v10, LX/65q;->A0C:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v10, LX/65q;->A0B:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v10, LX/65q;->A09:Ljava/lang/String;

    move/from16 v0, v23

    iput v0, v10, LX/65q;->A01:I

    move-object/from16 v0, v22

    iput-object v0, v10, LX/65q;->A0A:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/65q;->A0F:Ljava/util/Map;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/65q;->A07:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v10, LX/65q;->A0G:Z

    move/from16 v0, v20

    iput-boolean v0, v10, LX/65q;->A0I:Z

    move/from16 v0, v18

    iput v0, v10, LX/65q;->A00:I

    iput-object v8, v10, LX/65q;->A06:LX/65w;

    move/from16 v0, v27

    iput-boolean v0, v10, LX/65q;->A0H:Z

    if-eqz v28, :cond_5

    goto :goto_6

    :cond_5
    if-eqz v13, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    iget-object v1, v10, LX/65q;->A0E:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v10, LX/65q;->A0E:Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iput-object v1, v10, LX/65q;->A0E:Ljava/util/Map;

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    :try_start_5
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/65q;->A0E:Ljava/util/Map;

    :cond_6
    :goto_7
    iget-boolean v0, v8, LX/65w;->A04:Z

    if-nez v0, :cond_7

    invoke-virtual {v11}, LX/65o;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x0

    iput-wide v0, v10, LX/65q;->A04:J

    :cond_7
    if-eqz v16, :cond_8

    iget-object v0, v11, LX/65o;->A04:LX/65c;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v0, v0, LX/65c;->A00:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/664;->A0A:LX/1Aa;

    invoke-static {v1, v0, v8}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_8
    if-eqz v14, :cond_9

    iput-object v14, v10, LX/65q;->A0D:Ljava/util/List;

    :cond_9
    invoke-static {v11}, LX/65o;->A02(LX/65o;)V

    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    iget-object v8, v6, LX/65x;->A03:LX/65n;

    const-string v32, "config_fetch_success"

    move-object/from16 v29, v8

    move-object/from16 v30, v2

    move-object/from16 v31, v34

    move-object/from16 v33, v3

    move-object/from16 v34, v15

    invoke-virtual/range {v29 .. v35}, LX/65n;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v1, v6, LX/65x;->A09:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_6
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RCD;

    iget-object v0, v0, LX/RCD;->A00:LX/RGS;

    invoke-virtual {v0}, LX/RGS;->A00()V

    goto :goto_8

    :cond_a
    monitor-enter v10

    :try_start_7
    iget v0, v10, LX/65q;->A00:I

    monitor-exit v10

    if-gtz v0, :cond_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    iget-object v4, v8, LX/65n;->A00:LX/65f;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    const-string/jumbo v0, "ineligible_carrier"

    invoke-virtual {v4, v2, v1, v3, v0}, LX/65f;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/65n;->A01:LX/65e;

    const-string/jumbo v0, "headers_ineligible_carrier"

    invoke-virtual {v1, v0}, LX/65e;->A02(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/65e;->A01()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :cond_b
    :try_start_9
    const-string/jumbo v1, "headwind_program"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    iget-object v13, v8, LX/65n;->A00:LX/65f;

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    invoke-virtual {v13, v2, v0, v3, v15}, LX/65f;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v8, LX/65n;->A01:LX/65e;

    const-string/jumbo v0, "headwind_program_received"

    invoke-virtual {v11, v0}, LX/65e;->A02(Ljava/lang/String;)V

    monitor-enter v4

    :try_start_a
    invoke-static {v6}, LX/65x;->A05(LX/65x;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v0, "otherProgramRunning_notStarting"

    invoke-virtual {v8, v2, v0, v3}, LX/65n;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    monitor-exit v4

    goto/16 :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_c
    :try_start_b
    const-string/jumbo v0, "headwind_action"

    const-string/jumbo v14, "ping"

    invoke-virtual {v9, v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v1, "headwind_immediate"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_d

    sput v7, LX/65x;->A0A:I

    :cond_d
    invoke-static {v6}, LX/65x;->A00(LX/65x;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-virtual {v13, v2, v0, v3, v1}, LX/65f;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "msisdn_ping_not_allowed"

    invoke-virtual {v11, v0}, LX/65e;->A02(Ljava/lang/String;)V

    invoke-virtual {v11}, LX/65e;->A00()V

    goto :goto_9

    :cond_e
    iget-object v0, v6, LX/65x;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v5, LX/65z;->A00:J

    new-instance v7, LX/hu2;

    invoke-direct {v7, v2, v6, v3, v9}, LX/hu2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/65x;Ljava/lang/String;Z)V

    iput-object v7, v5, LX/65z;->A01:LX/c7Q;

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    invoke-virtual {v13, v2, v0, v3, v15}, LX/65f;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    const-string/jumbo v1, "ping_type"

    const-string/jumbo v0, "headwind"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "storage_key"

    invoke-virtual {v5, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "immediate"

    invoke-static {v0, v5, v9}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string/jumbo v0, "msisdn_fetch_started"

    invoke-virtual {v11, v0, v5}, LX/65e;->A03(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, v6, LX/65x;->A06:LX/65i;

    iget-object v0, v6, LX/65i;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const v0, 0xc57d

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/66C;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v10}, LX/66C;->A01(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/4 v0, 0x1

    new-instance v1, LX/bRV;

    invoke-direct {v1, v7, v6, v0}, LX/bRV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/65i;->A03:LX/13X;

    invoke-static {v0, v1, v5}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_9
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_2
    move-exception v9

    :try_start_c
    const/4 v10, 0x1

    move-object v5, v8

    move-object v6, v2

    move-object v7, v3

    move-object v8, v15

    move v11, v10

    invoke-virtual/range {v5 .. v11}, LX/65n;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    goto/16 :goto_9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_3
    move-exception v9

    :try_start_d
    const/4 v10, 0x1

    move-object v5, v8

    move-object v6, v2

    move-object v7, v3

    move-object v8, v15

    move v11, v10

    invoke-virtual/range {v5 .. v11}, LX/65n;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    goto/16 :goto_9

    :goto_a
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    throw v0

    :catch_4
    move-exception v16

    move-object v12, v8

    move-object v13, v2

    move-object v14, v3

    move-object v15, v15

    move/from16 v17, v7

    move/from16 v18, v7

    invoke-virtual/range {v12 .. v18}, LX/65n;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    :cond_f
    monitor-enter v10

    :try_start_e
    iget-object v12, v10, LX/65q;->A06:LX/65w;

    monitor-exit v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    monitor-enter v4

    :try_start_f
    invoke-static {v6}, LX/65x;->A05(LX/65x;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string/jumbo v0, "sendPing"

    invoke-virtual {v8, v2, v0, v3}, LX/65n;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    monitor-exit v4

    goto/16 :goto_10

    :cond_10
    invoke-static {v6}, LX/65x;->A00(LX/65x;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_11

    iget-object v1, v8, LX/65n;->A00:LX/65f;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0, v3, v13}, LX/65f;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/65n;->A01:LX/65e;

    const-string/jumbo v0, "msisdn_ping_not_allowed"

    invoke-virtual {v1, v0}, LX/65e;->A02(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/65e;->A00()V

    goto :goto_b

    :cond_11
    const/4 v13, 0x1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    const-string/jumbo v0, "uri"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_c
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catch_5
    move-exception v0

    :try_start_11
    const-string v9, "HeadersRequestControllerV2"

    const-string v1, "Failed to get URI field from headers config JSON"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v14, ""

    :goto_c
    monitor-enter v10
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    iget-object v0, v10, LX/65q;->A06:LX/65w;

    monitor-exit v10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    iget-boolean v0, v0, LX/65w;->A04:Z

    if-nez v0, :cond_15

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v5, v8, LX/65n;->A00:LX/65f;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    const-string v0, "empty_uri"

    invoke-virtual {v5, v2, v1, v3, v0}, LX/65f;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/65n;->A01:LX/65e;

    const-string/jumbo v0, "headers_config_empty_uri"

    invoke-virtual {v1, v0}, LX/65e;->A02(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/65e;->A01()V

    iget-object v0, v6, LX/65x;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v13}, LX/65o;->A03(JZ)V

    :goto_d
    invoke-static {v6}, LX/65x;->A04(LX/65x;)V

    goto :goto_b

    :cond_12
    invoke-static {v14}, LX/01y;->A06(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v9

    monitor-enter v10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    iget-object v1, v10, LX/65q;->A08:Ljava/lang/String;

    monitor-exit v10

    if-eqz v1, :cond_13
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    const-string v0, "c"

    invoke-virtual {v9, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_13
    iget-object v14, v6, LX/65x;->A05:LX/65d;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v13

    iget-object v0, v14, LX/65d;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQy;

    iget-object v0, v14, LX/65d;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65m;

    invoke-virtual {v0}, LX/65m;->A03()Ljava/lang/String;

    iget-object v0, v1, LX/RQy;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/664;->A0B:LX/1Aa;

    invoke-interface {v1, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "hc"

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, LX/65d;->A0A:LX/13X;

    invoke-static {v0}, LX/5NB;->A0y(LX/13X;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ni"

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_e

    :cond_14
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_15
    iget-object v0, v6, LX/65x;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v5, LX/65z;->A00:J

    monitor-enter v10
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    iget-object v0, v10, LX/65q;->A06:LX/65w;

    monitor-exit v10
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    iget-boolean v0, v0, LX/65w;->A04:Z

    if-nez v0, :cond_16

    iget-object v1, v8, LX/65n;->A00:LX/65f;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0, v3, v15}, LX/65f;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    const-string/jumbo v1, "ping_type"

    const-string/jumbo v0, "hping"

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/65n;->A01:LX/65e;

    const-string/jumbo v0, "msisdn_fetch_started"

    invoke-virtual {v1, v0, v7}, LX/65e;->A03(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/htz;

    invoke-direct {v0, v2, v6, v3}, LX/htz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/65x;Ljava/lang/String;)V

    iput-object v0, v5, LX/65z;->A01:LX/c7Q;

    iget-object v7, v6, LX/65x;->A06:LX/65i;

    iget-object v0, v6, LX/65x;->A05:LX/65d;

    invoke-virtual {v0}, LX/65d;->A00()Z

    move-result v16

    iget-object v5, v5, LX/65z;->A01:LX/c7Q;

    iget-object v0, v7, LX/65i;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/bka;

    move-object v10, v0

    move-object v11, v2

    move-object v12, v5

    move-object v13, v7

    move-object v15, v3

    invoke-direct/range {v10 .. v16}, LX/bka;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/c7Q;LX/65i;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_f
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_b

    :cond_16
    invoke-virtual {v11}, LX/65o;->A04()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v7, v8, LX/65n;->A00:LX/65f;

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    const-string/jumbo v0, "jio_ping_start"

    invoke-virtual {v7, v2, v1, v3, v0}, LX/65f;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    const-string/jumbo v1, "ping_type"

    const-string/jumbo v0, "jio"

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/65n;->A01:LX/65e;

    const-string/jumbo v0, "msisdn_fetch_started"

    invoke-virtual {v1, v0, v7}, LX/65e;->A03(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, LX/hu0;

    invoke-direct {v7, v2, v6, v3}, LX/hu0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/65x;Ljava/lang/String;)V

    iput-object v7, v5, LX/65z;->A01:LX/c7Q;

    iget-object v3, v6, LX/65x;->A06:LX/65i;

    iget-object v0, v3, LX/65i;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/bjt;

    invoke-direct {v0, v2, v12, v7, v3}, LX/bjt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/65w;LX/c7Q;LX/65i;)V

    goto :goto_f

    :cond_17
    iget-object v5, v8, LX/65n;->A00:LX/65f;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    const-string/jumbo v0, "jio_valid_cache"

    invoke-virtual {v5, v2, v1, v3, v0}, LX/65f;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/65n;->A01:LX/65e;

    const-string/jumbo v0, "jio_header_ping_aborted_valid_cache"

    invoke-virtual {v1, v0}, LX/65e;->A02(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/65e;->A01()V

    goto/16 :goto_d

    :goto_10
    return-void
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_2
    :try_start_18
    move-exception v0

    monitor-exit v10

    goto :goto_11
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :catchall_3
    :try_start_19
    move-exception v0

    monitor-exit v10

    goto :goto_11
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :catchall_4
    :try_start_1a
    move-exception v0

    monitor-exit v10
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :goto_11
    :try_start_1b
    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    throw v0

    :catchall_6
    :try_start_1c
    move-exception v0

    monitor-exit v10
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    throw v0

    :catchall_7
    :try_start_1d
    move-exception v0

    monitor-exit v10
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    throw v0

    :catchall_8
    move-exception v0

    :try_start_1e
    monitor-exit v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    throw v0

    :catchall_9
    :try_start_1f
    move-exception v0

    monitor-exit v10
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    throw v0

    :catchall_a
    move-exception v0

    :try_start_20
    monitor-exit v4
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    throw v0
.end method
