.class public final Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/List;

.field public static final A05:Ljava/util/List;

.field public static final A06:Ljava/util/List;

.field public static final A07:Ljava/util/List;


# instance fields
.field public A00:J

.field public A01:LX/3Fb;

.field public final A02:LX/13X;

.field public final A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 48

    const-string v46, "lightswitch_optin_interstitial"

    const-string v47, "effects_bottom_tray_in_stories"

    const-string v0, "thumbnail"

    const-string v1, "map"

    const-string v2, "about"

    const-string v3, "privacy"

    const-string v4, "small_photo"

    const-string v5, "stories_background"

    const-string v6, "search"

    const-string v7, "search_typeahead"

    const-string v8, "bookmarks"

    const-string v9, "event_dashboard"

    const-string v10, "event_suggestions"

    const-string v11, "event_subscriptions"

    const-string v12, "page_events_list"

    const-string v13, "event_profile_pic"

    const-string v14, "composer"

    const-string v15, "inline_composer"

    const-string v16, "InlineComposerProfileComponentSpec"

    const-string v17, "notifications_view"

    const-string v18, "dbl"

    const-string v19, "reaction_dialog"

    const-string v20, "attachment_icon"

    const-string v21, "iorg_common"

    const-string v22, "qr_code"

    const-string v23, "feed_awesomizer"

    const-string v24, "creative_editing_in_composer"

    const-string v25, "bookmark_item_icon"

    const-string v26, "app_icon_image"

    const-string v27, "notification_image"

    const-string v28, "NotificationsComponentSpec"

    const-string v29, "life_event_icon"

    const-string v30, "preview"

    const-string v31, "iorg_image_view"

    const-string v32, "attachment_profile_image"

    const-string v33, ".*megaphone_.*"

    const-string v34, "fbui_content_view_thumbnail"

    const-string v35, "map_url_image"

    const-string v36, "new_place_creation"

    const-string v37, "group_admin_cog_icon"

    const-string v38, "landing"

    const-string v39, "add_member"

    const-string v40, "GroupsTargetedTabGroupListItemThumbnail"

    const-string v41, "messenger_image"

    const-string v42, "qp_image"

    const-string v43, "fresco_impl"

    const-string v44, "zero_optin_interstitial"

    const-string v45, "dialtone_optin_interstitial"

    filled-new-array/range {v0 .. v47}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;->A06:Ljava/util/List;

    const-string v3, "page_identity_video"

    const-string v2, "reaction_dialog_videos"

    const-string v1, "video_cover_image"

    const-string v0, "inline_video_cover_image"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;->A04:Ljava/util/List;

    const-string v29, "^/survey.*"

    const-string v30, "^/legal/thirdpartynotices"

    const-string v0, "^/follow/feedsources.*"

    const-string v1, "^/ads/preference.*"

    const-string v2, "^/settings.*"

    const-string v3, "^/help/android-app.*"

    const-string v4, "^/\\d.*/allactivity.*"

    const-string v5, "^(https?|ftp|file)://(.*).facebook.com(.*)privacy/.*"

    const-string v6, "^/about/privacy.*"

    const-string v7, "^(https?|ftp|file)://(.*).facebook.com(.*)policies/.*"

    const-string v8, "^/about/basics/.*"

    const-string v9, "https://m.facebook.com/help/contact/.*"

    const-string v10, "^/report.*"

    const-string v11, "^(https?|ftp|file)://(.*).facebook.com(.*)terms/.*"

    const-string v12, "^/trust.*"

    const-string v13, "^/policy.*"

    const-string v14, "^(https?|ftp|file)://(.*).facebook.com(.*)communitystandards/.*"

    const-string v15, "^/ad_guidelines.*"

    const-string v16, "^/page_guidelines.*"

    const-string v17, "^/payments_terms.*"

    const-string v18, "^/help.*"

    const-string v19, "^/pages/create.*"

    const-string v20, "https://m.facebook.com/groups/create/.*"

    const-string v21, "^/invite/history.*"

    const-string v22, "https://(www|m).facebook.com/safetycheck.*"

    const-string v23, "^(https://m.facebook.com)?/zero/toggle/settings($|\\?.*$|/.*$)"

    const-string v24, "https://(www|m).facebook.com/events/birthdays.*"

    const-string v25, "https://m.facebook.com/.*/about.*"

    const-string v26, "https://m.facebook.com/timeline/app_section/.*"

    const-string v27, "^/allactivity/options\\?id=.*"

    const-string v28, "^https://m.facebook.com/a/approval_queue/.*"

    filled-new-array/range {v0 .. v30}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;->A05:Ljava/util/List;

    const-string v5, "^(https?)://www.facebook.com/profile/pic.php.*"

    const-string v6, ".*143086968_2856368904622192_1959732218791162458_n.png.*"

    const-string v0, "^(https?)://(m-|z-m-|z-1-|z-n-|)static\\.(ak|xx)\\.fbcdn\\.net/rsrc\\.php($|\\?.*$|/.*$)"

    const-string v1, "^file:/.*"

    const-string v2, "^res:/.*"

    const-string v3, "^(https?)://z-m.*t[^/-]+\\.2200-6.*"

    const-string v4, "^https://www.facebook.com/images/assets_DO_NOT_HARDCODE/facebook_operator_services_zero_rating_education_ui/.*"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;->A07:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;->A03:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;->A00:J

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v1

    invoke-static {}, LX/Gq1;->A0k()LX/3Fb;

    move-result-object v0

    iput-object v1, p0, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;->A02:LX/13X;

    iput-object v0, p0, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;->A01:LX/3Fb;

    return-void
.end method

.method public static A00(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 4

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method


# virtual methods
.method public declared-synchronized A01(LX/Qkt;)Lcom/google/common/collect/ImmutableSet;
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v3, p0, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sub-long/2addr v5, v3

    const-wide/32 v1, 0x6ddd00

    cmp-long v0, v5, v1

    if-lez v0, :cond_5

    :cond_0
    invoke-static {}, LX/Qkt;->values()[LX/Qkt;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    iget-object v1, v2, LX/Qkt;->mMobileConfigSpecifier:LX/2yq;

    const-string v0, "XCONFIG_FETCH_DID_NOT_RETURN_RESULTS"

    invoke-interface {v7, v1, v0}, LX/YiE;->DY8(LX/2yq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;->A01:LX/3Fb;

    new-instance v0, LX/QhA;

    invoke-direct {v0, p0}, LX/QhA;-><init>(Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;)V

    invoke-virtual {v1, v0, v6}, LX/3Fb;->A0Q(LX/YrG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;->A00(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v8

    iget-object v0, p0, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v6

    const-string v1, "getWhitelistedTagRegexes"

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0, v8}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/common/collect/ImmutableCollection;

    if-nez v6, :cond_2

    iget-object v0, v2, LX/Qkt;->mWhitePatternList:Ljava/util/List;

    invoke-static {v0}, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;->A00(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v6

    :cond_2
    iget-object v0, v2, LX/Qkt;->mMobileConfigExperimentalSpecifier:LX/2yq;

    if-eqz v0, :cond_3

    invoke-interface {v7, v0}, LX/YiE;->DY7(LX/2yq;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;->A00(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/1FV;

    invoke-direct {v0}, LX/1FV;-><init>()V

    invoke-virtual {v0, v6}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    invoke-virtual {v0, v1}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v6

    :cond_3
    iget-object v0, p0, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;->A03:Ljava/util/Map;

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;->A00:J

    :cond_5
    iget-object v0, p0, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableSet;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
