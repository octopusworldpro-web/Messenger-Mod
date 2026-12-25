.class public abstract LX/4yg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final varargs A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Ss;LX/4HN;LX/2IB;Ljava/lang/String;Lorg/json/JSONObject;[Ljava/lang/String;Z)D
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, p1, p4, p5}, LX/2IB;->A0F(LX/2Ss;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v2

    const-wide/16 v0, 0x0

    if-nez v2, :cond_0

    if-eqz p2, :cond_3

    const/4 v2, 0x0

    invoke-static {p6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-interface {p2, p0, p4, v2}, LX/4HN;->Bwa(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    :goto_0
    if-eqz p7, :cond_2

    sget-object v2, LX/2Ss;->A0J:LX/2Ss;

    if-eq p1, v2, :cond_1

    sget-object v2, LX/2Ss;->A0a:LX/2Ss;

    if-ne p1, v2, :cond_2

    :cond_1
    :goto_1
    if-eqz p5, :cond_4

    goto :goto_2

    :cond_2
    move-wide v0, v5

    goto :goto_1

    :cond_3
    const-wide/16 v5, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    return-wide v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const/16 v2, 0x130

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x63e

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v4}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-wide v0

    :cond_4
    return-wide v0
.end method
