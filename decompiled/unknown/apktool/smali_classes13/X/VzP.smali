.class public abstract synthetic LX/VzP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Vzc;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 7

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Vzc;->A00:LX/VzH;

    iget-object v0, v0, LX/VzH;->A01:LX/Yec;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/Yec;->Czf(Ljava/lang/String;Ljava/util/Map;)LX/WhS;

    move-result-object v0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    filled-new-array {v5}, [I

    move-result-object v0

    aget v0, v0, v5

    iget-object p0, p0, LX/Vzc;->A03:LX/PTU;

    if-nez v0, :cond_5

    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/2wP;->A03(I)LX/YiE;

    move-result-object v2

    const-wide v0, 0x410952000140fbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v6

    const-wide v0, 0x430952000205caL    # 2.117870631200028E-307

    invoke-static {v2, v0, v1}, LX/5N9;->A0x(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10302d5000001dfL

    invoke-static {v2, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-nez v6, :cond_1

    invoke-static {v3}, LX/X6E;->A00(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {v1}, LX/X6E;->A00(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "is_disabled"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v4

    :cond_5
    invoke-static {v0}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
