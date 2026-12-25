.class public final LX/VET;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerPageFragment$setupSeenByListListener$1$onSearchQueryChanged$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/SmR;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/SmR;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    iput-object p1, p0, LX/VET;->A02:LX/SmR;

    iput-object p2, p0, LX/VET;->A04:Ljava/lang/String;

    iput-wide p5, p0, LX/VET;->A01:J

    iput-object p3, p0, LX/VET;->A03:Ljava/lang/String;

    iput p4, p0, LX/VET;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v8, p0

    iget-object v4, v8, LX/VET;->A02:LX/SmR;

    iget-object v0, v4, LX/SmR;->A0K:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_a

    iget v13, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A00:I

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_a

    invoke-static {v0, v13}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v3, :cond_a

    invoke-static {v4}, LX/SmR;->A0H(LX/SmR;)LX/SnF;

    move-result-object v0

    const/4 v10, 0x1

    iget-object v2, v0, LX/SnF;->A0C:LX/SvO;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/SvO;->A08:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v10, v1}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    const v0, -0x4140b8a8

    invoke-static {v2, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    iget-object v0, v4, LX/SmR;->A2L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/U5D;

    iget-object v9, v8, LX/VET;->A04:Ljava/lang/String;

    iget-wide v5, v8, LX/VET;->A01:J

    iget-object v2, v8, LX/VET;->A03:Ljava/lang/String;

    iget v8, v8, LX/VET;->A00:I

    invoke-static {v4}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v7, v7, LX/U5D;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v16}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v15

    invoke-static {v15}, LX/0bl;->A00(LX/0bp;)Z

    move-result v11

    const-string v7, "SEARCH_STORY_VIEWERS"

    const-string v12, "number_of_viewers"

    if-eqz v11, :cond_1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    const-string v11, "search_query"

    invoke-virtual {v14, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v14, v8}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v11, "benefit_usage_attempt"

    invoke-static {v15, v11, v7}, LX/Sfx;->A1B(LX/2Sn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "search"

    invoke-static {v15, v11, v9, v5, v6}, LX/Sfy;->A1G(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v15, v14, v0, v1}, LX/Sfx;->A1C(LX/2Sn;Ljava/util/Map;J)V

    :cond_1
    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2

    const-wide/16 v14, 0x0

    cmp-long v11, v0, v14

    if-lez v11, :cond_2

    :try_start_0
    invoke-static/range {v16 .. v16}, LX/SrH;->A00(LX/PTU;)LX/SrI;

    move-result-object v14

    const-string v21, "benefit_usage_attempt"

    const-string v19, "search"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v24

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v23, 0x0

    const-string v22, "msgr_story_viewer_sheet"

    const-string v18, "story_viewer_sheet_search_bar"

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const-string v16, "benefit_platform_usage_attempt"

    move-wide/from16 v25, v0

    move-object/from16 v20, v9

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v26}, LX/SrI;->A00(LX/SrI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    const-string v1, "Failed to dual-emit canonical Search Viewer List benefit event"

    const-string v0, "SearchViewerListLogger"

    invoke-static {v0, v7, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v11, v4, LX/SmR;->A0P:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v11, :cond_a

    new-instance v14, LX/VVc;

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move/from16 v18, v13

    move/from16 v19, v10

    invoke-direct/range {v14 .. v19}, LX/VVc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    new-instance v7, LX/VWH;

    move-object v15, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move/from16 v19, v13

    move/from16 v20, v8

    move-wide/from16 v21, v5

    invoke-direct/range {v15 .. v22}, LX/VWH;-><init>(LX/SmR;Ljava/lang/String;Ljava/lang/String;IIJ)V

    const/4 v8, 0x0

    iget-object v0, v11, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0P:LX/Sns;

    if-eqz v0, :cond_8

    iget-object v0, v11, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0B:Landroid/content/Context;

    if-eqz v0, :cond_8

    iget-object v0, v11, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1t:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v11, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0P:LX/Sns;

    const-string v4, "Required value was null."

    if-eqz v1, :cond_7

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/Snx;

    invoke-direct {v6, v0, v1}, LX/Snx;-><init>(Landroid/content/Context;LX/Sns;)V

    const v1, 0x2c0d8

    invoke-static {v11}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UPq;

    invoke-static {v11}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    if-eqz v11, :cond_5

    monitor-enter v1

    :try_start_1
    iget-object v5, v1, LX/UPq;->A01:Ljava/lang/String;

    if-nez v5, :cond_3

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, LX/UPq;->A01:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v1

    iget-object v9, v3, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    const-string v0, "sent"

    invoke-static {v9, v8, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/VWH;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v0, "story_id"

    invoke-virtual {v4, v0, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "include_participants"

    invoke-virtual {v4, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    const-string v0, "search_key"

    invoke-virtual {v4, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "story_session_id"

    invoke-virtual {v4, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v1

    invoke-static {}, LX/Sfy;->A0N()LX/1K3;

    move-result-object v0

    invoke-static {v4, v0}, LX/Sfy;->A1P(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)V

    invoke-static {v0}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-virtual {v0}, LX/1K5;->A0B()V

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    new-instance v1, LX/S5H;

    move-object v15, v2

    move-object/from16 v16, v5

    move/from16 v17, v8

    move-object v9, v1

    move-object v10, v7

    move-object v12, v6

    move-object v13, v3

    invoke-direct/range {v9 .. v17}, LX/S5H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v6, LX/Snx;->A03:Ljava/util/concurrent/Executor;

    invoke-static {v1, v4, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_5
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, LX/VWH;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method
