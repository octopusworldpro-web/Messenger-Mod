.class public final LX/W3t;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/W3t;

.field public static final A01:LX/Wkf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/W3t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/W3t;->A00:LX/W3t;

    sget-object v0, LX/Wkf;->A02:LX/Wkf;

    sput-object v0, LX/W3t;->A01:LX/Wkf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/Wkf;
    .locals 2

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LX/Wkf;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    if-nez p1, :cond_0

    :goto_0
    check-cast v1, LX/Wkf;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/W3t;->A01:LX/Wkf;

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/Wlh;LX/Wl9;LX/Wom;)LX/W3s;
    .locals 23

    const-string v2, "generic_data"

    move-object/from16 v13, p5

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const-string v0, "profile"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "userId"

    const-string v4, ""

    move-object v3, v4

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    move-object v10, v4

    :cond_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    move-object v10, v4

    :cond_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "user_id"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    move-object v10, v4

    :cond_4
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "accessToken"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v4, v3

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "access_token"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v4, v3

    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "auth_token"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v11, v3

    if-eqz v4, :cond_8

    :cond_7
    move-object v11, v4

    :cond_8
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    :try_start_1
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_9
    sget-object v0, LX/Wl9;->A03:LX/Wl9;

    if-ne v13, v0, :cond_e

    if-eqz p2, :cond_e

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v0, p2

    :cond_a
    :try_start_2
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v4, "timestamp"

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v20

    cmp-long v4, v20, v0

    if-eqz v4, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v20

    const-wide v4, 0xe7be2c00L

    cmp-long v0, v7, v4

    if-lez v0, :cond_b

    sget-object v16, LX/W3t;->A01:LX/Wkf;

    :goto_0
    const-string v0, "nta_eligibility"

    invoke-static {v6, v0, v2}, LX/W3t;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/Wkf;

    move-result-object v17

    const-string v0, "nta_super_eligibility"

    invoke-static {v6, v0, v2}, LX/W3t;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/Wkf;

    move-result-object v18

    const-string v0, "is_feta"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v22

    const-string v0, "personalization_data"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_c

    goto :goto_1

    :cond_b
    const-string v0, "sso_eligibility"

    invoke-static {v6, v0, v2}, LX/W3t;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/Wkf;

    move-result-object v16

    goto :goto_0

    :goto_1
    move-object v15, v3

    :cond_c
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_d

    const/4 v15, 0x0

    :cond_d
    const-string v0, "version_number"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v19

    new-instance v14, LX/W4H;

    invoke-direct/range {v14 .. v22}, LX/W4H;-><init>(Ljava/lang/String;LX/Wkf;LX/Wkf;LX/Wkf;IJZ)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/W3c;->A08:LX/W3c;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid generic data: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Wnv;

    invoke-direct {v0, v1, v2}, LX/Wnv;-><init>(Ljava/lang/String;LX/W3c;)V

    throw v0

    :cond_e
    move-object v14, v9

    :goto_2
    if-eqz p3, :cond_f

    invoke-static/range {p3 .. p3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :cond_f
    new-instance v8, LX/W3s;

    move-object/from16 v12, p4

    move-object/from16 v15, p6

    invoke-direct/range {v8 .. v15}, LX/W3s;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/Wlh;LX/Wl9;LX/W4H;LX/Wom;)V

    return-object v8

    :catch_1
    move-exception v0

    sget-object v2, LX/W3c;->A08:LX/W3c;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid embedded generic data: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Wnv;

    invoke-direct {v0, v1, v2}, LX/Wnv;-><init>(Ljava/lang/String;LX/W3c;)V

    throw v0

    :cond_10
    sget-object v2, LX/W3c;->A09:LX/W3c;

    const-string v0, "Missing accessToken for credentialSource "

    invoke-static {v0, v13}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Wnv;

    invoke-direct {v0, v1, v2}, LX/Wnv;-><init>(Ljava/lang/String;LX/W3c;)V

    throw v0

    :cond_11
    sget-object v2, LX/W3c;->A09:LX/W3c;

    const/16 v0, 0x186

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Wnv;

    invoke-direct {v0, v1, v2}, LX/Wnv;-><init>(Ljava/lang/String;LX/W3c;)V

    throw v0

    :catch_2
    move-exception v0

    sget-object v2, LX/W3c;->A08:LX/W3c;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid account item json: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Wnv;

    invoke-direct {v0, v1, v2}, LX/Wnv;-><init>(Ljava/lang/String;LX/W3c;)V

    throw v0
.end method

.method public final A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/W3s;)Z
    .locals 6

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p3, LX/W3s;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v5, p3, LX/W3s;->A04:LX/Wl9;

    iget-object v1, p3, LX/W3s;->A00:Ljava/lang/Long;

    sget-object v0, LX/Wl9;->A05:LX/Wl9;

    if-ne v5, v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide v1, 0x1b5bc8c00L

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/W3c;->A07:LX/W3c;

    const-string v0, "Expired credential for credentialSource "

    invoke-static {v0, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Wnv;

    invoke-direct {v0, v1, v2}, LX/Wnv;-><init>(Ljava/lang/String;LX/W3c;)V

    throw v0

    :cond_1
    const/4 v1, 0x1

    return v1
.end method
