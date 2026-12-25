.class public final LX/SpJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SpJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/SrL;Ljava/lang/String;JZ)V
    .locals 19

    move-object/from16 v12, p2

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/SpJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v8

    invoke-static {v8}, LX/0bl;->A00(LX/0bp;)Z

    move-result v2

    move-object/from16 v5, p1

    move-wide/from16 v0, p3

    move/from16 v4, p5

    if-eqz v2, :cond_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string v2, "is_close_friend"

    invoke-static {v2, v7, v4}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v6, "super_reaction_type"

    iget-object v2, v5, LX/SrL;->logValue:Ljava/lang/String;

    invoke-virtual {v7, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "impression"

    const-string v2, "event_type"

    invoke-virtual {v8, v2, v6}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "STORY_SUPERLIKES"

    invoke-static {v8, v2}, LX/Sfx;->A19(LX/0bp;Ljava/lang/String;)V

    invoke-static {v8}, LX/Sfv;->A1C(LX/0bp;)V

    const-string v2, "msgr_story_snacks_bucket"

    invoke-static {v8, v2, v12, v0, v1}, LX/Sfy;->A1H(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v8, v7}, LX/2Sn;->A0I(Ljava/util/Map;)V

    invoke-virtual {v8}, LX/0bp;->Eg3()V

    :cond_0
    invoke-static {v3}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-wide/16 v6, 0x0

    cmp-long v2, v17, v6

    if-lez v2, :cond_1

    :try_start_0
    invoke-static {v3}, LX/SrH;->A00(LX/PTU;)LX/SrI;

    move-result-object v6

    const/16 v2, 0x4291

    invoke-static {v3, v2}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1pJ;

    const-string v2, "STORY_SUPER_REACTION"

    invoke-virtual {v3, v2}, LX/1pJ;->A03(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v9, "STORY_SUPERLIKES"

    const-string v10, "story_viewer"

    const-string v13, "impression"

    const-string v2, "is_close_friend"

    invoke-static {v2, v4}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v4

    const-string v3, "super_reaction_type"

    iget-object v2, v5, LX/SrL;->logValue:Ljava/lang/String;

    invoke-static {v3, v2, v4}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v15, 0x0

    const-string v14, "msgr_story_snacks_bucket"

    const-string v11, "button"

    const-string v8, "benefit_platform_usage_entrypoint_rendered"

    invoke-static/range {v6 .. v18}, LX/SrI;->A00(LX/SrI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to dual-emit canonical Super Reaction benefit event"

    const-string v0, "SuperReactionLogger"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method

.method public final A01(LX/SrL;Ljava/lang/String;JZ)V
    .locals 19

    move-object/from16 v12, p2

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/SpJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v8

    invoke-static {v8}, LX/0bl;->A00(LX/0bp;)Z

    move-result v2

    const-string v9, "STORY_SUPERLIKES"

    move-object/from16 v5, p1

    move-wide/from16 v0, p3

    move/from16 v4, p5

    if-eqz v2, :cond_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string v2, "is_close_friend"

    invoke-static {v2, v7, v4}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v6, "super_reaction_type"

    iget-object v2, v5, LX/SrL;->logValue:Ljava/lang/String;

    invoke-virtual {v7, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "benefit_usage_attempt"

    invoke-static {v8, v2, v9}, LX/Sfx;->A1B(LX/2Sn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/Sfv;->A1C(LX/0bp;)V

    const-string v2, "msgr_story_snacks_bucket"

    invoke-static {v8, v2, v12, v0, v1}, LX/Sfy;->A1H(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v8, v7}, LX/2Sn;->A0I(Ljava/util/Map;)V

    invoke-virtual {v8}, LX/0bp;->Eg3()V

    :cond_0
    invoke-static {v3}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-wide/16 v6, 0x0

    cmp-long v2, v17, v6

    if-lez v2, :cond_2

    :try_start_0
    invoke-static {v3}, LX/SrH;->A00(LX/PTU;)LX/SrI;

    move-result-object v6

    const-string v13, "benefit_usage_attempt"

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    if-eq v3, v2, :cond_1

    const-string v10, "reaction_tray_long_press"

    :goto_0
    const-string v2, "is_close_friend"

    invoke-static {v2, v4}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v4

    const-string v3, "super_reaction_type"

    iget-object v2, v5, LX/SrL;->logValue:Ljava/lang/String;

    invoke-static {v3, v2, v4}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v15, 0x0

    const-string v14, "msgr_story_snacks_bucket"

    const-string v11, "button"

    const-string v8, "benefit_platform_usage_attempt"

    invoke-static/range {v6 .. v18}, LX/SrI;->A00(LX/SrI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;J)V

    goto :goto_1

    :cond_1
    const-string v10, "reaction_tray"

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to dual-emit canonical Super Reaction benefit event"

    const-string v0, "SuperReactionLogger"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_2
    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/util/List;JZZ)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SpJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "is_close_friend"

    invoke-static {v0, v2, p5}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "is_self_story"

    invoke-static {v0, v2, p6}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v1, "animation_latency"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "super_reaction_consumption_animate_latency"

    const-string v0, "event_type"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "STORY_SUPERLIKES"

    invoke-static {v3, v0}, LX/Sfx;->A19(LX/0bp;Ljava/lang/String;)V

    invoke-static {v3}, LX/Sfv;->A1C(LX/0bp;)V

    const-string v0, "msgr_story_snacks_bucket"

    invoke-static {v3, v0, p1, p3, p4}, LX/Sfy;->A1H(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v3, v2}, LX/2Sn;->A0I(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_0
    return-void
.end method
