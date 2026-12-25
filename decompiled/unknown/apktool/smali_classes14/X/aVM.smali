.class public final LX/aVM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/80E;

.field public A01:LX/7sw;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/aVM;
    .locals 14

    const-string v11, "files_gone"

    const-string v12, "age_ms"

    const/4 v13, 0x0

    :try_start_0
    invoke-static {p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v0, "identity"

    invoke-static {v6, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/80E;->A00(Ljava/lang/String;Ljava/lang/String;)LX/80E;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "Required value was null."

    if-eqz v5, :cond_5

    :try_start_1
    sget-object v9, LX/Ctd;->A04:LX/Ctd;

    const-string v0, "reason"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/ZsD;->values()[LX/ZsD;

    move-result-object v3

    array-length v2, v3

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_6

    aget-object v8, v3, v1

    invoke-static {v8}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v12}, LX/Yoh;->A0j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    move-object v7, v13

    :cond_1
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v13

    :cond_2
    invoke-static {}, LX/ZrG;->values()[LX/ZrG;

    move-result-object v3

    array-length v2, v3

    :goto_2
    if-ge v10, v2, :cond_3

    aget-object v1, v3, v10

    invoke-static {v1}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    move-object v1, v13

    :cond_4
    new-instance v3, LX/7sw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/7sw;->A00:LX/Ctd;

    iput-object v8, v3, LX/7sw;->A02:LX/ZsD;

    iput-object v7, v3, LX/7sw;->A03:Ljava/lang/Long;

    iput-object v1, v3, LX/7sw;->A01:LX/ZrG;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    const-string v0, "dir"

    invoke-static {v6, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "run"

    invoke-static {v6, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/aVM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/aVM;->A00:LX/80E;

    iput-object v3, v1, LX/aVM;->A01:LX/7sw;

    iput-object v2, v1, LX/aVM;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/aVM;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_5
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    goto :goto_5

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_7

    move-object v13, v1

    :cond_7
    check-cast v13, LX/aVM;

    return-object v13
.end method
