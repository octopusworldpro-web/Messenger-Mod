.class public final LX/VWH;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $cardIndex:I

.field public final synthetic $query:Ljava/lang/String;

.field public final synthetic $sessionId:Ljava/lang/String;

.field public final synthetic $storyFbid:J

.field public final synthetic $viewerCount:I

.field public final synthetic this$0:LX/SmR;


# direct methods
.method public constructor <init>(LX/SmR;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 1

    iput-object p1, p0, LX/VWH;->this$0:LX/SmR;

    iput p4, p0, LX/VWH;->$cardIndex:I

    iput-object p2, p0, LX/VWH;->$sessionId:Ljava/lang/String;

    iput-wide p6, p0, LX/VWH;->$storyFbid:J

    iput-object p3, p0, LX/VWH;->$query:Ljava/lang/String;

    iput p5, p0, LX/VWH;->$viewerCount:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v15, p2

    invoke-static/range {p1 .. p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    check-cast v15, Ljava/lang/Throwable;

    move-object/from16 v9, p0

    iget-object v0, v9, LX/VWH;->this$0:LX/SmR;

    invoke-static {v0}, LX/SmR;->A0H(LX/SmR;)LX/SnF;

    move-result-object v1

    iget v0, v9, LX/VWH;->$cardIndex:I

    const/4 v5, 0x0

    iget-object v2, v1, LX/SnF;->A0C:LX/SvO;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/SvO;->A08:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    const v0, -0x4140b8a8

    invoke-static {v2, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    iget-object v0, v9, LX/VWH;->this$0:LX/SmR;

    const-string v10, "Required value was null."

    iget-object v0, v0, LX/SmR;->A2L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/U5D;

    if-eqz v3, :cond_3

    iget-object v15, v9, LX/VWH;->$sessionId:Ljava/lang/String;

    iget-wide v0, v9, LX/VWH;->$storyFbid:J

    iget-object v6, v9, LX/VWH;->$query:Ljava/lang/String;

    iget v7, v9, LX/VWH;->$viewerCount:I

    iget-object v2, v9, LX/VWH;->this$0:LX/SmR;

    invoke-static {v2}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v15, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v9, v4, LX/U5D;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v10

    invoke-static {v10}, LX/0bl;->A00(LX/0bp;)Z

    move-result v4

    const-string v12, "SEARCH_STORY_VIEWERS"

    const-string v8, "number_of_viewers"

    if-eqz v4, :cond_1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v4, "search_query"

    invoke-virtual {v5, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v5, v7}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v4, "benefit_usage_success"

    invoke-static {v10, v4, v12}, LX/Sfx;->A1B(LX/2Sn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "search"

    invoke-static {v10, v4, v15, v0, v1}, LX/Sfy;->A1G(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v10, v5, v2, v3}, LX/Sfx;->A1C(LX/2Sn;Ljava/util/Map;J)V

    :cond_1
    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    const-wide/16 v5, 0x0

    cmp-long v4, v2, v5

    if-lez v4, :cond_6

    :try_start_0
    invoke-static {v9}, LX/SrH;->A00(LX/PTU;)LX/SrI;

    move-result-object v9

    const-string v16, "benefit_usage_success"

    const-string v14, "search"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v18, 0x0

    const-string v17, "msgr_story_viewer_sheet"

    const-string v13, "story_viewer_sheet_search_bar"

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const-string v11, "benefit_platform_usage_success"

    move-wide/from16 v20, v2

    invoke-static/range {v9 .. v21}, LX/SrI;->A00(LX/SrI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;J)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v12, v9, LX/VWH;->$sessionId:Ljava/lang/String;

    if-nez v15, :cond_4

    const-string v0, "search_story_viewers_query_not_successful"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v15

    :cond_4
    iget-wide v2, v9, LX/VWH;->$storyFbid:J

    iget-object v11, v9, LX/VWH;->$query:Ljava/lang/String;

    iget v8, v9, LX/VWH;->$viewerCount:I

    iget-object v0, v9, LX/VWH;->this$0:LX/SmR;

    invoke-static {v0}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v9, v4, LX/U5D;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v10

    invoke-static {v10}, LX/0bl;->A00(LX/0bp;)Z

    move-result v4

    const-string v7, "number_of_viewers"

    if-eqz v4, :cond_5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    const-string v4, "search_query"

    invoke-virtual {v6, v4, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v6, v8}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v15}, LX/Sfw;->A0t(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15, v6}, LX/Sfz;->A06(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/AbstractMap;)V

    const-string v5, "benefit_usage_error"

    const-string v4, "event_type"

    invoke-virtual {v10, v4, v5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "SEARCH_STORY_VIEWERS"

    invoke-static {v10, v4}, LX/Sfx;->A19(LX/0bp;Ljava/lang/String;)V

    const-string v4, "search"

    invoke-static {v10, v4, v12, v2, v3}, LX/Sfy;->A1G(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v10, v6, v0, v1}, LX/Sfx;->A1C(LX/2Sn;Ljava/util/Map;J)V

    :cond_5
    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-lez v4, :cond_6

    :try_start_1
    invoke-static {v9}, LX/SrH;->A00(LX/PTU;)LX/SrI;

    move-result-object v6

    const-string v9, "SEARCH_STORY_VIEWERS"

    const-string v13, "benefit_usage_error"

    const-string v11, "search"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v14, "msgr_story_viewer_sheet"

    const-string v10, "story_viewer_sheet_search_bar"

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const-string v8, "benefit_platform_usage_error"

    move-wide/from16 v17, v0

    invoke-static/range {v6 .. v18}, LX/SrI;->A00(LX/SrI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to dual-emit canonical Search Viewer List benefit event"

    const-string v0, "SearchViewerListLogger"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
