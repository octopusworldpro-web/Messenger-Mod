.class public final LX/Zoa;
.super LX/doz;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/auI;


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v2, 0xe9

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p1, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_a

    sget-object v0, LX/7Rt;->A3y:LX/7Rt;

    if-ne v1, v0, :cond_a

    invoke-virtual {p1}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {p1}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "surface"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "postId"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object v5, v6

    :cond_0
    const-string v0, "mediaId"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object v4, v6

    :cond_1
    const-string v0, "mediaType"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    :try_start_1
    invoke-static {v1}, Lcom/meta/foa/signalprocessing/FOAFeedMediaType;->valueOf(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAFeedMediaType;

    move-result-object v3

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-object v3, v6

    :goto_0
    :try_start_2
    const-string v0, "adId"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v6

    :cond_3
    new-instance v1, LX/aHH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/aHH;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/aHH;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/aHH;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/aHH;->A00:Lcom/meta/foa/signalprocessing/FOAFeedMediaType;

    iput-object v2, v1, LX/aHH;->A01:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v1

    :catch_1
    if-eqz v6, :cond_a

    iget-object v1, v6, LX/aHH;->A04:Ljava/lang/String;

    const/16 v0, 0x90

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, v6, LX/aHH;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v5, :cond_4

    sget-object v0, LX/7Rt;->A1O:LX/7Rt;

    invoke-static {p2, v0}, LX/Yoi;->A0U(LX/dua;LX/7Rt;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    :cond_4
    :goto_1
    sget-object v0, LX/7Rt;->A05:LX/7Rt;

    invoke-static {p2, v0}, LX/Yoi;->A0U(LX/dua;LX/7Rt;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/foa/signalprocessing/FOAFeedItem;

    iget-object v3, v6, LX/aHH;->A02:Ljava/lang/String;

    if-nez v3, :cond_5

    if-eqz v4, :cond_13

    iget-object v3, v4, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    :cond_5
    :goto_2
    iget-object v2, v6, LX/aHH;->A00:Lcom/meta/foa/signalprocessing/FOAFeedMediaType;

    if-nez v2, :cond_6

    if-eqz v4, :cond_12

    iget-object v2, v4, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A00:Lcom/meta/foa/signalprocessing/FOAFeedMediaType;

    :cond_6
    :goto_3
    iget-object v0, v6, LX/aHH;->A01:Ljava/lang/String;

    if-nez v0, :cond_11

    if-eqz v4, :cond_7

    iget-object v1, v4, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A01:Ljava/lang/String;

    :cond_7
    :goto_4
    iget-object v0, v6, LX/aHH;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/aHH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/aHH;->A04:Ljava/lang/String;

    iput-object v5, v6, LX/aHH;->A03:Ljava/lang/String;

    iput-object v3, v6, LX/aHH;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/aHH;->A00:Lcom/meta/foa/signalprocessing/FOAFeedMediaType;

    iput-object v1, v6, LX/aHH;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    iget-object v0, v6, LX/aHH;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_b

    iget-object v0, v6, LX/aHH;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_9
    iget-object v0, v6, LX/aHH;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    return-void

    :cond_b
    iget-object v4, v6, LX/aHH;->A02:Ljava/lang/String;

    if-eqz v4, :cond_10

    iget-object v3, p0, LX/Zoa;->A01:LX/auI;

    iget-wide v0, p1, LX/aFK;->A00:J

    invoke-virtual {v3, v4, v0, v1}, LX/auI;->A05(Ljava/lang/String;J)LX/aeC;

    move-result-object v0

    iget-object v5, v0, LX/aeC;->A01:Ljava/lang/Long;

    iget-object v4, v0, LX/aeC;->A00:Ljava/lang/Long;

    iget-object v1, v0, LX/aeC;->A03:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    move-object v2, v1

    :cond_c
    :goto_5
    iget-object v0, p0, LX/Zoa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "mf_sigmate_engagement_screenshot"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v6, LX/aHH;->A04:Ljava/lang/String;

    const-string v0, "source_surface"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "screenshot_taken"

    const-string v0, "engagement_subtype"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/aHH;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Yoh;->A18(LX/0bl;Ljava/lang/String;)V

    iget-object v0, v6, LX/aHH;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Yoj;->A0X(LX/0bl;Ljava/lang/String;)V

    iget-object v0, v6, LX/aHH;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Yoj;->A0W(LX/0bl;Ljava/lang/String;)V

    invoke-static {}, LX/XZi;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_session_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_position_ms"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    if-eqz v4, :cond_e

    invoke-static {v4}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_duration_ms"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const-string v0, "playback_session_id"

    invoke-interface {v3, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {v3}, LX/0bl;->Eg3()V

    return-void

    :cond_10
    move-object v5, v2

    move-object v4, v2

    goto :goto_5

    :cond_11
    move-object v1, v0

    goto/16 :goto_4

    :cond_12
    move-object v2, v1

    goto/16 :goto_3

    :cond_13
    move-object v3, v1

    goto/16 :goto_2

    :cond_14
    move-object v5, v1

    goto/16 :goto_1
.end method
