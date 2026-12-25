.class public abstract LX/RX9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "AbstractRequestHandler"


# direct methods
.method public static A05()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    sget-object v0, LX/Qlx;->A0E:LX/Qlx;

    invoke-static {v0}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/Qlx;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    invoke-static {p0}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public static A07(LX/Qlx;LX/fb4;)V
    .locals 0

    invoke-static {p0}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public static error(LX/Qlx;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    :try_start_0
    const-string v1, "success"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "error_code"

    iget v0, p0, LX/Qlx;->code:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_message"

    iget-object v0, p0, LX/Qlx;->message:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AbstractRequestHandler"

    const-string v0, "Json error"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method private museCheck(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;LX/Quj;LX/Qdo;LX/QZW;)Ljava/lang/String;
    .locals 9

    sget-object v0, LX/Qlv;->A0n:LX/Qlv;

    iget-object v1, v0, LX/Qlv;->label:Ljava/lang/String;

    const-string v0, "muse"

    invoke-virtual {p4, v1, v0}, LX/RRl;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/RX9;->supportsMuseRequests()Z

    move-result v0

    const-string v4, "account_not_connected"

    const/4 v7, 0x0

    const-string v3, "AbstractRequestHandler"

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p3, LX/Quj;->A02:LX/Qlo;

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Muse request %s refused: %s does not support Muse requests"

    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/Qlv;->A09:LX/Qlv;

    const-string v0, "handler does not support muse requests"

    invoke-virtual {p4, v1, v0, v2}, LX/Qdo;->A0A(LX/Qlv;Ljava/lang/String;Z)V

    :goto_0
    invoke-virtual {p5, v4}, LX/QZW;->A07(Ljava/lang/String;)V

    sget-object v0, LX/Qlx;->A02:LX/Qlx;

    :goto_1
    invoke-static {v0}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p3, LX/Quj;->A04:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v1}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p3, LX/Quj;->A02:LX/Qlo;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Muse request %s is for another account: refused"

    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/Qlv;->A08:LX/Qlv;

    const-string v0, "account does not match"

    invoke-virtual {p4, v1, v0, v2}, LX/Qdo;->A0A(LX/Qlv;Ljava/lang/String;Z)V

    const-string v0, "account_mismatch"

    invoke-virtual {p5, v0}, LX/QZW;->A07(Ljava/lang/String;)V

    sget-object v0, LX/Qlx;->A03:LX/Qlx;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x20810193003d110aL    # 4.058804993644186E-152

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    sget-object v6, LX/SO0;->A00:LX/SO0;

    sget-object v1, LX/SOf;->A00:LX/SOf;

    const-string v5, "MuseAccountsCenterCheck"

    invoke-static {p2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/9x5;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v5, "access library reader is off"

    :goto_2
    if-eqz v5, :cond_7

    iget-object v0, p3, LX/Quj;->A02:LX/Qlo;

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Muse request %s refused: %s"

    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/Qlv;->A09:LX/Qlv;

    invoke-virtual {p4, v0, v5, v2}, LX/Qdo;->A0A(LX/Qlv;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {v6, p1}, LX/SO0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1, p2, p1}, LX/SOf;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxcache/model/FxCalAccount;

    iget-object v1, v0, Lfxcache/model/FxCalAccount;->A00:Ljava/lang/String;

    sget-object v0, LX/Qkb;->A04:LX/Qkb;

    iget-object v0, v0, LX/Qkb;->appName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v5}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v5, "accounts center links no meta account"

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v5, "accounts center does not link the mwa account"

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Could not read Accounts Center links or MWA\'s active account: %s"

    invoke-static {v5, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v5, "could not read accounts center links or mwa\'s active account"

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Could not refresh Accounts Center links: %s"

    invoke-static {v5, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v5, "could not refresh accounts center links"

    goto :goto_2

    :cond_7
    return-object v8
.end method

.method private preConditionCheck(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;LX/Quj;LX/Qdo;LX/QZW;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0, p3}, LX/RX9;->minProtocolVersion(LX/Quj;)I

    move-result v2

    invoke-virtual {p0, p3}, LX/RX9;->maxProtocolVersion(LX/Quj;)I

    move-result v1

    iget v0, p3, LX/Quj;->A00:I

    const/4 v4, 0x1

    if-lt v0, v2, :cond_5

    if-gt v0, v1, :cond_5

    const-string v1, "muse"

    iget-object v0, p3, LX/Quj;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810193003c1109L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct/range {p0 .. p5}, LX/RX9;->museCheck(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;LX/Quj;LX/Qdo;LX/QZW;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/RX9;->shouldCheckUserId()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/6AD;

    invoke-direct {v3}, LX/6AD;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81019300391108L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/6AD;->A04()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    sget-object v0, LX/Qlv;->A09:LX/Qlv;

    invoke-virtual {p4, v0, v0}, LX/Qdo;->A09(LX/Qlv;LX/Qlv;)V

    const-string v0, "account_not_connected"

    invoke-virtual {p5, v0}, LX/QZW;->A07(Ljava/lang/String;)V

    sget-object v0, LX/Qlx;->A02:LX/Qlx;

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/6AD;->A00(LX/6AD;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/6AD;->A03:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x4662

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    const-string v5, "AbstractRequestHandler"

    iget-object v3, p3, LX/Quj;->A02:LX/Qlo;

    if-le v0, v1, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Action %s was already deprecated after version %d, but still receiving it in current version %d."

    invoke-static {v0, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qlv;->A0X:LX/Qlv;

    invoke-virtual {p4, v0, v1, v4}, LX/Qdo;->A0A(LX/Qlv;Ljava/lang/String;Z)V

    const-string v0, "protocol_version_high"

    :goto_0
    invoke-virtual {p5, v0}, LX/QZW;->A07(Ljava/lang/String;)V

    sget-object v0, LX/Qlx;->A0c:LX/Qlx;

    :goto_1
    invoke-static {v0}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Action %s not supported before version %d, but current version %d."

    invoke-static {v0, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/Qlv;->A0Y:LX/Qlv;

    invoke-virtual {p4, v0, v1, v4}, LX/Qdo;->A0A(LX/Qlv;Ljava/lang/String;Z)V

    const-string v0, "protocol_version_low"

    goto :goto_0
.end method

.method public static success(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    :try_start_0
    const-string v1, "success"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "result"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AbstractRequestHandler"

    const-string v0, "Json error"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method


# virtual methods
.method public final handleRequest(Landroid/content/Context;LX/Qlo;Lorg/json/JSONObject;Lorg/json/JSONObject;LX/Qdo;LX/QZW;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    new-instance v5, LX/Quj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v7, p6

    iput-object p6, v5, LX/Quj;->A03:LX/QZW;

    iput-object p2, v5, LX/Quj;->A02:LX/Qlo;

    const-string v0, "user_id"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/Quj;->A07:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/Quj;->A05:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v5, LX/Quj;->A00:I

    const-string v2, "create_time"

    const-wide/16 v0, -0x1

    invoke-virtual {p3, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v5, LX/Quj;->A01:J

    const-string v0, "request_origin"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/Quj;->A06:Ljava/lang/String;

    const-string v0, "expected_account_id"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/Quj;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, p0

    move-object v4, p1

    move-object v6, p5

    move-object v3, p7

    invoke-direct/range {v2 .. v7}, LX/RX9;->preConditionCheck(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;LX/Quj;LX/Qdo;LX/QZW;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "gate_result"

    const-string v0, "pass"

    invoke-virtual {p6, v1, v0}, LX/RRv;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "precondition_end"

    invoke-virtual {p6, v0}, LX/RRv;->A01(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v5, p4, p7}, LX/RX9;->handleRequest(Landroid/content/Context;LX/Quj;Lorg/json/JSONObject;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public final handleRequest(Landroid/content/Context;LX/Qlo;Lorg/json/JSONObject;Lorg/json/JSONObject;LX/Qdo;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 268435456
    sget-object v6, LX/QZW;->A00:LX/QZW;

    .line 268435457
    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v1, p1

    .line 268435460
    move-object v2, p2

    .line 268435461
    move-object v3, p3

    .line 268435462
    move-object v4, p4

    .line 268435463
    move-object v5, p5

    .line 268435464
    move-object v7, p6

    .line 268435465
    invoke-virtual/range {v0 .. v7}, LX/RX9;->handleRequest(Landroid/content/Context;LX/Qlo;Lorg/json/JSONObject;Lorg/json/JSONObject;LX/Qdo;LX/QZW;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    return-object v0
.end method

.method public abstract handleRequest(Landroid/content/Context;LX/Quj;Lorg/json/JSONObject;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public maxProtocolVersion(LX/Quj;)I
    .locals 1

    const v0, 0x7ffffffe

    return v0
.end method

.method public minProtocolVersion(LX/Quj;)I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public shouldCheckUserId()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportsMuseRequests()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
