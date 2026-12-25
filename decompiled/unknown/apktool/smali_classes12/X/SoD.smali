.class public final LX/SoD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SoD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(LX/SoD;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 3

    iget-object v0, p0, LX/SoD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object p0

    invoke-static {p0}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz p5, :cond_1

    const-string v1, "ALREADY_EXTENDED"

    :goto_0
    const-string v0, "eligibility_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "event_type"

    invoke-virtual {p0, v0, p1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "STORY_EXTEND"

    invoke-static {p0, v0}, LX/Sfx;->A19(LX/0bp;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-static {p0, v0, p2, p3, p4}, LX/Sfy;->A1G(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p0, v2}, LX/2Sn;->A0I(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0bp;->Eg3()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "ELIGIBLE"

    goto :goto_0
.end method


# virtual methods
.method public final A01(JLjava/lang/String;Z)V
    .locals 5

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/SoD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_3

    const-string v2, "subscriber"

    :goto_0
    const-string v1, "benefit_eligibility_check"

    const-string v0, "event_type"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "STORY_EXTEND"

    invoke-static {v3, v0, v2}, LX/Sfw;->A1C(LX/0bp;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-static {v3, v0, p3, p1, p2}, LX/Sfy;->A1G(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_0
    invoke-static {v4}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "benefit_subscriber_eligibility_check"

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "STORY_EXTEND"

    const-string v0, "benefit_type"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    const-string v1, "subscriber"

    :goto_1
    const-string v0, "subject_type"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-static {v2, v0, p3, p1, p2}, LX/Sfy;->A1G(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_1
    return-void

    :cond_2
    const-string v1, "viewer"

    goto :goto_1

    :cond_3
    const-string v2, "viewer"

    goto :goto_0
.end method

.method public final A02(JLjava/lang/String;Z)V
    .locals 18

    move-object/from16 v8, p3

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v9, "impression"

    move-object/from16 v12, p0

    move-wide/from16 v15, p1

    move/from16 v17, p4

    move-object v13, v9

    move-object v14, v8

    invoke-static/range {v12 .. v17}, LX/SoD;->A00(LX/SoD;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v3, v12, LX/SoD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v1, 0x0

    cmp-long v0, v13, v1

    if-lez v0, :cond_1

    :try_start_0
    invoke-static {v3}, LX/SrH;->A00(LX/PTU;)LX/SrI;

    move-result-object v2

    const/16 v0, 0x4291

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pJ;

    const-string v5, "STORY_EXTEND"

    invoke-virtual {v0, v5}, LX/1pJ;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v6, "story_viewer_sheet_extend_button"

    const-string v1, "eligibility_status"

    if-eqz p4, :cond_0

    const-string v0, "ALREADY_EXTENDED"

    :goto_0
    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v11, 0x0

    const-string v10, "msgr_story_viewer_sheet"

    const-string v7, "button"

    invoke-static {v12}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const-string v4, "benefit_platform_usage_entrypoint_rendered"

    invoke-static/range {v2 .. v14}, LX/SrI;->A00(LX/SrI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;J)V

    goto :goto_1

    :cond_0
    const-string v0, "ELIGIBLE"

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to dual-emit canonical Story Extend benefit event"

    const-string v0, "StoryExtendLogger"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/Throwable;J)V
    .locals 16

    move-object/from16 v9, p1

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/SoD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v4

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v2

    const-string v6, "STORY_EXTEND"

    move-object/from16 v12, p2

    move-wide/from16 v0, p3

    if-eqz v2, :cond_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v12}, LX/Sfw;->A0t(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12, v3}, LX/Sfz;->A06(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/AbstractMap;)V

    const-string v2, "benefit_usage_error"

    invoke-static {v4, v2, v6}, LX/Sfx;->A1B(LX/2Sn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "button"

    invoke-static {v4, v2, v9, v0, v1}, LX/Sfy;->A1G(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v4, v3}, LX/2Sn;->A0I(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0bp;->Eg3()V

    :cond_0
    invoke-static {v5}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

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

    const/16 v2, 0x4291

    invoke-static {v5, v2}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1pJ;

    invoke-virtual {v2, v6}, LX/1pJ;->A03(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v10, "benefit_usage_error"

    sget-object v13, LX/faw;->A00:LX/faw;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v11, "msgr_story_viewer_sheet"

    const-string v8, "button"

    const-string v7, "story_viewer_sheet_extend_button"

    const-string v5, "benefit_platform_usage_error"

    invoke-static/range {v3 .. v15}, LX/SrI;->A00(LX/SrI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to dual-emit canonical Story Extend benefit event"

    const-string v0, "StoryExtendLogger"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method
