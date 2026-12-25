.class public final LX/QvZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/2yq;

.field public A01:Lcom/google/common/collect/ImmutableMap;


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QZW;LX/Qdo;Ljava/lang/String;)Ljava/lang/String;
    .locals 15

    const-string v2, "unsupported_action"

    const-string v5, "failed_action"

    const-string v6, "StellaRequestDispatcher"

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    move-object/from16 v13, p3

    move-object/from16 v12, p4

    invoke-static/range {p5 .. p5}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v7, "action"

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "header"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v0, "payload"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v13, v7, v1}, LX/RRv;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    iget-object v0, p0, LX/QvZ;->A00:LX/2yq;

    invoke-interface {v7, v0}, LX/YiE;->BJP(LX/2yq;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/Qlv;->A0F:LX/Qlv;

    sget-object v0, LX/Qlv;->A0E:LX/Qlv;

    invoke-virtual {v12, v1, v0}, LX/Qdo;->A09(LX/Qlv;LX/Qlv;)V

    const-string v0, "feature_not_enabled"

    invoke-virtual {v13, v0}, LX/QZW;->A07(Ljava/lang/String;)V

    sget-object v0, LX/Qlx;->A09:LX/Qlx;

    invoke-static {v0}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v10, :cond_3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v1}, LX/Qlo;->valueOf(Ljava/lang/String;)LX/Qlo;

    move-result-object v9

    iget-object v0, p0, LX/QvZ;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v9}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RX9;

    if-nez v7, :cond_1

    sget-object v0, LX/Qlv;->A0V:LX/Qlv;

    invoke-virtual {v12, v0, v1, v4}, LX/Qdo;->A0A(LX/Qlv;Ljava/lang/String;Z)V

    invoke-virtual {v13, v2}, LX/QZW;->A07(Ljava/lang/String;)V

    sget-object v0, LX/Qlx;->A0S:LX/Qlx;

    invoke-static {v0}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v8, p1

    move-object/from16 v14, p2

    invoke-virtual/range {v7 .. v14}, LX/RX9;->handleRequest(Landroid/content/Context;LX/Qlo;Lorg/json/JSONObject;Lorg/json/JSONObject;LX/Qdo;LX/QZW;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v7

    if-eqz v11, :cond_2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v0, "await_e2e_share_status_ms"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    goto :goto_0

    :cond_2
    const/16 v1, 0xf

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    :goto_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    int-to-long v0, v1

    invoke-interface {v7, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, LX/Qlv;->A0N:LX/Qlv;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0, v4}, LX/Qdo;->A0A(LX/Qlv;Ljava/lang/String;Z)V

    invoke-virtual {v13, v2}, LX/QZW;->A07(Ljava/lang/String;)V

    sget-object v0, LX/Qlx;->A0S:LX/Qlx;

    invoke-static {v0}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/Qlv;->A0G:LX/Qlv;

    invoke-virtual {v12, v0, v0}, LX/Qdo;->A09(LX/Qlv;LX/Qlv;)V

    const-string v0, "invalid_request"

    invoke-virtual {v13, v0}, LX/QZW;->A07(Ljava/lang/String;)V

    sget-object v0, LX/Qlx;->A0E:LX/Qlx;

    invoke-static {v0}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v0, "Operation timed out"

    invoke-static {v6, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/Qlv;->A0U:LX/Qlv;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0, v4}, LX/Qdo;->A0A(LX/Qlv;Ljava/lang/String;Z)V

    const-string v0, "timeout"

    invoke-virtual {v13, v0, v3}, LX/RRv;->A06(Ljava/lang/String;Z)V

    sget-object v0, LX/Qlx;->A0Z:LX/Qlx;

    invoke-static {v0}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v1

    const-string v0, "Operation execution failed"

    invoke-static {v6, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v0, v2, LX/Qo0;

    if-eqz v0, :cond_4

    sget-object v1, LX/Qlv;->A0D:LX/Qlv;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0, v4}, LX/Qdo;->A0A(LX/Qlv;Ljava/lang/String;Z)V

    invoke-virtual {v13, v5, v3}, LX/RRv;->A06(Ljava/lang/String;Z)V

    check-cast v2, LX/Qo0;

    iget-object v1, v2, LX/Qo0;->errorResult:LX/Qlx;

    :goto_1
    invoke-static {v1}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/Qlv;->A0D:LX/Qlv;

    invoke-virtual {v12, v0, v6, v4}, LX/Qdo;->A0A(LX/Qlv;Ljava/lang/String;Z)V

    invoke-virtual {v13, v5, v3}, LX/RRv;->A06(Ljava/lang/String;Z)V

    sget-object v1, LX/Qlx;->A00:Lkotlin/enums/EnumEntries;

    const/4 v4, 0x0

    new-array v0, v3, [LX/Qlx;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/Qlx;

    array-length v2, v3

    :goto_2
    if-ge v4, v2, :cond_5

    aget-object v1, v3, v4

    iget-object v0, v1, LX/Qlx;->message:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :cond_6
    if-eqz v1, :cond_7

    goto :goto_1

    :catch_3
    move-exception v2

    const-string v0, "Operation failed"

    invoke-static {v6, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/Qlv;->A0D:LX/Qlv;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0, v4}, LX/Qdo;->A0A(LX/Qlv;Ljava/lang/String;Z)V

    invoke-virtual {v13, v5, v3}, LX/RRv;->A06(Ljava/lang/String;Z)V

    :cond_7
    sget-object v1, LX/Qlx;->A0b:LX/Qlx;

    goto :goto_1
.end method
