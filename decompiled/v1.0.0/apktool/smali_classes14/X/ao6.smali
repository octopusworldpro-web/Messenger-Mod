.class public abstract LX/ao6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/aFK;)LX/aeD;
    .locals 2

    iget-object v1, p0, LX/aFK;->A03:LX/7Rt;

    sget-object v0, LX/7Rt;->A1w:LX/7Rt;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/aeD;->A00(Ljava/lang/String;)LX/aeD;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/aFK;)LX/aH8;
    .locals 6

    iget-object v1, p0, LX/aFK;->A03:LX/7Rt;

    sget-object v0, LX/7Rt;->A1e:LX/7Rt;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 p0, 0x0

    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "action"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "create"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    const-string v0, "postId"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object v4, p0

    :cond_1
    const-string v0, "mediaId"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v3, p0

    :cond_2
    const-string v0, "adId"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object v2, p0

    :cond_3
    new-instance v1, LX/aH8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/aH8;->A00:Ljava/lang/Integer;

    iput-object v4, v1, LX/aH8;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/aH8;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/aH8;->A01:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    return-object p0

    :cond_4
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
