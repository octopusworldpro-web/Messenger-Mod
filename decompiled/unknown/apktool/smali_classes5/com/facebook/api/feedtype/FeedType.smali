.class public final Lcom/facebook/api/feedtype/FeedType;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A03:Lcom/facebook/api/feedtype/FeedType;

.field public static final A04:Lcom/facebook/api/feedtype/FeedType;

.field public static final A05:Lcom/facebook/api/feedtype/FeedType;

.field public static final A06:Lcom/facebook/api/feedtype/FeedType;

.field public static final A07:Lcom/facebook/api/feedtype/FeedType;

.field public static final A08:Lcom/facebook/api/feedtype/FeedType;

.field public static final A09:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0A:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0B:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0C:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0D:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0E:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0F:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0G:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0H:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0I:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0J:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0K:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0L:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0M:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0N:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0O:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0P:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0Q:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0R:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0S:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0T:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0U:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0V:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0W:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0X:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0Y:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0Z:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0a:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0b:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0c:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0d:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0e:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0f:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0g:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0h:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0i:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0j:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0k:Lcom/facebook/api/feedtype/FeedType;

.field public static final A0l:Lcom/facebook/api/feedtype/FeedType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/api/feedtype/FeedType$Name;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v2, Lcom/facebook/api/feedtype/FeedType$Name;->A0Q:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v1, "newsfeed_most_recent_view"

    const-string v0, "most_recent"

    invoke-static {v2, v0, v1}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v3

    sput-object v3, Lcom/facebook/api/feedtype/FeedType;->A0U:Lcom/facebook/api/feedtype/FeedType;

    const-string v0, "non_personalized_following_feed"

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/api/feedtype/FeedType;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/api/feedtype/FeedType;->A01:Ljava/lang/Object;

    iput-object v2, v1, Lcom/facebook/api/feedtype/FeedType;->A00:Lcom/facebook/api/feedtype/FeedType$Name;

    iput-object v0, v1, Lcom/facebook/api/feedtype/FeedType;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/api/feedtype/FeedType;->A0d:Lcom/facebook/api/feedtype/FeedType;

    sget-object v4, Lcom/facebook/api/feedtype/FeedType$Name;->A0R:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v1, "newsfeed_offline"

    const-string v0, "offline"

    invoke-static {v4, v0, v1}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0e:Lcom/facebook/api/feedtype/FeedType;

    const-string/jumbo v0, "top_stories"

    const-string v4, "native_newsfeed"

    invoke-static {v2, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0h:Lcom/facebook/api/feedtype/FeedType;

    const-string/jumbo v0, "seen"

    invoke-static {v2, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0f:Lcom/facebook/api/feedtype/FeedType;

    const-string v0, "favorites"

    invoke-static {v2, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0D:Lcom/facebook/api/feedtype/FeedType;

    sget-object v1, Lcom/facebook/api/feedtype/FeedType$Name;->A03:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v0, "groups_tab"

    invoke-static {v1, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0T:Lcom/facebook/api/feedtype/FeedType;

    sget-object v1, Lcom/facebook/api/feedtype/FeedType$Name;->A0P:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v0, "groups_mall"

    invoke-static {v1, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0S:Lcom/facebook/api/feedtype/FeedType;

    sget-object v1, Lcom/facebook/api/feedtype/FeedType$Name;->A0B:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v0, "community_tab_trending"

    invoke-static {v1, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0B:Lcom/facebook/api/feedtype/FeedType;

    sget-object v1, Lcom/facebook/api/feedtype/FeedType$Name;->A09:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v0, "community_tab_rising"

    invoke-static {v1, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A09:Lcom/facebook/api/feedtype/FeedType;

    sget-object v1, Lcom/facebook/api/feedtype/FeedType$Name;->A08:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v0, "community_tab_popular"

    invoke-static {v1, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A08:Lcom/facebook/api/feedtype/FeedType;

    sget-object v1, Lcom/facebook/api/feedtype/FeedType$Name;->A05:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v0, "community_tab_influential"

    invoke-static {v1, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A05:Lcom/facebook/api/feedtype/FeedType;

    sget-object v1, Lcom/facebook/api/feedtype/FeedType$Name;->A06:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v0, "community_tab_joined"

    invoke-static {v1, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A06:Lcom/facebook/api/feedtype/FeedType;

    sget-object v1, Lcom/facebook/api/feedtype/FeedType$Name;->A04:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v0, "community_tab_explore"

    invoke-static {v1, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A04:Lcom/facebook/api/feedtype/FeedType;

    sget-object v1, Lcom/facebook/api/feedtype/FeedType$Name;->A07:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v0, "community_tab_local"

    invoke-static {v1, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A07:Lcom/facebook/api/feedtype/FeedType;

    sget-object v1, Lcom/facebook/api/feedtype/FeedType$Name;->A0A:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v0, "community_tab_set"

    invoke-static {v1, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0A:Lcom/facebook/api/feedtype/FeedType;

    sget-object v1, Lcom/facebook/api/feedtype/FeedType$Name;->A0V:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string/jumbo v0, "watch_tab"

    invoke-static {v1, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0k:Lcom/facebook/api/feedtype/FeedType;

    sget-object v1, Lcom/facebook/api/feedtype/FeedType$Name;->A0J:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v0, "fb_shorts_tab"

    invoke-static {v1, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0L:Lcom/facebook/api/feedtype/FeedType;

    sget-object v1, Lcom/facebook/api/feedtype/FeedType$Name;->A0U:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string/jumbo v0, "warion"

    invoke-static {v1, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0j:Lcom/facebook/api/feedtype/FeedType;

    sget-object v1, Lcom/facebook/api/feedtype/FeedType$Name;->A0W:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string/jumbo v0, "watch_topic_feed"

    invoke-static {v1, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0l:Lcom/facebook/api/feedtype/FeedType;

    sget-object v1, Lcom/facebook/api/feedtype/FeedType$Name;->A0T:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string/jumbo v0, "top_stories_groups_tab"

    invoke-static {v1, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0i:Lcom/facebook/api/feedtype/FeedType;

    sget-object v1, Lcom/facebook/api/feedtype/FeedType$Name;->A0S:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string/jumbo v0, "stories_tray"

    invoke-static {v1, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0g:Lcom/facebook/api/feedtype/FeedType;

    sget-object v1, Lcom/facebook/api/feedtype/FeedType$Name;->A0C:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v0, "fb_shorts"

    invoke-static {v1, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0E:Lcom/facebook/api/feedtype/FeedType;

    sget-object v5, Lcom/facebook/api/feedtype/FeedType$Name;->A0M:Lcom/facebook/api/feedtype/FeedType$Name;

    iget-object v1, v0, Lcom/facebook/api/feedtype/FeedType;->A02:Ljava/lang/String;

    const-string v0, "fb_shorts_warion"

    invoke-static {v5, v0, v1}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0O:Lcom/facebook/api/feedtype/FeedType;

    sget-object v1, Lcom/facebook/api/feedtype/FeedType$Name;->A0L:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v0, "fb_shorts_vod_warion"

    invoke-static {v1, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0N:Lcom/facebook/api/feedtype/FeedType;

    sget-object v1, Lcom/facebook/api/feedtype/FeedType$Name;->A0K:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v0, "fb_shorts_unified_tofu"

    invoke-static {v1, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0M:Lcom/facebook/api/feedtype/FeedType;

    sget-object v1, Lcom/facebook/api/feedtype/FeedType$Name;->A0G:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v0, "fb_shorts_in_feed_unit"

    invoke-static {v1, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0I:Lcom/facebook/api/feedtype/FeedType;

    sget-object v1, Lcom/facebook/api/feedtype/FeedType$Name;->A0F:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v0, "fb_shorts_friends_tab_ifu"

    invoke-static {v1, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0H:Lcom/facebook/api/feedtype/FeedType;

    sget-object v1, Lcom/facebook/api/feedtype/FeedType$Name;->A0N:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v0, "feed_pymk_csr"

    invoke-static {v1, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0P:Lcom/facebook/api/feedtype/FeedType;

    sget-object v1, Lcom/facebook/api/feedtype/FeedType$Name;->A0E:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v0, "fb_shorts_following_tab"

    invoke-static {v1, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0G:Lcom/facebook/api/feedtype/FeedType;

    sget-object v1, Lcom/facebook/api/feedtype/FeedType$Name;->A0H:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v0, "fb_shorts_live_tab"

    invoke-static {v1, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0J:Lcom/facebook/api/feedtype/FeedType;

    sget-object v1, Lcom/facebook/api/feedtype/FeedType$Name;->A0I:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v0, "fb_shorts_social_tab"

    invoke-static {v1, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0K:Lcom/facebook/api/feedtype/FeedType;

    sget-object v1, Lcom/facebook/api/feedtype/FeedType$Name;->A0D:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v0, "fb_shorts_following_np_subtab"

    invoke-static {v1, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0F:Lcom/facebook/api/feedtype/FeedType;

    sget-object v1, Lcom/facebook/api/feedtype/FeedType$Name;->A02:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v0, "biz_disco_feed"

    invoke-static {v1, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A03:Lcom/facebook/api/feedtype/FeedType;

    iget-object v5, v3, Lcom/facebook/api/feedtype/FeedType;->A00:Lcom/facebook/api/feedtype/FeedType$Name;

    iget-object v4, v3, Lcom/facebook/api/feedtype/FeedType;->A02:Ljava/lang/String;

    const-string v0, "most_recent_all"

    invoke-static {v5, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0V:Lcom/facebook/api/feedtype/FeedType;

    const-string v0, "most_recent_favorites"

    invoke-static {v5, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0W:Lcom/facebook/api/feedtype/FeedType;

    const-string v0, "most_recent_friend"

    invoke-static {v5, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0X:Lcom/facebook/api/feedtype/FeedType;

    const-string v3, "friendly_feed"

    sget-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A0O:Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/api/feedtype/FeedType;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/api/feedtype/FeedType;->A01:Ljava/lang/Object;

    iput-object v0, v1, Lcom/facebook/api/feedtype/FeedType;->A00:Lcom/facebook/api/feedtype/FeedType$Name;

    iput-object v3, v1, Lcom/facebook/api/feedtype/FeedType;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/api/feedtype/FeedType;->A0R:Lcom/facebook/api/feedtype/FeedType;

    const-string v0, "most_recent_group"

    invoke-static {v5, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0Y:Lcom/facebook/api/feedtype/FeedType;

    const-string v0, "most_recent_page"

    invoke-static {v5, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0b:Lcom/facebook/api/feedtype/FeedType;

    const-string v0, "most_recent_stories"

    invoke-static {v5, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0c:Lcom/facebook/api/feedtype/FeedType;

    const-string v0, "most_recent_notifications"

    invoke-static {v5, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0a:Lcom/facebook/api/feedtype/FeedType;

    const-string v0, "most_recent_marketplace"

    invoke-static {v5, v0, v4}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0Z:Lcom/facebook/api/feedtype/FeedType;

    const-string v1, "newsfeed_following_view"

    const-string v0, "following_feed"

    invoke-static {v2, v0, v1}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0Q:Lcom/facebook/api/feedtype/FeedType;

    const-string v1, "newsfeed_discover_view"

    const-string v0, "discover_feed"

    invoke-static {v2, v0, v1}, Lcom/facebook/api/feedtype/FeedType;->A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;

    move-result-object v0

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->A0C:Lcom/facebook/api/feedtype/FeedType;

    const/4 v1, 0x3

    new-instance v0, LX/cUz;

    invoke-direct {v0, v1}, LX/cUz;-><init>(I)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/api/feedtype/FeedType;->A01:Ljava/lang/Object;

    iput-object p1, p0, Lcom/facebook/api/feedtype/FeedType;->A00:Lcom/facebook/api/feedtype/FeedType$Name;

    if-nez p3, :cond_0

    const-string p3, "native_newsfeed"

    :cond_0
    iput-object p3, p0, Lcom/facebook/api/feedtype/FeedType;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/api/feedtype/FeedType;
    .locals 1

    new-instance v0, Lcom/facebook/api/feedtype/FeedType;

    invoke-direct {v0, p0, p1, p2}, Lcom/facebook/api/feedtype/FeedType;-><init>(Lcom/facebook/api/feedtype/FeedType$Name;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/facebook/api/feedtype/FeedType;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/api/feedtype/FeedType;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lcom/facebook/api/feedtype/FeedType;

    iget-object v0, p1, Lcom/facebook/api/feedtype/FeedType;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/api/feedtype/FeedType;->A00:Lcom/facebook/api/feedtype/FeedType$Name;

    iget-object v0, p1, Lcom/facebook/api/feedtype/FeedType;->A00:Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/api/feedtype/FeedType;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/api/feedtype/FeedType;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/api/feedtype/FeedType;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/4aG;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    check-cast v1, LX/4aG;

    invoke-static {p1, v1}, LX/avr;->A08(Landroid/os/Parcel;LX/4aG;)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/api/feedtype/FeedType;->A00:Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/api/feedtype/FeedType;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
