.class public final LX/1J0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xanalytics/XAnalyticsAdapter;


# instance fields
.field public final synthetic A00:LX/1Ht;


# direct methods
.method public constructor <init>(LX/1Ht;)V
    .locals 0

    iput-object p1, p0, LX/1J0;->A00:LX/1Ht;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cleanup()V
    .locals 0

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public getStructureSamplingConfig(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1J0;->A00:LX/1Ht;

    iget-object v0, v0, LX/1Ht;->A00:LX/13Y;

    const/4 v12, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2z9;

    iget-object v0, v0, LX/2z9;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30N;

    iget-object v0, v0, LX/30N;->A00:LX/0sS;

    invoke-interface {v0}, LX/0sS;->B6a()Ljava/util/HashMap;

    move-result-object v0

    const-string v11, ""

    const-string v8, ":"

    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Int"

    const-string v2, "*"

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {v3, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    invoke-static {p1, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8, v9}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :cond_3
    new-instance v0, LX/2wd;

    invoke-direct {v0, v8}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v9}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v9}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v5

    array-length v4, v5

    sub-int/2addr v4, v12

    move-object v3, v7

    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1

    :goto_2
    if-ge v2, v4, :cond_8

    if-eqz v3, :cond_6

    aget-object v0, v5, v2

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_6

    aget-object v1, v5, v2

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    :cond_6
    if-eqz v3, :cond_7

    aget-object v0, v5, v2

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    if-eqz v3, :cond_0

    aget-object v0, v5, v4

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_a
    return-object v11
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "LightPrefsSamplingConfigAccessor"

    const-string v0, "Failed to build event config JSON"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v11
.end method

.method public logCounter(Ljava/lang/String;D)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1J0;->A00:LX/1Ht;

    iget-object v0, v0, LX/1Ht;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1p2;

    double-to-long v1, p2

    const-string v0, "core_counters"

    invoke-virtual {v3, p1, v1, v2, v0}, LX/1p2;->A02(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public logCounter(Ljava/lang/String;DLjava/lang/String;)V
    .locals 3

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    iget-object v0, p0, LX/1J0;->A00:LX/1Ht;

    .line 268435465
    .line 268435466
    iget-object v0, v0, LX/1Ht;->A01:LX/13Y;

    .line 268435467
    .line 268435468
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v2

    .line 268435472
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 268435473
    .line 268435474
    .line 268435475
    check-cast v2, LX/1p2;

    .line 268435476
    .line 268435477
    double-to-long v0, p2

    .line 268435478
    invoke-virtual {v2, p1, v0, v1, p4}, LX/1p2;->A02(Ljava/lang/String;JLjava/lang/String;)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZD)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, p1, p4}, LX/31V;->A01(LX/31V;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/3E1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x10

    iget-wide v0, v4, LX/3E1;->A03:J

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/3E1;->A03:J

    invoke-static {v4, p2}, LX/1Ht;->A00(LX/3E1;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/3E1;->A07()V

    :cond_0
    return-void
.end method

.method public logEventBypassSampling(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v1

    iget-object v0, v1, LX/31V;->A09:LX/31K;

    invoke-interface {v0, p1}, LX/31K;->GZa(Ljava/lang/String;)LX/05G;

    move-result-object v2

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LX/31V;->A00(LX/31V;LX/05G;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;

    move-result-object v4

    const-wide/16 v2, 0x10

    iget-wide v0, v4, LX/3E1;->A03:J

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/3E1;->A03:J

    invoke-static {v4, p2}, LX/1Ht;->A00(LX/3E1;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/3E1;->A07()V

    return-void
.end method

.method public shouldLog(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v0

    iget-object v0, v0, LX/31V;->A09:LX/31K;

    invoke-interface {v0, p1}, LX/31K;->GZa(Ljava/lang/String;)LX/05G;

    move-result-object v0

    invoke-virtual {v0}, LX/05G;->A01()Z

    move-result v0

    return v0
.end method
