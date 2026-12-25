.class public abstract LX/U9u;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public synthetic A01(LX/SpB;Lcom/facebook/user/model/UserKey;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/Smg;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Smg;

    iget-object v0, v0, LX/Smg;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {p2}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/UEw;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/5NA;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public A02()V
    .locals 1

    instance-of v0, p0, LX/Smg;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Smg;

    iget-object v0, v0, LX/Smg;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0e:LX/2DS;

    if-nez v0, :cond_0

    const-string v0, "replyPresenceIndicatorPromptStubHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/2DS;->A03()V

    :cond_1
    return-void
.end method

.method public A03()V
    .locals 2

    instance-of v0, p0, LX/Smg;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Smg;

    iget-object v1, v0, LX/Smg;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Sfv;->A1M(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/Sfw;->A1K(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/TeT;

    iget-object v1, v0, LX/TeT;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Sfv;->A1M(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/Sfw;->A1K(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    return-void
.end method

.method public A04()V
    .locals 6

    instance-of v0, p0, LX/Smg;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Smg;

    iget-object v5, v0, LX/Smg;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-wide v3, v5, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Sfv;->A0B(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08:J

    :cond_0
    invoke-static {v5}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0e(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/Spr;

    invoke-direct {v0, v5}, LX/Spr;-><init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    move-object v0, p0

    check-cast v0, LX/TeT;

    iget-object v5, v0, LX/TeT;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-wide v3, v5, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Sfv;->A0B(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A07:J

    return-void
.end method

.method public A05()V
    .locals 1

    instance-of v0, p0, LX/Smg;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Smg;

    iget-object v0, v0, LX/Smg;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v0}, LX/Sfw;->A1K(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/TeT;

    iget-object v0, v0, LX/TeT;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v0}, LX/Sfw;->A1K(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    return-void
.end method

.method public A06(LX/Vm2;)V
    .locals 2

    instance-of v0, p0, LX/Smg;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Smg;

    iget-object v1, v0, LX/Smg;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    :goto_0
    invoke-static {p1, v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A18(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0s(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/TeT;

    iget-object v1, v0, LX/TeT;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    goto :goto_0
.end method

.method public A07(LX/Vm2;J)V
    .locals 16

    move-object/from16 v1, p0

    instance-of v0, v1, LX/Smg;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/Smg;

    iget-object v3, v0, LX/Smg;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    move-object/from16 v0, p1

    invoke-static {v0, v3}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A18(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/Sfv;->A0g(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)LX/SmF;

    move-result-object v0

    const-string v2, "load_duration"

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/SmF;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0O:LX/U9m;

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/TeW;

    if-eqz v0, :cond_1

    check-cast v1, LX/TeW;

    iget v0, v1, LX/TeW;->$t:I

    rsub-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_3

    iget-object v0, v1, LX/TeW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;

    iget-object v3, v0, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A07:LX/U50;

    if-eqz v3, :cond_3

    iget-wide v4, v3, LX/U50;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/U50;->A07:Z

    if-nez v0, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/U50;->A07:Z

    iget-object v1, v3, LX/U50;->A02:Landroid/os/Handler;

    iget-object v0, v3, LX/U50;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, v3, LX/U50;->A08:Z

    iget-object v4, v3, LX/U50;->A03:LX/U93;

    iget-object v9, v3, LX/U50;->A05:Ljava/lang/String;

    iget-wide v0, v3, LX/U50;->A01:J

    iget-object v11, v3, LX/U50;->A06:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v2, v3, LX/U50;->A00:J

    sub-long/2addr v5, v2

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v3, "time_to_render_ms"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    iget-object v5, v4, LX/U93;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v2

    const-string v6, "STORY_PREVIEW"

    if-eqz v2, :cond_0

    const-string v2, "benefit_usage_success"

    invoke-static {v3, v2, v6}, LX/Sfx;->A1B(LX/2Sn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/Sfv;->A1C(LX/0bp;)V

    invoke-static {v3, v11, v9, v0, v1}, LX/Sfy;->A1H(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v3, v13}, LX/2Sn;->A0I(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_0
    iget-object v2, v4, LX/U93;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v3, 0x0

    cmp-long v2, v14, v3

    if-lez v2, :cond_3

    :try_start_0
    invoke-static {v5}, LX/SrH;->A00(LX/PTU;)LX/SrI;

    move-result-object v3

    const-string v10, "benefit_usage_success"

    const-string v8, "button"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v12, 0x0

    const-string v7, "story_preview"

    invoke-static {v13}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const-string v5, "benefit_platform_usage_success"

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
    instance-of v0, v1, LX/Tea;

    if-eqz v0, :cond_3

    check-cast v1, LX/Tea;

    iget-object v7, v1, LX/Tea;->A01:Ljava/lang/Long;

    if-eqz v7, :cond_3

    iget-object v6, v1, LX/Tea;->A00:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v3, v6, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/Tea;->A09:LX/2yF;

    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-nez v1, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "montage_viewer_fragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v1, :cond_3

    iput-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1y()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-wide v3, v5, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-boolean v0, v5, Lcom/facebook/messaging/montage/model/MontageCard;->A0W:Z

    if-nez v0, :cond_3

    iget-object v1, v6, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0Y:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public A08(LX/97C;Ljava/lang/String;)V
    .locals 8

    instance-of v0, p0, LX/Smg;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Smg;

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/Smg;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v0, v5, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G:LX/SmM;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/MontageBucket;->A04()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageBucket;->A02:Lcom/facebook/user/model/UserKey;

    if-eqz v7, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/Uqn;

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/Uqn;-><init>(Landroid/content/Context;LX/97C;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1, v2, v5}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0R(Landroid/content/Context;Lcom/facebook/messaging/montage/model/MontageBucket;LX/VZy;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    :cond_0
    return-void
.end method
