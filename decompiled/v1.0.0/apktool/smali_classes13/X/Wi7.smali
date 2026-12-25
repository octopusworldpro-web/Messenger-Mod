.class public final LX/Wi7;
.super LX/doz;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p1, LX/aFK;->A03:LX/7Rt;

    sget-object v0, LX/7Rt;->A0T:LX/7Rt;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/Wi7;->A04:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/7Rt;->A31:LX/7Rt;

    iget-object v0, p0, LX/Wi7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v3}, LX/hJ8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Rt;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/Wi7;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Wi7;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Wi7;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    iput-boolean v6, p0, LX/Wi7;->A04:Z

    iput-object v3, p0, LX/Wi7;->A03:Ljava/lang/String;

    iput-object v3, p0, LX/Wi7;->A02:Ljava/lang/String;

    iput-object v3, p0, LX/Wi7;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v0, LX/7Rt;->A30:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {p2, v1, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v0, LX/7Rt;->A31:LX/7Rt;

    if-ne v1, v0, :cond_0

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/foa/signalprocessing/FOAReelsHostVideoTracking;

    if-eqz v8, :cond_0

    iget-object v1, v8, Lcom/meta/foa/signalprocessing/FOAReelsHostVideoTracking;->A01:Ljava/lang/String;

    const-string v7, ""

    move-object v4, v7

    if-nez v1, :cond_4

    move-object v1, v7

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :try_start_0
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "fb_shorts_low_swipe_prediction_raw_signals"

    move-object v1, v7

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    const-string v0, "PASS2_"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Wi7;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v1, p0, LX/Wi7;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/Wi7;->A02:Ljava/lang/String;

    if-nez v0, :cond_6

    sget-object v0, LX/7Rt;->A30:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    :catch_0
    :cond_6
    iget-object v0, v8, Lcom/meta/foa/signalprocessing/FOAReelsHostVideoTracking;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v1, v8, Lcom/meta/foa/signalprocessing/FOAReelsHostVideoTracking;->A00:Ljava/lang/Boolean;

    if-nez v1, :cond_b

    iget-boolean v0, p0, LX/Wi7;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Wi7;->A02:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/Wi7;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    :cond_8
    :goto_0
    iget-object v6, p0, LX/Wi7;->A02:Ljava/lang/String;

    if-nez v6, :cond_9

    iget-object v6, p0, LX/Wi7;->A01:Ljava/lang/String;

    :cond_9
    sget-object v0, LX/7Rt;->A30:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    if-nez v6, :cond_a

    move-object v6, v4

    :cond_a
    invoke-virtual {p2, v0, v6}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    return-void

    :cond_b
    iget-object v2, v8, Lcom/meta/foa/signalprocessing/FOAReelsHostVideoTracking;->A03:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    move-object v2, v3

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v8, Lcom/meta/foa/signalprocessing/FOAReelsHostVideoTracking;->A02:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v7, v0

    :cond_e
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    :try_start_1
    invoke-static {v7}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v0, "fb_shorts_low_swipe_prediction_raw_signals"

    move-object v6, v4

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v6, v0

    :cond_f
    const-string v0, "PASS2_"

    invoke-static {v6, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-object v6, p0, LX/Wi7;->A02:Ljava/lang/String;

    goto :goto_1

    :catch_1
    :cond_10
    move-object v6, v3

    :goto_1
    iput-boolean v5, p0, LX/Wi7;->A04:Z

    iput-object v2, p0, LX/Wi7;->A03:Ljava/lang/String;

    if-nez v6, :cond_9

    goto :goto_0

    :cond_11
    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Wi7;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v6, p0, LX/Wi7;->A04:Z

    iput-object v3, p0, LX/Wi7;->A03:Ljava/lang/String;

    goto :goto_0
.end method
