.class public final LX/WiD;
.super LX/doz;
.source ""


# static fields
.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    const-string v29, "fb_shorts_contextual_profile"

    const-string v30, "warion_vdd_feed"

    const-string v0, "native_newsfeed"

    const-string v1, "photos_feed"

    const-string v2, "feedback_comments"

    const-string v3, "feedback_threaded_comments"

    const-string v4, "comments_flyout"

    const-string v5, "negative_feedback"

    const-string v6, "fb_share_sheet_newsfeed"

    const-string v7, "fb_share_sheet"

    const-string v8, "composer"

    const-string v9, "feed_media_picker_fragment"

    const-string v10, "photo_viewer"

    const-string v11, "unified_video_player"

    const-string v12, "live_video_engagement_feed"

    const-string v13, "native_permalink"

    const-string v14, "snowflake"

    const-string v15, "timeline"

    const-string v16, "native_timeline"

    const-string v17, "profile_vnext_tab_posts"

    const-string v18, "pages_public_view"

    const-string v19, "group_feed"

    const-string v20, "faceweb_view"

    const-string v21, "webview"

    const-string v22, "story_view"

    const-string v23, "native_storyviewer"

    const-string v24, "fb_stories_viewersheet"

    const-string v25, "story_feedback_flyout"

    const-string v26, "story_reply_sheet"

    const-string v27, "fb_shorts_viewer_comment_sheet"

    const-string v28, "fb_shorts_feed_unit_comment_sheet"

    filled-new-array/range {v0 .. v30}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/WiD;->A04:Ljava/util/Set;

    return-void
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 21

    const/16 v0, 0x40ec

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Lb;

    iget-object v0, v5, LX/1Lb;->A05:LX/1Ly;

    const/4 v3, 0x5

    const-string v1, "DSPVPVData"

    iget-object v0, v0, LX/1Ly;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Or;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2Or;->A01()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v1

    sget-object v0, LX/YSL;->A00:LX/YSL;

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0, v3}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/elc;

    invoke-interface {v0}, LX/4Ij;->getTimestamp()J

    move-result-wide v6

    iget-wide v1, v3, LX/WiD;->A03:J

    cmp-long v0, v6, v1

    if-lez v0, :cond_2

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/1Lb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v11, v7, 0x1

    if-gez v7, :cond_4

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v6, LX/elc;

    sget-object v1, LX/8p2;->A05:LX/8p2;

    const-string v0, "group_id"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string v8, "signal_source"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "NavigateToReels"

    :goto_2
    invoke-static {v8, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const/16 v0, 0x1a8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, p1

    invoke-static {v0, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string v8, "vpv_tracking"

    iget-object v0, v6, LX/elc;->A03:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-interface {v6}, LX/4Ij;->CGm()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v8, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string v10, "timestamp"

    invoke-interface {v6}, LX/4Ij;->getTimestamp()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string v0, "index"

    invoke-static {v0, v7}, LX/PlL;->A1G(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v18

    const-string v7, "origin"

    iget-object v0, v6, LX/elc;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const/16 v0, 0x775

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v6, v6, LX/elc;->A02:Ljava/lang/String;

    if-nez v6, :cond_6

    const-string v6, ""

    :cond_6
    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    filled-new-array/range {v13 .. v20}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0}, LX/1Lb;->A01(LX/8p2;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :pswitch_0
    const-string v0, "AppBackGround"

    goto :goto_2

    :pswitch_1
    const-string v0, "NavigateAway"

    goto :goto_2

    :goto_3
    move v7, v11

    goto/16 :goto_1

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/WiD;->A03:J

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error logging feed exit event"

    const-string v0, "FBExitVpvProcessor"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x4b

    if-eq v1, v0, :cond_7

    const/16 v0, 0x4c

    if-eq v1, v0, :cond_7

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x135

    if-eq v1, v0, :cond_3

    const/16 v0, 0x35

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/WiD;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WiD;->A02:Z

    iput-object v3, p0, LX/WiD;->A01:Ljava/lang/String;

    sget-object v1, LX/WiD;->A04:Ljava/util/Set;

    invoke-static {v1, v2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "reels_tab"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-direct {p0, v3, v0}, LX/WiD;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/WiD;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, LX/WiD;->A02:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/WiD;->A01:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/WiD;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, ""

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/WiD;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/WiD;->A00:Ljava/lang/Integer;

    iput-boolean v3, p0, LX/WiD;->A02:Z

    iput-object v2, p0, LX/WiD;->A01:Ljava/lang/String;

    return-void

    :cond_5
    iget-object v1, p0, LX/WiD;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const-string v1, "native_newsfeed"

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_1

    :cond_7
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    iput-object v0, p0, LX/WiD;->A00:Ljava/lang/Integer;

    return-void
.end method
