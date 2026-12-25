.class public final LX/U93;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public final A00(JLjava/lang/String;ZLjava/lang/String;)V
    .locals 5

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/U93;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_2

    const-string v2, "subscriber"

    :goto_0
    const-string v1, "benefit_eligibility_check"

    const-string v0, "event_type"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "STORY_PREVIEW"

    invoke-static {v3, v0, v2}, LX/Sfw;->A1C(LX/0bp;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "screen"

    const-string v0, "object_type"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p5, p3, p1, p2}, LX/Sfy;->A1H(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {v4}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "benefit_subscriber_eligibility_check"

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "STORY_PREVIEW"

    invoke-static {v2, v0}, LX/Sfx;->A19(LX/0bp;Ljava/lang/String;)V

    const-string v1, "screen"

    const-string v0, "object_type"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p5, p3, p1, p2}, LX/Sfy;->A1H(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_1
    return-void

    :cond_2
    const-string v2, "viewer"

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;JLjava/lang/String;)V
    .locals 16

    move-object/from16 v9, p1

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/U93;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v2

    const-string v6, "STORY_PREVIEW"

    move-wide/from16 v0, p2

    move-object/from16 v11, p4

    if-eqz v2, :cond_0

    const-string v2, "benefit_usage_attempt"

    invoke-static {v3, v2, v6}, LX/Sfx;->A1B(LX/2Sn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/Sfv;->A1C(LX/0bp;)V

    invoke-static {v3, v11, v9, v0, v1}, LX/Sfy;->A1H(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_0
    iget-object v2, v4, LX/U93;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v3, 0x0

    cmp-long v2, v14, v3

    if-lez v2, :cond_1

    :try_start_0
    invoke-static {v5}, LX/SrH;->A00(LX/PTU;)LX/SrI;

    move-result-object v3

    const-string v10, "benefit_usage_attempt"

    const-string v8, "button"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v12, 0x0

    const-string v7, "story_preview"

    sget-object v13, LX/faw;->A00:LX/faw;

    const-string v5, "benefit_platform_usage_attempt"

    invoke-static/range {v3 .. v15}, LX/SrI;->A00(LX/SrI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to dual-emit canonical Story Preview benefit event"

    const-string v0, "StoryPreviewLogger"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;J)V
    .locals 18

    move-object/from16 v14, p4

    const/4 v0, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p2

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v7, v9, LX/U93;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v8

    invoke-static {v8}, LX/0bl;->A00(LX/0bp;)Z

    move-result v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p3

    move-wide/from16 v0, p5

    if-eqz v2, :cond_1

    invoke-static {v3, v4}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v6

    if-eqz p4, :cond_0

    invoke-static {v14}, LX/Sfw;->A0t(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14, v6}, LX/Sfz;->A06(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v5, "benefit_usage_error"

    const-string v2, "event_type"

    invoke-virtual {v8, v2, v5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "STORY_PREVIEW"

    invoke-static {v8, v2}, LX/Sfx;->A19(LX/0bp;Ljava/lang/String;)V

    invoke-static {v8}, LX/Sfv;->A1C(LX/0bp;)V

    invoke-static {v8, v13, v11, v0, v1}, LX/Sfy;->A1H(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v8, v6}, LX/2Sn;->A0I(Ljava/util/Map;)V

    invoke-virtual {v8}, LX/0bp;->Eg3()V

    :cond_1
    iget-object v2, v9, LX/U93;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v5, 0x0

    cmp-long v2, v16, v5

    if-lez v2, :cond_3

    :try_start_0
    invoke-static {v7}, LX/SrH;->A00(LX/PTU;)LX/SrI;

    move-result-object v5

    const-string v8, "STORY_PREVIEW"

    if-nez p4, :cond_2

    new-instance v14, LX/Tud;

    invoke-direct {v14, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_2
    const-string v12, "benefit_usage_error"

    const-string v10, "button"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v9, "story_preview"

    invoke-static {v3, v4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const-string v7, "benefit_platform_usage_error"

    invoke-static/range {v5 .. v17}, LX/SrI;->A00(LX/SrI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to dual-emit canonical Story Preview benefit event"

    const-string v0, "StoryPreviewLogger"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_3
    return-void
.end method
