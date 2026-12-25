.class public final LX/9zq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A08:LX/YoH;

.field public static final A09:Lcom/google/common/collect/ImmutableSet;


# instance fields
.field public A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final A01:LX/Pt8;

.field public final A02:LX/9zv;

.field public final A03:Ljava/lang/String;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final A06:LX/XN4;

.field public final A07:LX/XU4;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string/jumbo v14, "recommendation_framework_stories"

    const-string/jumbo v15, "search_results_bloks"

    const-string/jumbo v0, "reels_native_in_feed_unit"

    const-string/jumbo v1, "reels_native_watch_in_feed_unit"

    const-string/jumbo v2, "user_timeline_feed_story"

    const-string v3, "newsfeed_feed_story"

    const-string v4, "newsfeed_ifr_single_video_feed_unit"

    const-string/jumbo v5, "shorts_inline_creation_feed_unit"

    const-string/jumbo v6, "shorts_inline_reshare_feed_unit"

    const-string/jumbo v7, "reels_viewer_ads"

    const-string v8, "live_es"

    const-string v9, "live_feed"

    const-string/jumbo v10, "search_results_legacy"

    const-string/jumbo v11, "stories_viewer"

    const-string/jumbo v12, "watch_and_browse"

    const-string/jumbo v13, "story_tray_autoplay"

    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "vod_vdd_player"

    const-string/jumbo v1, "vod_vdd_player_first_video"

    const-string v2, "marketplace_browse_feed_unit"

    const-string v3, "fb_shorts_tab"

    const-string/jumbo v4, "reels_viewer"

    const-string/jumbo v5, "reels_viewer_first_reel"

    invoke-static/range {v0 .. v6}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/9zq;->A09:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/Pt8;LX/9zs;Ljava/lang/String;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    iput-object p1, p0, LX/9zq;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v7, p6

    iput-object v7, p0, LX/9zq;->A03:Ljava/lang/String;

    move-object/from16 v5, p4

    iput-object v5, p0, LX/9zq;->A01:LX/Pt8;

    move-object/from16 v4, p3

    iput-object v4, p0, LX/9zq;->A05:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v4, p0, LX/9zq;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const-string v13, "playback_default"

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    if-eqz p6, :cond_1

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p4, :cond_0

    invoke-virtual {v5}, LX/Pt8;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    new-instance v1, LX/XU4;

    invoke-direct/range {v1 .. v7}, LX/XU4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/Pt8;LX/9zs;Ljava/lang/String;)V

    iput-object v1, p0, LX/9zq;->A07:LX/XU4;

    iget-object v0, v1, LX/XU4;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v0, p0, LX/9zq;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v1, LX/XU4;->A08:LX/9zv;

    iput-object v0, p0, LX/9zq;->A02:LX/9zv;

    iget-object v0, v1, LX/XU4;->A07:LX/XN4;

    :goto_1
    iput-object v0, p0, LX/9zq;->A06:LX/XN4;

    return-void

    :cond_0
    sget-object v0, LX/9zq;->A09:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "GrootPlayerProfileProviderImpl"

    if-eqz p6, :cond_3

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p4, :cond_2

    invoke-virtual {v5}, LX/Pt8;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, LX/9zu;->A00(Ljava/lang/String;)LX/9zu;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/9zq;->A02:LX/9zv;

    iput-object v0, p0, LX/9zq;->A07:LX/XU4;

    goto :goto_1

    :cond_2
    const-string v0, "no valid profile config"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string v0, "Enable default profile for productKey: "

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    new-instance v7, LX/XU4;

    move-object v8, p1

    move-object v9, v3

    move-object v10, v4

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, LX/XU4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/Pt8;LX/9zs;Ljava/lang/String;)V

    iput-object v7, p0, LX/9zq;->A07:LX/XU4;

    iget-object v0, v7, LX/XU4;->A08:LX/9zv;

    iput-object v0, p0, LX/9zq;->A02:LX/9zv;

    iget-object v0, v7, LX/XU4;->A07:LX/XN4;

    goto :goto_1
.end method

.method public static final A00()LX/YoH;
    .locals 2

    sget-object v1, LX/9zq;->A08:LX/YoH;

    if-nez v1, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    sput-object v1, LX/9zq;->A08:LX/YoH;

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.facebook.mobileconfig.factory.module.UserIdMetaConfig"

    if-nez v1, :cond_1

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/Pt0;Ljava/lang/Integer;)LX/9zs;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/Pt0;->A00()Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p0}, LX/Pt0;->A01()Landroid/util/Pair;

    move-result-object v2

    :goto_0
    new-instance v0, LX/9zs;

    invoke-direct {v0, v1, v2, p1}, LX/9zs;-><init>(Landroid/util/Pair;Landroid/util/Pair;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A02()LX/BVe;
    .locals 1

    const v0, 0xc4d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVe;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
