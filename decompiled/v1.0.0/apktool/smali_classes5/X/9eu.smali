.class public final LX/9eu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Ljava/lang/Boolean;
    .locals 7

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object p0, v0, LX/6q5;->A0B:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz p0, :cond_2

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YoH;

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x830a6e00080625L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    instance-of v0, p2, LX/5nh;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    move-object v3, p2

    check-cast v3, LX/Plt;

    sget-object v0, LX/5iy;->A00:LX/5iy;

    invoke-virtual {v3, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/6tW;->A01:LX/PRV;

    :goto_0
    instance-of v0, v3, LX/9Iw;

    if-eqz v0, :cond_3

    check-cast v3, LX/9Iw;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/9i0;->A00(LX/9Iw;)LX/Pj1;

    move-result-object v0

    :goto_1
    if-nez v6, :cond_5

    if-nez v0, :cond_7

    return-object v4

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Pj1;->getData()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "onboarding_day"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_7

    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x114

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x0

    sget-object v0, LX/5io;->A00:LX/5io;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    if-nez v3, :cond_7

    move-object v3, p2

    check-cast v3, LX/Plt;

    iget-boolean v0, v3, LX/Plt;->A0F:Z

    if-nez v0, :cond_7

    invoke-static {p2}, LX/6rJ;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p2}, LX/9co;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2}, LX/6vR;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p2}, LX/9cp;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/5iD;->A00:LX/5iD;

    invoke-interface {p2, v0}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/5jD;->A00:LX/5jD;

    invoke-virtual {v3, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/5jb;->A00:LX/5jb;

    invoke-virtual {v3, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6rE;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/6rE;->A04:Z

    if-ne v0, v2, :cond_8

    :cond_7
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_8
    invoke-static {p2}, LX/5ps;->A09(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a6e00274685L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_2
.end method
