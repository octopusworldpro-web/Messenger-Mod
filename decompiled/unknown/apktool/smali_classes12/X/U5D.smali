.class public final LX/U5D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public final A00(JLjava/lang/String;ZJ)V
    .locals 5

    iget-object v4, p0, LX/U5D;->A00:Lcom/facebook/auth/usersession/FbUserSession;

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

    const-string v0, "SEARCH_STORY_VIEWERS"

    invoke-static {v3, v0, v2}, LX/Sfw;->A1C(LX/0bp;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "screen"

    invoke-static {v3, v0, p3, p1, p2}, LX/Sfy;->A1G(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v3, p5, p6}, LX/Sfx;->A17(LX/0bp;J)V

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

    const-string v0, "SEARCH_STORY_VIEWERS"

    invoke-static {v2, v0}, LX/Sfx;->A19(LX/0bp;Ljava/lang/String;)V

    const-string v0, "screen"

    invoke-static {v2, v0, p3, p1, p2}, LX/Sfy;->A1G(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v2, p5, p6}, LX/Sfx;->A17(LX/0bp;J)V

    :cond_1
    return-void

    :cond_2
    const-string v2, "viewer"

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;IJJZ)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v12, v0, LX/U5D;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v11

    invoke-static {v11}, LX/0bl;->A00(LX/0bp;)Z

    move-result v4

    const-string v13, "SEARCH_STORY_VIEWERS"

    const/16 v0, 0x6a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "number_of_viewers"

    move-object/from16 v5, p1

    move/from16 v9, p2

    move-wide/from16 v2, p3

    move-wide/from16 v0, p5

    move/from16 v8, p7

    if-eqz v4, :cond_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v6, v10, v9}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v7, v10, v8}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v4, "impression"

    invoke-static {v11, v4, v13}, LX/Sfx;->A1B(LX/2Sn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "screen"

    invoke-static {v11, v4, v5, v2, v3}, LX/Sfy;->A1G(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v11, v10, v0, v1}, LX/Sfx;->A1C(LX/2Sn;Ljava/util/Map;J)V

    :cond_0
    if-lez p2, :cond_1

    if-nez p7, :cond_1

    const-wide/16 v10, 0x0

    cmp-long v4, p5, v10

    if-lez v4, :cond_1

    :try_start_0
    invoke-static {v12}, LX/SrH;->A00(LX/PTU;)LX/SrI;

    move-result-object v10

    const/16 v4, 0x4291

    invoke-static {v12, v4}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1pJ;

    invoke-virtual {v4, v13}, LX/1pJ;->A03(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v14, "story_viewer_sheet_search_bar"

    const-string v17, "impression"

    const-string v15, "screen"

    invoke-static {v6, v9}, LX/PlL;->A1G(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4, v6}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v4

    invoke-static {v4}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v20

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/16 v19, 0x0

    const-string v18, "msgr_story_viewer_sheet"

    const-string v12, "benefit_platform_usage_entrypoint_rendered"

    move-wide/from16 v21, v0

    move-object/from16 v16, v5

    invoke-static/range {v10 .. v22}, LX/SrI;->A00(LX/SrI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to dual-emit canonical Search Viewer List benefit event"

    const-string v0, "SearchViewerListLogger"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method
