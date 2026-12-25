.class public abstract LX/3GZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public A00()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public A01(LX/1bL;I)LX/3GX;
    .locals 1

    sget-object v0, LX/1aX;->A00:LX/1aX;

    return-object v0
.end method

.method public A02(Lorg/json/JSONObject;I)LX/1bL;
    .locals 4

    instance-of v0, p0, LX/1as;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const-string/jumbo v0, "priority"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    :goto_1
    new-instance v2, LX/1bL;

    invoke-direct {v2}, LX/1bL;-><init>()V

    iput v3, v2, LX/1bL;->A02:I

    return-object v2

    :cond_1
    instance-of v0, p0, LX/1ad;

    if-eqz v0, :cond_2

    const-string v0, "boostedThreads"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optInt(I)I

    move-result v3

    const-string v0, "enabledCoreConfigs"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optInt(I)I

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/1af;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/1at;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/1ag;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/1au;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    const-string/jumbo v0, "timeoutInMillis"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    new-instance v2, LX/1bL;

    invoke-direct {v2}, LX/1bL;-><init>()V

    :goto_3
    iput v1, v2, LX/1bL;->A00:I

    return-object v2

    :cond_6
    instance-of v0, p0, LX/1ac;

    if-eqz v0, :cond_7

    const-string/jumbo v0, "timeout"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "frequency"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    new-instance v2, LX/1bL;

    invoke-direct {v2}, LX/1bL;-><init>()V

    iput v0, v2, LX/1bL;->A02:I

    goto :goto_3

    :cond_7
    instance-of v0, p0, LX/1ap;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/1ah;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    return-object v2
.end method

.method public A03()Ljava/util/Map;
    .locals 6

    instance-of v0, p0, LX/1ab;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/1ab;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    iget-object v4, v0, LX/1ab;->A00:LX/1aW;

    sget-object v0, LX/1aW;->A07:LX/3GX;

    iget-boolean v0, v4, LX/1aW;->A05:Z

    const-string/jumbo v3, "model"

    const-string/jumbo v2, "platform"

    const-string/jumbo v1, "is_supported"

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/1aW;->A02:Z

    invoke-static {v1, v5, v0}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v0, v4, LX/1aW;->A01:LX/4IT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1aW;->A00:LX/4Ew;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_0
    const-string v0, "false"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "uninitialized"

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    return-object v5
.end method

.method public A04(Landroid/content/Context;)V
    .locals 0

    return-void
.end method
