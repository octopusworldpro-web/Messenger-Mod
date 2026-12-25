.class public final LX/52q;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/52q;->$t:I

    iput-object p5, p0, LX/52q;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/52q;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/52q;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/52q;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/52q;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/common/callercontext/ContextChain;Lcom/facebook/http/interfaces/RequestPriority;LX/4iv;LX/1Aj;LX/3HF;LX/fOF;LX/4LC;LX/33c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p11

    move-object/from16 v30, p12

    move-object/from16 v29, p13

    const/16 v24, 0x0

    const-string v12, "NewsFeedFragment:native_newsfeed"

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    if-nez p11, :cond_0

    const-string v0, ""

    :cond_0
    const/4 v1, 0x2

    const/16 v23, 0x1

    move-object/from16 v3, p10

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s-%s"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v22

    const-string v21, "BookmarkComponentsFragment:bookmarks"

    const-string v11, "FbReactFragment:react_MarketplaceProductDetailsNonIPadRoute"

    const-string v13, "NotificationsConnectionControllerFragment:notifications"

    const-string v10, "live_video_fullscreen_player"

    const-string v20, "ProfileFragment:profile_vnext_tab_posts"

    const-string v9, "MarketplaceHomeFragment:marketplace"

    const-string v8, "PagesSurfaceFragment:pages_public_view"

    const-string v7, "StoryPermalinkFragment:story_view"

    const-string v19, "GroupsTabBaseFragment:groups_targeted_tab"

    const-string v18, "CarouselInstantArticleFragment:native_article_story"

    const-string v17, "GroupsTargetedTabMainFragment:groups_targeted_tab"

    const-string v6, "SimpleUFIPopoverFragment:story_feedback_flyout"

    const-string v5, "SearchResultsFragment:graph_search_results_page_blended"

    const-string v14, "StoryViewerActivity:fb_stories"

    const-string v16, "GroupsFeedFragment:group_feed"

    const-string v15, "PermalinkDialogFragment:group_feed"

    const-string v4, "PermalinkDialogFragment:story_view"

    const-string v3, "VideoHomeRootFragment:warion"

    const-string v2, "ProfileFragment:timeline"

    const-string v1, "VideoHomeRootFragment:video_home_root"

    const-string v0, "FeedFiltersFragment:native_newsfeed"

    move-object/from16 v28, p2

    sparse-switch v22, :sswitch_data_0

    if-eqz p2, :cond_1

    invoke-virtual/range {v28 .. v28}, Lcom/facebook/common/callercontext/ContextChain;->A00()Lcom/facebook/common/callercontext/ContextChain;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    :cond_3
    move/from16 v0, v24

    new-array v6, v0, [Ljava/lang/String;

    :goto_0
    array-length v0, v6

    if-gtz v0, :cond_4

    move/from16 v0, v24

    new-array v6, v0, [Ljava/lang/String;

    :cond_4
    :goto_1
    move-object/from16 v2, p6

    iget-object v7, v2, LX/3HF;->A0A:Ljava/lang/String;

    const-string v31, "unknown"

    if-nez p13, :cond_5

    const-string v29, "nil"

    :cond_5
    if-nez p12, :cond_6

    move-object/from16 v30, v31

    :cond_6
    move-object/from16 v0, p1

    iget-object v8, v0, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    if-nez v8, :cond_7

    move-object/from16 v8, v31

    :cond_7
    iget-object v0, v0, Lcom/facebook/common/callercontext/CallerContext;->A06:Ljava/util/Map;

    if-nez v0, :cond_c

    const/4 v1, 0x0

    :goto_2
    move-object/from16 v5, p8

    invoke-interface {v5}, LX/4LC;->EXt()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    const-string v4, "purpose"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v0, v23

    if-eq v3, v0, :cond_a

    const-string v0, "fetch"

    :goto_4
    if-nez v1, :cond_8

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_8
    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    array-length v0, v6

    if-eqz v0, :cond_9

    invoke-static {v1, v6}, LX/52q;->A02(Ljava/util/AbstractMap;[Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v4, p5

    iget-object v0, v4, LX/1Aj;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_d

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "prefetch"

    goto :goto_4

    :cond_b
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    new-instance v1, LX/2gO;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_2

    :sswitch_0
    const-string v0, "pi:profile"

    goto :goto_5

    :sswitch_1
    const-string v0, "p:friends_home"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move/from16 v0, v23

    new-array v6, v0, [Ljava/lang/String;

    const-string v2, "FriendingJewelFragment:friend_requests"

    goto :goto_6

    :sswitch_2
    const-string v0, "i:profile_data"

    :goto_5
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move/from16 v0, v23

    new-array v6, v0, [Ljava/lang/String;

    :goto_6
    aput-object v2, v6, v24

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "pi:STORIES"

    goto :goto_7

    :sswitch_4
    const-string v1, "pi:FEED"

    :goto_7
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "UserAccountNUXActivity:nux"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_6
    filled-new-array {v3, v1, v4}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_7
    filled-new-array {v0, v6, v10, v12}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "FbMainTabActivity"

    filled-new-array {v13, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "FriendPageFragment:profile_friends_page"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_a
    const-string v1, "ImmersiveActivity:product_details_page_bloks"

    const-string v0, "ImmersiveActivity:com.bloks.www.minishops.link.app"

    filled-new-array {v11, v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "GifPickerActivity"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "fb_stories_viewersheet"

    filled-new-array {v14, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_d
    filled-new-array {v4, v0, v7, v12}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_e
    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_f
    const-string v1, "FbReactFragmentWithSearchTitleBar:react_MarketplaceSimilarProductsFeedRoute"

    const-string v0, "FbReactFragment:react_MarketplacePropertyRentalsRoute"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "SproutsDrawerFragment:dialog"

    filled-new-array {v6, v4, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "StoriesAllowlistBlocklistSelectionFragment"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_12
    const-string v1, "FriendingJewelFragment:friend_requests"

    filled-new-array {v1, v0, v12}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_13
    const-string v1, "webview"

    const-string v0, "BrowserLiteCallbackServiceBase$BrowserLiteActivity:webview"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "FbReactFragmentWithSearchTitleBar:react_MarketplaceCategoryRoute"

    filled-new-array {v11, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_15
    const-string v1, "InboxActivity:mib_inbox_INBOX"

    const-string v0, "InboxActivity:gemstone_message_inbox"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_16
    const-string v1, "InspirationCameraActivity:inspiration_camera_modal"

    const-string v0, "InspirationComposerActivity:inspiration_composer_modal"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "PagesSurfaceFragment:page_tab_content_fragment"

    filled-new-array {v8, v0, v7}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_18
    filled-new-array {v0, v13, v14, v12}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "FDSMultiSelectPatternActivity:add_member"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_1a
    filled-new-array {v0, v12, v4}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "PhotoAnimationDialogFragment:photo_viewer"

    filled-new-array {v0, v8, v4}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_1c
    filled-new-array {v11, v9}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_1d
    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "ComposerActivity:composer"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_1f
    const-string v1, "GroupSelectorActivity"

    const-string v0, "NewUserPromotionActivity"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_20
    move-object/from16 v1, v17

    filled-new-array {v1, v0, v13, v12}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_21
    filled-new-array {v0, v12, v13}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_22
    filled-new-array {v1, v0, v3, v12}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_23
    const-string v1, "AlbumFragment:photos_album"

    const-string v0, "ProfileFragment:profile_vnext_tab_photos"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_24
    const-string v1, "FriendFinderHostingActivity"

    const-string v0, "NDXActivity"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_25
    filled-new-array {v12, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_26
    move-object/from16 v1, v21

    filled-new-array {v1, v12, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_27
    filled-new-array {v5, v1, v3}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_28
    const-string v0, "FDSMultiSelectPatternActivity:friend_suggestions_and_selector"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "PageIdentityFragment:pages_public_view"

    filled-new-array {v10, v5, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_2a
    const-string v1, "StoriesArchiveActivity"

    const-string v0, "StoriesHighlightsActivity"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_2b
    const-string v1, "ReactActivity:react_GemstoneNonSelfProfileRoute"

    const-string v0, "FbReactFragmentWithSearchTitleBar:react_MarketplaceCategoryRoute"

    filled-new-array {v9, v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_2c
    const-string v0, "MediaGalleryFragment:photo_viewer"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_2d
    filled-new-array {v6, v4, v7}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_2e
    const-string v1, "vod_fullscreen_player"

    const-string v0, "video"

    filled-new-array {v1, v10, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_2f
    move-object/from16 v1, v16

    filled-new-array {v15, v1, v0, v12}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_30
    filled-new-array {v0, v12, v14}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_31
    const-string v0, "GraphSearchFragment:search_typeahead"

    filled-new-array {v5, v0, v9}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_32
    const-string v1, "MarketplaceSearchResultsFragment:react_MarketplaceSearchRoute"

    const-string v0, "FbReactFragmentWithSearchTitleBar:react_MarketplaceSearchRoute"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_33
    move-object/from16 v1, v21

    filled-new-array {v1, v0, v12}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_34
    const-string v1, "InspirationCameraActivity:live_video_broadcasting"

    const-string v0, "LiveEventCommentDialogFragment:dialog"

    filled-new-array {v10, v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_35
    const-string v0, "FbReactFragment:react_ProfileAboutRoute"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_36
    const-string v0, "SearchResultsPhotoViewerFragment:graph_search_results_photo_viewer"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_37
    const-string v1, "GamesTabFeedFragment:games_tab_native_feed"

    const-string v0, "GamesActivity:games_destination"

    filled-new-array {v1, v5, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_38
    const-string v0, "BirthdayCardActivity:profile_birthday_card"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_39
    const-string v1, "SproutsDrawerFragment:dialog"

    const-string v0, "LiveEventCommentDialogFragment:dialog"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_3a
    const-string v0, "PermalinkDialogFragment:threaded_comment_permalink"

    filled-new-array {v6, v4, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_3b
    const-string v0, "mib_thread_view_dating"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_3c
    const-string v1, "NewUserPromotionActivity"

    const-string v0, "FriendingJewelFragment:friend_requests"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_3d
    const-string v0, "FbShortsProfileTabFragment"

    filled-new-array {v11, v0, v9}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_3e
    filled-new-array {v0, v2, v15, v12}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_3f
    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_40
    const-string v1, "GraphSearchFragment:search_typeahead"

    const-string v0, "SuggestionsFragment:search_typeahead"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_41
    const-string v1, "ImmersiveActivity:permalink_reactors_list"

    const-string v0, "PermalinkReactorsListFragment:permalink_reactors_list"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_42
    const-string v0, "InboxInterstitialActivity"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_43
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_44
    const-string v2, "FbScreenFragment:public_connections_discovery"

    const-string v1, "ImmersiveActivity:outgoing_friend_requests_list"

    const-string v0, "ImmersiveActivity:public_connections_discovery"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_45
    filled-new-array {v1, v0, v12}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_46
    const-string v0, "MemberRequestsComponentsListFragment:pending_members"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_47
    const-string v0, "PhotoAnimationDialogFragment:photos_feed"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_48
    filled-new-array {v3, v1, v0, v12}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_49
    const-string v0, "IMContextualProfileActivity:group_contextual_profile"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_4a
    const-string v0, "FbReactFragmentWithSearchTitleBar:react_MarketplaceBuySellGroupHomeRoute"

    filled-new-array {v4, v7, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_4b
    const-string v1, "MinutiaeTabbedPickerActivity:minutiae_tabbed_picker"

    const-string v0, "MinutiaeFeelingsFragment"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_4c
    const-string v0, "MarketplaceSearchResultsFragment:react_MarketplaceSearchRoute"

    filled-new-array {v11, v9, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_4d
    const-string v0, "BirthdayCardActivity:profile_birthday_card"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_4e
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_4f
    const-string v1, "InspirationComposerActivity:inspiration_composer_modal"

    const-string v0, "InspirationCameraActivity:inspiration_camera_modal"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_50
    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_51
    const-string v0, "video"

    filled-new-array {v3, v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_52
    filled-new-array {v6, v10, v0, v12}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_53
    const-string v0, "PagesSurfaceFragment:page_tab_content_fragment"

    filled-new-array {v5, v8, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_54
    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_55
    filled-new-array {v3, v1, v12, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_56
    const-string v1, "GamesTabFeedFragment:games_tab_native_feed"

    const-string v0, "SearchResultsMainFragment:graph_search_results_page_blended"

    filled-new-array {v5, v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_57
    const-string v0, "InspirationComposerActivity:inspiration_composer_modal"

    filled-new-array {v14, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_58
    const-string v1, "GroupsTabGroupListFragment:groups_targeted_tab_group_list"

    move-object/from16 v0, v19

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_59
    move-object/from16 v1, v18

    filled-new-array {v1, v0, v12}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_5a
    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_5b
    const-string v1, "SearchTopicDeepDiveMainFragment:graph_search_topic_deep_dive_main"

    const-string v0, "GoodwillMemoriesPermalinkFragment:goodwill_throwback"

    filled-new-array {v5, v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_5c
    const-string v0, "FbShortsViewerActivity:fb_shorts_viewer_activity"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_5d
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_5e
    const-string v0, "ReactActivity:react_GemstoneNonSelfProfileRoute"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_5f
    const-string v1, "DeviceBasedLoginActivity"

    move-object/from16 v0, v21

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_60
    const-string v0, "MediaGalleryFragment:photo_viewer"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_61
    filled-new-array {v0, v14, v12}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_62
    const-string v1, "GoodwillMemoriesPermalinkFragment:goodwill_throwback"

    const-string v0, "SearchTopicDeepDiveMainFragment:graph_search_topic_deep_dive_main"

    filled-new-array {v1, v5, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_63
    const-string v1, "ProfileFragment:profile_vnext_tab_videos"

    const-string v0, "PagesSurfaceFragment:page_tab_content_fragment"

    filled-new-array {v8, v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_64
    const-string v0, "GraphSearchFragment:search_typeahead"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_65
    const-string v0, "FacecastShareDialog:dialog"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_66
    const-string v1, "FbReactFragmentWithSearchTitleBar:react_MarketplaceBuySellGroupHomeRoute"

    const-string v0, "IMContextualProfileActivity:group_contextual_profile"

    filled-new-array {v1, v0, v4}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_67
    const-string v1, "SimpleLoginActivity"

    filled-new-array {v0, v1, v12}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_68
    const-string v0, "ComposerActivity:composer"

    filled-new-array {v6, v0, v4}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_69
    const-string v2, "GamesTabFeedFragment:games_tab_native_feed"

    filled-new-array {v1, v2, v0, v12}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_6a
    const-string v2, "InstantShoppingDocumentFragment:instant_shopping"

    const-string v1, "video"

    filled-new-array {v2, v0, v1, v12}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_6b
    const-string v0, "gaming_video_fullscreen_player"

    filled-new-array {v0, v10}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_6c
    const-string v1, "PhotoAnimationDialogFragment:photos_feed"

    const-string v0, "PhotoAnimationDialogFragment:photo_viewer"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_6d
    const-string v2, "DeviceBasedLoginActivity"

    const-string v1, "ActivateDeviceBasedLoginNuxActivity"

    filled-new-array {v2, v0, v1, v12}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_6e
    filled-new-array {v0, v13, v12}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_6f
    filled-new-array {v0, v2, v12}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_70
    const-string v0, "FbMainTabActivity"

    filled-new-array {v13, v4, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_71
    const-string v1, "GroupMemberListHostingActivity:group_mall_member_list_hosting_activity"

    const-string v0, "GroupsMembershipOneSectionFullListFragment:group_mall_membership_tabs"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_72
    const-string v0, "PagesSurfaceFragment:page_tab_content_fragment"

    filled-new-array {v8, v4, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_73
    const-string v1, "GroupsAboutFragment:group_about"

    move-object/from16 v0, v16

    filled-new-array {v15, v0, v1}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_74
    filled-new-array/range {v21 .. v21}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_75
    filled-new-array {v0, v12, v7}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_76
    const-string v1, "gaming_video_fullscreen_player"

    const-string v0, "vod_fullscreen_player"

    filled-new-array {v10, v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_77
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_78
    const-string v0, "GraphSearchFragment:search_typeahead"

    filled-new-array {v5, v0, v8}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_79
    const-string v1, "FbReactFragment:react_ProfileAboutRoute"

    const-string v0, "FbReactFragment:react_ActivityLogRoute"

    filled-new-array {v1, v11, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_7a
    const-string v0, "PandoraTabPagerActivity:photos_tabs"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_7b
    move-object/from16 v1, v17

    filled-new-array {v0, v1, v2, v12}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_7c
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_7d
    filled-new-array {v0, v12, v10}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_7e
    const-string v2, "DiodeMessengerActivity:diode_messenger_activity"

    const-string v1, "InspirationCameraActivity:live_video_composer"

    filled-new-array {v2, v0, v1, v12}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_7f
    filled-new-array {v7, v4, v8}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_80
    move-object/from16 v2, v17

    move-object/from16 v1, v19

    filled-new-array {v2, v1, v0, v12}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_81
    const-string v0, "SproutsDrawerFragment:dialog"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_82
    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_83
    move-object/from16 v0, v16

    filled-new-array {v15, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_84
    const-string v0, "vod_fullscreen_player"

    filled-new-array {v10, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_85
    const-string v0, "fb_stories_viewersheet"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_86
    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_87
    filled-new-array {v6, v4}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_88
    const-string v1, "PagesSurfaceFragment:page_tab_content_fragment"

    move-object/from16 v0, v18

    filled-new-array {v8, v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_89
    const-string v1, "MediaGalleryFragment:photo_viewer"

    move-object/from16 v0, v20

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_8a
    move-object/from16 v1, v17

    move-object/from16 v0, v19

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_8b
    const-string v0, "FriendingJewelFragment:friend_requests"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_8c
    const-string v0, "LiveEventCommentDialogFragment:dialog"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_8d
    const-string v1, "ImmersiveActivity:birthday_center"

    const-string v0, "FbScreenFragment:birthday_center"

    filled-new-array {v1, v0, v5}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_8e
    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_8f
    filled-new-array {v3, v0, v1, v12}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_90
    const-string v0, "webview"

    filled-new-array {v3, v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_91
    filled-new-array {v9, v0, v1, v12}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_92
    const-string v2, "FriendSuggestionsAndSelectorActivity:friend_suggestions_and_selector"

    const-string v1, "EditStoryPrivacyActivity"

    const-string v0, "AudiencePickerActivity"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_93
    const-string v1, "PagesSurfaceFragment:page_tab_content_fragment"

    const-string v0, "ComposerActivity:composer"

    filled-new-array {v8, v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_94
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_95
    filled-new-array/range {v20 .. v20}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_96
    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_d
    move-object/from16 v26, p0

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    const-string v0, "contentId"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    new-instance v9, Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v27, v9

    move-object/from16 p0, v8

    move-object/from16 p1, v1

    invoke-direct/range {v27 .. v33}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v10, p4

    iput-object v9, v10, LX/4iv;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->hashCode()I

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->hashCode()I

    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    monitor-enter v2

    monitor-exit v2

    move-object/from16 v12, p9

    iget-object v0, v12, LX/33c;->A06:LX/4wq;

    move-object/from16 v8, p3

    move-object/from16 v31, p7

    move-object/from16 p3, p14

    move-object/from16 v13, v26

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v31

    move-object/from16 v20, p3

    invoke-static/range {v13 .. v20}, LX/1Aj;->A02(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/http/interfaces/RequestPriority;LX/4wq;LX/4iv;LX/1Aj;LX/fOF;Ljava/util/Map;)LX/4WO;

    move-result-object v11

    if-eqz v3, :cond_10

    iget-object v6, v4, LX/1Aj;->A0A:Ljava/util/Map;

    monitor-enter v6

    :try_start_0
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    :cond_10
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    move/from16 v0, v24

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/4j6;

    move-object/from16 v25, v2

    move-object/from16 v28, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v4

    move-object/from16 p0, v12

    move-object/from16 p1, v3

    move-object/from16 p2, v7

    move-object/from16 p4, v1

    move-object/from16 p5, v0

    invoke-direct/range {v25 .. v37}, LX/4j6;-><init>(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/http/interfaces/RequestPriority;LX/4iv;LX/1Aj;LX/fOF;LX/33c;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v1, v11, LX/4WO;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v0, LX/4j7;->A00:LX/4j7;

    invoke-static {v2, v1, v0}, LX/4j8;->A02(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/4jA;

    move-object/from16 v25, v0

    move-object/from16 v27, v10

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v3

    invoke-direct/range {v25 .. v30}, LX/4jA;-><init>(Landroid/net/Uri;LX/4iv;LX/1Aj;LX/4LC;Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/4LC;->A7h(LX/3K4;)V

    if-eqz v3, :cond_13

    invoke-interface {v5}, LX/4LC;->D21()LX/1BX;

    move-result-object v0

    invoke-static {v0}, LX/1Aj;->A03(LX/1BX;)Lcom/facebook/http/interfaces/RequestPriority;

    move-result-object v0

    if-eq v0, v8, :cond_13

    iget-object v0, v4, LX/1Aj;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81004100e604c3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v6, v4, LX/1Aj;->A0A:Ljava/util/Map;

    monitor-enter v6

    :try_start_1
    invoke-interface {v5}, LX/4LC;->D21()LX/1BX;

    move-result-object v0

    invoke-static {v0}, LX/1Aj;->A03(LX/1BX;)Lcom/facebook/http/interfaces/RequestPriority;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move/from16 v0, v24

    if-eq v2, v0, :cond_11

    const/4 v1, 0x1

    if-eq v2, v1, :cond_12

    const/4 v1, 0x2

    goto :goto_8

    :cond_11
    const/4 v1, 0x0

    :cond_12
    :goto_8
    invoke-static {v4, v3, v1}, LX/1Aj;->A05(LX/1Aj;Ljava/lang/String;I)V

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_9
    monitor-exit v6

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7f99b206 -> :sswitch_96
        -0x7ebc612a -> :sswitch_95
        -0x7e238431 -> :sswitch_94
        -0x7dffce8f -> :sswitch_93
        -0x7cb92dae -> :sswitch_94
        -0x7b2ec8f3 -> :sswitch_92
        -0x7ad586e9 -> :sswitch_91
        -0x7a3231a2 -> :sswitch_90
        -0x7a11d61d -> :sswitch_8f
        -0x79f142a1 -> :sswitch_8e
        -0x796aca42 -> :sswitch_8d
        -0x78aea1fd -> :sswitch_96
        -0x7842612f -> :sswitch_8c
        -0x77f43a6e -> :sswitch_8b
        -0x77d86e77 -> :sswitch_96
        -0x775b0003 -> :sswitch_8a
        -0x763cc45e -> :sswitch_96
        -0x7638efe4 -> :sswitch_96
        -0x761c25ee -> :sswitch_94
        -0x76153d64 -> :sswitch_89
        -0x76079171 -> :sswitch_88
        -0x75673021 -> :sswitch_96
        -0x753d1e74 -> :sswitch_96
        -0x74bb7f0c -> :sswitch_87
        -0x74a5f40c -> :sswitch_94
        -0x73bc5cd3 -> :sswitch_96
        -0x7367867c -> :sswitch_86
        -0x72c7f7f4 -> :sswitch_85
        -0x7273481d -> :sswitch_84
        -0x71cf5250 -> :sswitch_96
        -0x71c80978 -> :sswitch_83
        -0x700afc9b -> :sswitch_96
        -0x6f64e6dc -> :sswitch_83
        -0x6f4fc097 -> :sswitch_86
        -0x6f2d4113 -> :sswitch_82
        -0x6f2c6256 -> :sswitch_95
        -0x6f20358d -> :sswitch_86
        -0x6dfc782a -> :sswitch_81
        -0x6ce6ec0e -> :sswitch_80
        -0x6cc01c8e -> :sswitch_7f
        -0x6cbe35c7 -> :sswitch_7e
        -0x6c94750b -> :sswitch_8e
        -0x6c47811c -> :sswitch_86
        -0x6c2f15bc -> :sswitch_96
        -0x6bc6acc7 -> :sswitch_94
        -0x6b93af22 -> :sswitch_86
        -0x69b4f81e -> :sswitch_7d
        -0x68fd9837 -> :sswitch_96
        -0x68d2fadd -> :sswitch_7c
        -0x674c4cb7 -> :sswitch_7b
        -0x66c5988f -> :sswitch_85
        -0x65f4960f -> :sswitch_94
        -0x654971ce -> :sswitch_96
        -0x64ed1b6e -> :sswitch_7a
        -0x644c192c -> :sswitch_79
        -0x62c8a1fc -> :sswitch_78
        -0x6087b35d -> :sswitch_96
        -0x606c9869 -> :sswitch_77
        -0x6015e619 -> :sswitch_76
        -0x5febf61f -> :sswitch_96
        -0x5fa2a5c9 -> :sswitch_96
        -0x5f218641 -> :sswitch_75
        -0x5d893c02 -> :sswitch_96
        -0x5d04d470 -> :sswitch_74
        -0x5ca303e1 -> :sswitch_96
        -0x5c9482e2 -> :sswitch_8b
        -0x5b405f5f -> :sswitch_73
        -0x5a54ee82 -> :sswitch_96
        -0x5a5237ef -> :sswitch_72
        -0x5a06cef6 -> :sswitch_71
        -0x59c4c048 -> :sswitch_96
        -0x583482e1 -> :sswitch_70
        -0x57e18724 -> :sswitch_6f
        -0x570900db -> :sswitch_94
        -0x56ef763e -> :sswitch_87
        -0x55fce05b -> :sswitch_6e
        -0x55517c50 -> :sswitch_94
        -0x541408fb -> :sswitch_94
        -0x5311dcd9 -> :sswitch_96
        -0x52a61162 -> :sswitch_96
        -0x524c9720 -> :sswitch_80
        -0x5244584f -> :sswitch_6d
        -0x50cf6e32 -> :sswitch_96
        -0x509765d5 -> :sswitch_6c
        -0x50503b3c -> :sswitch_6b
        -0x5012a2c9 -> :sswitch_6a
        -0x4ed0986f -> :sswitch_69
        -0x4e9fe1aa -> :sswitch_96
        -0x4e69604c -> :sswitch_68
        -0x4e252a2b -> :sswitch_67
        -0x4e081212 -> :sswitch_66
        -0x4de1a248 -> :sswitch_65
        -0x4d818537 -> :sswitch_8e
        -0x4c9c9b55 -> :sswitch_86
        -0x4b634b13 -> :sswitch_83
        -0x4a93532a -> :sswitch_83
        -0x492bb105 -> :sswitch_64
        -0x490c09a8 -> :sswitch_63
        -0x4850309f -> :sswitch_62
        -0x46f63d70 -> :sswitch_61
        -0x46b4c909 -> :sswitch_60
        -0x4608a8b4 -> :sswitch_5f
        -0x45b87012 -> :sswitch_5e
        -0x448f2866 -> :sswitch_5d
        -0x42e0a618 -> :sswitch_8e
        -0x41d53a6c -> :sswitch_96
        -0x41be9ccb -> :sswitch_5c
        -0x41b1311f -> :sswitch_95
        -0x4172a398 -> :sswitch_8a
        -0x4092cde4 -> :sswitch_5b
        -0x407ce94c -> :sswitch_5a
        -0x4056c077 -> :sswitch_81
        -0x3ec74fb7 -> :sswitch_95
        -0x3e4c4bfc -> :sswitch_59
        -0x3e3cad52 -> :sswitch_58
        -0x3d7c763e -> :sswitch_94
        -0x3d4e0283 -> :sswitch_57
        -0x3d048d5e -> :sswitch_56
        -0x3c257025 -> :sswitch_55
        -0x3b074cd3 -> :sswitch_64
        -0x3a8e622d -> :sswitch_6c
        -0x381ccff1 -> :sswitch_74
        -0x380d78e2 -> :sswitch_54
        -0x3713cdac -> :sswitch_94
        -0x366e25dd -> :sswitch_53
        -0x350a4e66 -> :sswitch_52
        -0x34a22478 -> :sswitch_83
        -0x34736603 -> :sswitch_94
        -0x3361363f -> :sswitch_83
        -0x31cbd8bc -> :sswitch_5c
        -0x315f30f5 -> :sswitch_96
        -0x305e5241 -> :sswitch_54
        -0x2fe03d9a -> :sswitch_51
        -0x2d65f85f -> :sswitch_50
        -0x2d34e4f0 -> :sswitch_96
        -0x2cfcd70a -> :sswitch_4f
        -0x2a809c11 -> :sswitch_83
        -0x29ab76a9 -> :sswitch_87
        -0x299766f2 -> :sswitch_8a
        -0x292c65fb -> :sswitch_8a
        -0x28b33aae -> :sswitch_4e
        -0x287e8a7c -> :sswitch_96
        -0x273b2581 -> :sswitch_86
        -0x270ad72e -> :sswitch_81
        -0x25ecbf0b -> :sswitch_86
        -0x2425d895 -> :sswitch_4d
        -0x23f44827 -> :sswitch_96
        -0x2296127e -> :sswitch_4c
        -0x2253fa81 -> :sswitch_96
        -0x21c7ee1d -> :sswitch_4b
        -0x21b0ed15 -> :sswitch_4a
        -0x2151160c -> :sswitch_96
        -0x20c8551f -> :sswitch_54
        -0x1fbf1126 -> :sswitch_94
        -0x1f0a0d1a -> :sswitch_62
        -0x1d320a53 -> :sswitch_96
        -0x1cb2aa84 -> :sswitch_96
        -0x1c1467d3 -> :sswitch_5a
        -0x1bb5e578 -> :sswitch_74
        -0x1b55fa38 -> :sswitch_5c
        -0x1a84dca1 -> :sswitch_49
        -0x199eb9fc -> :sswitch_8e
        -0x18b5b6fd -> :sswitch_48
        -0x1872eb1b -> :sswitch_82
        -0x18104e9c -> :sswitch_5c
        -0x17884948 -> :sswitch_96
        -0x14fe289b -> :sswitch_54
        -0x147d2114 -> :sswitch_8b
        -0x1454bf80 -> :sswitch_94
        -0x13c03de4 -> :sswitch_47
        -0x13a2042b -> :sswitch_46
        -0x1387f67b -> :sswitch_74
        -0x13525ee5 -> :sswitch_45
        -0x130f110f -> :sswitch_96
        -0x11ddd0dc -> :sswitch_96
        -0x115b6093 -> :sswitch_94
        -0x10b5e045 -> :sswitch_86
        -0x1045f51e -> :sswitch_77
        -0x10278458 -> :sswitch_86
        -0xfb15875 -> :sswitch_96
        -0xefc9a44 -> :sswitch_96
        -0xe950b53 -> :sswitch_8a
        -0xdfe3993 -> :sswitch_44
        -0xce66df3 -> :sswitch_43
        -0xb60b0d4 -> :sswitch_42
        -0xac09029 -> :sswitch_96
        -0x9d050b1 -> :sswitch_5a
        -0x9cddc0b -> :sswitch_86
        -0x958af92 -> :sswitch_96
        -0x8dd388f -> :sswitch_82
        -0x750e947 -> :sswitch_41
        -0x74ff683 -> :sswitch_94
        -0x718bccd -> :sswitch_81
        -0x693aa6f -> :sswitch_8e
        -0x5bdd55d -> :sswitch_40
        -0x5b746c4 -> :sswitch_96
        -0x4f462ab -> :sswitch_96
        -0x4e840ca -> :sswitch_3f
        -0x496bfc1 -> :sswitch_7a
        -0x2f01e0a -> :sswitch_5c
        -0x2bad399 -> :sswitch_3e
        -0x1e70bc2 -> :sswitch_3d
        -0x86b0da -> :sswitch_8e
        -0x6aa7b2 -> :sswitch_3c
        0xed2eb7 -> :sswitch_3b
        0x1139096 -> :sswitch_77
        0x1bce052 -> :sswitch_83
        0x1f5bdee -> :sswitch_3a
        0x27062a3 -> :sswitch_8a
        0x27a3080 -> :sswitch_96
        0x36fae89 -> :sswitch_39
        0x45d1b4e -> :sswitch_5a
        0x465e322 -> :sswitch_5a
        0x4981cf8 -> :sswitch_6f
        0x4a3a837 -> :sswitch_6f
        0x4df4706 -> :sswitch_8e
        0x57d268a -> :sswitch_83
        0x5a660eb -> :sswitch_38
        0x63fce1a -> :sswitch_87
        0x646327a -> :sswitch_37
        0x7d1689d -> :sswitch_83
        0x880206a -> :sswitch_96
        0xa01e02b -> :sswitch_94
        0xa16399a -> :sswitch_96
        0xa24ed8a -> :sswitch_96
        0xb3549d5 -> :sswitch_96
        0xb66238e -> :sswitch_4e
        0xba96fc9 -> :sswitch_38
        0xbe3764c -> :sswitch_96
        0xc9c35e2 -> :sswitch_96
        0xcbbd2f7 -> :sswitch_80
        0xe564cda -> :sswitch_36
        0xe9bf70e -> :sswitch_43
        0x117b696d -> :sswitch_64
        0x118a1de2 -> :sswitch_3a
        0x129eca80 -> :sswitch_35
        0x12ab0be7 -> :sswitch_34
        0x134b0457 -> :sswitch_86
        0x13d0d15c -> :sswitch_33
        0x15de5918 -> :sswitch_86
        0x1793077d -> :sswitch_96
        0x18692126 -> :sswitch_32
        0x18ca2879 -> :sswitch_31
        0x18e73c9e -> :sswitch_30
        0x19cbf6d3 -> :sswitch_86
        0x19d042b0 -> :sswitch_83
        0x1bd95551 -> :sswitch_2f
        0x1c4ea546 -> :sswitch_2e
        0x1d2fd4e9 -> :sswitch_96
        0x1d359e07 -> :sswitch_39
        0x1d7220b0 -> :sswitch_2d
        0x1e590b3b -> :sswitch_47
        0x1eb6f7b3 -> :sswitch_96
        0x1eddf05e -> :sswitch_86
        0x1f1115c9 -> :sswitch_2c
        0x201b48d0 -> :sswitch_77
        0x21a856c0 -> :sswitch_96
        0x21e17d94 -> :sswitch_43
        0x223f4e43 -> :sswitch_51
        0x22b8f4a7 -> :sswitch_8e
        0x231d55aa -> :sswitch_94
        0x23d3f9ec -> :sswitch_62
        0x243680b9 -> :sswitch_72
        0x2490c4c5 -> :sswitch_2b
        0x25de17e5 -> :sswitch_96
        0x2657d2f1 -> :sswitch_96
        0x276a6e6f -> :sswitch_2a
        0x28ac755e -> :sswitch_96
        0x2994b71d -> :sswitch_29
        0x29aafad4 -> :sswitch_4f
        0x29f522c8 -> :sswitch_96
        0x2f08ed23 -> :sswitch_30
        0x2f83f475 -> :sswitch_83
        0x2f873b40 -> :sswitch_28
        0x2fd43ae1 -> :sswitch_77
        0x3047f6cc -> :sswitch_51
        0x3055b417 -> :sswitch_27
        0x30c8376e -> :sswitch_2d
        0x320270c2 -> :sswitch_49
        0x3211f842 -> :sswitch_96
        0x321f88c2 -> :sswitch_26
        0x3327bdf4 -> :sswitch_8e
        0x3365c9c8 -> :sswitch_94
        0x337857f0 -> :sswitch_25
        0x33834f07 -> :sswitch_24
        0x33c96beb -> :sswitch_96
        0x341ad39d -> :sswitch_94
        0x34624184 -> :sswitch_5a
        0x3516ce62 -> :sswitch_23
        0x3713d913 -> :sswitch_96
        0x37df0eb3 -> :sswitch_96
        0x381080b9 -> :sswitch_96
        0x3817263f -> :sswitch_96
        0x386dc0eb -> :sswitch_22
        0x388e568c -> :sswitch_21
        0x3960605a -> :sswitch_96
        0x397dbb05 -> :sswitch_94
        0x39d47db1 -> :sswitch_20
        0x3a02e633 -> :sswitch_94
        0x3a8fbc68 -> :sswitch_86
        0x3ac94771 -> :sswitch_85
        0x3adc2d4f -> :sswitch_1f
        0x3b7c5232 -> :sswitch_86
        0x3bcdbf49 -> :sswitch_1e
        0x3c395cc8 -> :sswitch_83
        0x3d1d78a2 -> :sswitch_1d
        0x3d2d0b36 -> :sswitch_96
        0x3d2f7fd0 -> :sswitch_1e
        0x3d6afc99 -> :sswitch_86
        0x3da4fbab -> :sswitch_86
        0x3e35a6a8 -> :sswitch_80
        0x3e9ae2a0 -> :sswitch_60
        0x3f1d748e -> :sswitch_86
        0x3f493084 -> :sswitch_96
        0x3fa77989 -> :sswitch_87
        0x400a31ac -> :sswitch_94
        0x400c3500 -> :sswitch_83
        0x4011a3b5 -> :sswitch_96
        0x4013e483 -> :sswitch_83
        0x4086ed9d -> :sswitch_83
        0x40d4d252 -> :sswitch_83
        0x40f519c7 -> :sswitch_1c
        0x4167fd49 -> :sswitch_86
        0x41a84151 -> :sswitch_95
        0x4294f02e -> :sswitch_86
        0x4356ac14 -> :sswitch_96
        0x43c69b4e -> :sswitch_47
        0x44082d14 -> :sswitch_90
        0x447136d1 -> :sswitch_96
        0x44891224 -> :sswitch_96
        0x44a12c22 -> :sswitch_96
        0x452ee493 -> :sswitch_1b
        0x4531e726 -> :sswitch_4f
        0x45d5e79d -> :sswitch_1a
        0x4694b44a -> :sswitch_75
        0x4705b90a -> :sswitch_86
        0x4934a237 -> :sswitch_6f
        0x4a07d24a -> :sswitch_86
        0x4a5cbf63 -> :sswitch_33
        0x4b4c9bad -> :sswitch_49
        0x4bae080e -> :sswitch_83
        0x4c7a6dc0 -> :sswitch_60
        0x4cafe889 -> :sswitch_94
        0x4d7c6713 -> :sswitch_5a
        0x4de7505b -> :sswitch_19
        0x4e526e17 -> :sswitch_43
        0x4e9aa8e6 -> :sswitch_18
        0x4ec2cd50 -> :sswitch_2d
        0x4ee8397e -> :sswitch_94
        0x4ef5a098 -> :sswitch_94
        0x50558fec -> :sswitch_77
        0x50a5da58 -> :sswitch_95
        0x50b7a8bd -> :sswitch_17
        0x51a758a7 -> :sswitch_96
        0x51d97164 -> :sswitch_5a
        0x52ac684a -> :sswitch_94
        0x5336d6ae -> :sswitch_83
        0x551b3513 -> :sswitch_1e
        0x55619790 -> :sswitch_8a
        0x55909304 -> :sswitch_96
        0x55d14bb5 -> :sswitch_94
        0x55ea371e -> :sswitch_16
        0x563d84b3 -> :sswitch_4d
        0x57802c57 -> :sswitch_96
        0x57abddd5 -> :sswitch_15
        0x5d4e7bd0 -> :sswitch_14
        0x5da2947f -> :sswitch_7a
        0x5df1a83c -> :sswitch_13
        0x5e36139d -> :sswitch_96
        0x5ef4033c -> :sswitch_12
        0x5f3a7280 -> :sswitch_11
        0x60478a9b -> :sswitch_10
        0x6061e36f -> :sswitch_83
        0x6152e855 -> :sswitch_80
        0x615728a7 -> :sswitch_5a
        0x61abd1ca -> :sswitch_f
        0x620e48cb -> :sswitch_e
        0x62121d45 -> :sswitch_d
        0x62335e82 -> :sswitch_86
        0x62b24923 -> :sswitch_87
        0x62b3cdd7 -> :sswitch_96
        0x62e2572d -> :sswitch_49
        0x62e3dd08 -> :sswitch_d
        0x648b2c74 -> :sswitch_96
        0x64a28542 -> :sswitch_95
        0x65057fe1 -> :sswitch_8b
        0x652c990b -> :sswitch_96
        0x654bd751 -> :sswitch_95
        0x66551234 -> :sswitch_5a
        0x66769a80 -> :sswitch_96
        0x66e0ad7f -> :sswitch_c
        0x6926cc91 -> :sswitch_12
        0x6932667d -> :sswitch_96
        0x6a0978d0 -> :sswitch_96
        0x6aa4de4a -> :sswitch_86
        0x6ae7669a -> :sswitch_62
        0x6c7b1777 -> :sswitch_94
        0x6d287a30 -> :sswitch_b
        0x6d29827b -> :sswitch_96
        0x6d36aaf7 -> :sswitch_6f
        0x6da8fba1 -> :sswitch_a
        0x6dfdb20a -> :sswitch_61
        0x6e800b29 -> :sswitch_c
        0x6fd66491 -> :sswitch_83
        0x71619ab7 -> :sswitch_96
        0x72c725c2 -> :sswitch_87
        0x73611b0b -> :sswitch_16
        0x73c1f7f9 -> :sswitch_86
        0x741e17f3 -> :sswitch_86
        0x76249896 -> :sswitch_86
        0x76b4f5d7 -> :sswitch_75
        0x775526f7 -> :sswitch_6f
        0x77ab6f4f -> :sswitch_59
        0x77ab8d1f -> :sswitch_96
        0x78cc49f5 -> :sswitch_96
        0x79c6fec2 -> :sswitch_5a
        0x7a43f7bf -> :sswitch_9
        0x7a6855f4 -> :sswitch_4f
        0x7b5ba46f -> :sswitch_8
        0x7c15104c -> :sswitch_96
        0x7c570538 -> :sswitch_7
        0x7dffc8eb -> :sswitch_94
        0x7f78f014 -> :sswitch_6
        0x7f9bb466 -> :sswitch_5
        0x7fbcc7ab -> :sswitch_96
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x24c70981 -> :sswitch_4
        -0xc4ce44e -> :sswitch_3
        -0x96d140f -> :sswitch_2
        0xcfc813 -> :sswitch_1
        0x26c5b928 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A01(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/common/callercontext/ContextChain;Lcom/facebook/http/interfaces/RequestPriority;LX/4iv;LX/1Aj;LX/3HF;LX/fOF;LX/4LC;LX/33c;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v17, p10

    move-object/from16 v16, p11

    const/4 v4, 0x0

    const/16 v0, 0x4224

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1hZ;

    iget-object v1, v0, LX/1hZ;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    new-array v6, v4, [Ljava/lang/String;

    :goto_0
    move-object/from16 v7, p6

    iget-object v2, v7, LX/3HF;->A0A:Ljava/lang/String;

    const-string v18, "unknown"

    if-nez p11, :cond_0

    const-string v16, "nil"

    :cond_0
    if-nez p10, :cond_1

    move-object/from16 v17, v18

    :cond_1
    move-object/from16 v0, p1

    iget-object v8, v0, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    if-nez v8, :cond_2

    move-object/from16 v8, v18

    :cond_2
    iget-object v0, v0, Lcom/facebook/common/callercontext/CallerContext;->A06:Ljava/util/Map;

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :goto_1
    move-object/from16 v5, p8

    invoke-interface {v5}, LX/4LC;->EXt()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    const-string v9, "purpose"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    const-string v0, "fetch"

    :goto_3
    if-nez v1, :cond_3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    :cond_3
    invoke-virtual {v1, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    array-length v0, v6

    if-eqz v0, :cond_4

    invoke-static {v1, v6}, LX/52q;->A02(Ljava/util/AbstractMap;[Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v13, p5

    iget-object v0, v13, LX/1Aj;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_9

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "prefetch"

    goto :goto_3

    :cond_6
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    new-instance v1, LX/2gO;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_1

    :cond_8
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_9
    move-object/from16 v9, p0

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v0, "contentId"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    new-instance v10, Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v15, p2

    move-object v14, v10

    move-object/from16 p0, v8

    move-object/from16 p1, v1

    invoke-direct/range {v14 .. v20}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v12, p4

    iput-object v10, v12, LX/4iv;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    monitor-enter v7

    monitor-exit v7

    move-object/from16 v15, p9

    iget-object v0, v15, LX/33c;->A06:LX/4wq;

    move-object/from16 v11, p3

    move-object/from16 v14, p7

    move-object/from16 v18, p12

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v0

    move-object/from16 p6, v14

    move-object/from16 p7, v18

    invoke-static/range {p0 .. p7}, LX/1Aj;->A02(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/http/interfaces/RequestPriority;LX/4wq;LX/4iv;LX/1Aj;LX/fOF;Ljava/util/Map;)LX/4WO;

    move-result-object v7

    if-eqz v3, :cond_c

    iget-object v6, v13, LX/1Aj;->A0A:Ljava/util/Map;

    monitor-enter v6

    :try_start_0
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    :cond_c
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/4j6;

    move-object/from16 p1, v0

    move-object/from16 v17, v2

    move-object/from16 p0, v1

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v20}, LX/4j6;-><init>(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/http/interfaces/RequestPriority;LX/4iv;LX/1Aj;LX/fOF;LX/33c;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v1, v7, LX/4WO;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v0, LX/4j7;->A00:LX/4j7;

    invoke-static {v8, v1, v0}, LX/4j8;->A02(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/4jA;

    move-object v14, v0

    move-object v15, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move-object/from16 p0, v3

    invoke-direct/range {v14 .. v19}, LX/4jA;-><init>(Landroid/net/Uri;LX/4iv;LX/1Aj;LX/4LC;Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/4LC;->A7h(LX/3K4;)V

    if-eqz v3, :cond_f

    invoke-interface {v5}, LX/4LC;->D21()LX/1BX;

    move-result-object v0

    invoke-static {v0}, LX/1Aj;->A03(LX/1BX;)Lcom/facebook/http/interfaces/RequestPriority;

    move-result-object v0

    if-eq v0, v11, :cond_f

    iget-object v0, v13, LX/1Aj;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81004100e604c3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v6, v13, LX/1Aj;->A0A:Ljava/util/Map;

    monitor-enter v6

    :try_start_1
    invoke-interface {v5}, LX/4LC;->D21()LX/1BX;

    move-result-object v0

    invoke-static {v0}, LX/1Aj;->A03(LX/1BX;)Lcom/facebook/http/interfaces/RequestPriority;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v4, :cond_d

    const/4 v0, 0x1

    if-eq v2, v1, :cond_e

    const/4 v0, 0x2

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    :cond_e
    :goto_4
    invoke-static {v13, v3, v0}, LX/1Aj;->A05(LX/1Aj;Ljava/lang/String;I)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_5
    monitor-exit v6

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/util/AbstractMap;[Ljava/lang/Object;)V
    .locals 3

    const-string v2, ","

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, p1}, LX/2wO;->A0A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "surface"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A03(Ljava/lang/Object;)[Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    aput-object p0, v0, v1

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    aput-object p0, v0, v2

    aput-object p1, v0, v1

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v22, p1

    move-object/from16 v21, p2

    iget v0, v1, LX/52q;->$t:I

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/52q;->A01:Ljava/lang/Object;

    check-cast v5, LX/1We;

    if-eqz v5, :cond_2

    iget-object v4, v1, LX/52q;->A02:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v3, v4, LX/2yF;->element:Ljava/lang/Object;

    if-nez v3, :cond_0

    iget-object v2, v1, LX/52q;->A03:Ljava/lang/Object;

    check-cast v2, LX/j4Q;

    new-instance v3, LX/5FQ;

    invoke-direct {v3, v5, v0, v2}, LX/5FQ;-><init>(LX/1We;Ljava/lang/Object;LX/j4Q;)V

    iput-object v3, v4, LX/2yF;->element:Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/4E1;

    if-eqz v3, :cond_1

    invoke-virtual {v5, v3}, LX/1We;->A00(LX/4E1;)V

    :cond_1
    iget-object v3, v5, LX/1We;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/52q;->A03:Ljava/lang/Object;

    check-cast v2, LX/j4Q;

    check-cast v2, LX/j4H;

    invoke-interface {v2, v0, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, v1, LX/52q;->A02:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v2, v1, LX/52q;->A04:Ljava/lang/Object;

    check-cast v2, LX/j4Q;

    iget-object v0, v1, LX/52q;->A00:Ljava/lang/Object;

    new-instance v1, LX/4fo;

    move-object v4, v1

    move-object/from16 v6, v21

    move-object v7, v0

    move-object v8, v3

    move-object v9, v2

    invoke-direct/range {v4 .. v9}, LX/4fo;-><init>(LX/1We;Ljava/lang/Object;Ljava/lang/Object;LX/2yF;LX/j4Q;)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_3
    check-cast v22, Landroid/net/Uri;

    check-cast v21, Ljava/util/Map;

    const/4 v12, 0x0

    move-object/from16 v0, v22

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/52q;->A04:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/1Aj;

    iget-object v0, v1, LX/52q;->A02:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/4iv;

    iget-object v0, v1, LX/52q;->A00:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/fOF;

    iget-object v0, v1, LX/52q;->A01:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/52q;->A03:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lcom/facebook/http/interfaces/RequestPriority;

    move-object/from16 v0, v20

    iget-object v0, v0, LX/534;->A04:LX/4LC;

    move-object/from16 v26, v0

    move-object/from16 v17, v26

    check-cast v17, LX/3HF;

    move-object/from16 v0, v17

    iget-object v0, v0, LX/3HF;->A08:LX/33c;

    move-object/from16 v41, v0

    move-object/from16 v0, v24

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    move-object/from16 v16, v0

    if-eqz v0, :cond_1d

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    move-object/from16 v0, v24

    iget-object v13, v0, Lcom/facebook/common/callercontext/CallerContext;->A03:Ljava/lang/String;

    move-object/from16 v40, v13

    if-nez v13, :cond_4

    const-string v13, "nil"

    :cond_4
    iget-object v2, v0, Lcom/facebook/common/callercontext/CallerContext;->A02:Ljava/lang/String;

    move-object/from16 v39, v2

    if-nez v2, :cond_5

    const-string v2, "unknown"

    :cond_5
    const-wide v0, 0x81037c00141f44L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const-string v11, "NewsFeedFragment:native_newsfeed"

    if-eqz v0, :cond_10

    const-string v0, "forTrayPreviewMedia"

    invoke-static {v2, v0, v12}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0xca7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v12}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_6
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v10

    :cond_7
    :goto_1
    move-object/from16 v0, v17

    iget-object v4, v0, LX/3HF;->A0A:Ljava/lang/String;

    const-string v31, "unknown"

    if-nez v40, :cond_8

    const-string v40, "nil"

    :cond_8
    if-nez v39, :cond_9

    move-object/from16 v39, v31

    :cond_9
    move-object/from16 v0, v24

    iget-object v3, v0, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    if-nez v3, :cond_a

    move-object/from16 v3, v31

    :cond_a
    iget-object v0, v0, Lcom/facebook/common/callercontext/CallerContext;->A06:Ljava/util/Map;

    if-nez v0, :cond_f

    const/4 v2, 0x0

    :goto_2
    invoke-interface/range {v26 .. v26}, LX/4LC;->EXt()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    const-string v5, "purpose"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const-string v0, "fetch"

    :goto_4
    if-nez v2, :cond_b

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_b
    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    array-length v0, v10

    if-eqz v0, :cond_c

    invoke-static {v2, v10}, LX/52q;->A02(Ljava/util/AbstractMap;[Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v0, v23

    iget-object v0, v0, LX/1Aj;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1e

    const-string v1, "INVOKE_RETURN"

    invoke-static {v0, v1}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "prefetch"

    goto :goto_4

    :cond_e
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    new-instance v2, LX/2gO;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_2

    :cond_10
    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x102053900010b6bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v5

    const-wide/16 v1, 0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_11

    move-object/from16 v29, v22

    move-object/from16 v30, v24

    move-object/from16 v31, v16

    move-object/from16 v32, v18

    move-object/from16 v33, v20

    move-object/from16 v34, v23

    move-object/from16 v35, v17

    move-object/from16 v36, v19

    move-object/from16 v37, v26

    move-object/from16 v38, v41

    move-object/from16 v41, v21

    invoke-static/range {v29 .. v41}, LX/52q;->A01(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/common/callercontext/ContextChain;Lcom/facebook/http/interfaces/RequestPriority;LX/4iv;LX/1Aj;LX/3HF;LX/fOF;LX/4LC;LX/33c;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_11
    const-wide/16 v1, 0x64

    cmp-long v0, v5, v1

    if-ltz v0, :cond_25

    sget-object v0, LX/5Bo;->A01:[I

    const/4 v9, 0x1

    aget v2, v0, v12

    int-to-long v0, v2

    cmp-long v4, v0, v5

    if-gtz v4, :cond_25

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x245

    if-ne v1, v0, :cond_1b

    sget-object v0, LX/5FK;->A00:LX/5FK;

    :goto_5
    if-eqz v0, :cond_25

    if-eqz v16, :cond_12

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/common/callercontext/ContextChain;->A00()Lcom/facebook/common/callercontext/ContextChain;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_13

    :cond_12
    const-string v25, ""

    :cond_13
    const-string v0, ""

    if-nez v3, :cond_14

    move-object v3, v0

    :cond_14
    const-string v0, "-"

    invoke-static {v13, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    const-string v38, "SuggestionsFragment:search_typeahead"

    const-string v28, "BookmarkComponentsFragment:bookmarks"

    const-string v27, "GroupsTabForYouSubtabFragment:groups_targeted_tab"

    move-object/from16 v37, v27

    const-string v15, "FeedbackFragment:fb_shorts_feed_unit_comment_sheet"

    const-string v36, "NotificationsConnectionControllerFragment:notifications"

    const-string v35, "FbReactFragment:react_MarketplaceProductDetailsNonIPadRoute_subNavigation_mp"

    const-string v34, "GoodwillMemoriesPermalinkFragment:goodwill_throwback"

    const-string v33, "WatchFeedOrWarionFragment:warion_vdd_feed"

    const-string v8, "FeedbackFragment:story_feedback_flyout"

    const-string v7, "GroupsFeedFragment:group_feed"

    const-string v14, "SearchResultsFragment:graph_search_results_page_blended"

    const-string v6, "StoryViewerFragment:fb_stories"

    const-string v5, "MiniFeedFragment:mini_feed"

    const-string v4, "WatchFeedOrWarionFragment:reels_tab"

    const-string v3, "StoryPermalinkFragment:story_view"

    const-string v2, "WatchFeedOrWarionFragment:unified_video_player"

    const-string v1, "ProfileFragment:profile_vnext_tab_posts"

    const/4 v0, 0x2

    sparse-switch v10, :sswitch_data_0

    const/4 v10, 0x0

    :goto_6
    if-eqz v10, :cond_15

    sget-object v0, LX/5L6;->A00:[Ljava/lang/String;

    if-ne v10, v0, :cond_7

    :cond_15
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v10

    const-string v32, "MsysThreadViewFragment:thread_open:group"

    const-string v31, "MsysThreadViewFragment:thread_act:one_to_one"

    const-string v30, "PhotosFeedFragment:photos_feed"

    const-string v29, "FriendingJewelFragment:friend_requests"

    const-string v28, "WatchTopicFeedFragment:live_video_engagement_feed"

    const-string v0, "InspirationEditorFragment:stories_composer"

    const-string v27, "com.bloks.www.screen_query.BloksCMonInterstitialPreloadableScreenQuery:com.bloks.www.screen_query.BloksCMonInterstitialPreloadableScreenQuery"

    const-string v14, "InspirationEditorFragment:stories_ueg"

    sparse-switch v10, :sswitch_data_1

    :cond_16
    :goto_7
    const/4 v10, 0x0

    :goto_8
    if-eqz v10, :cond_17

    sget-object v0, LX/5L6;->A00:[Ljava/lang/String;

    if-ne v10, v0, :cond_7

    :cond_17
    const/16 v2, 0x2f

    move-object/from16 v1, v25

    invoke-static {v1, v1, v2}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "callsite:FrescoVitoImage2Spec_OnPrepare"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "FbShortsReactorsTabFragment"

    filled-new-array {v0, v11}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_0
    const/16 v1, 0xc0

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_c

    :sswitch_1
    const-string v0, "PhotoLayoutFrameComponent"

    goto/16 :goto_28

    :sswitch_2
    const-string v0, "StoryViewerInspirationAttributionLinkSubtitleRotatingAnimationComponent"

    goto/16 :goto_29

    :sswitch_3
    const-string v0, "InspirationBottomToolbarButtonComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "InspirationEditorFragment:inspiration_camera_modal"

    goto/16 :goto_d

    :sswitch_4
    const-string v0, "FbShortsAdsProductExtensionsCard"

    goto/16 :goto_1d

    :sswitch_5
    const-string v0, "StatusBubbleWidget"

    goto/16 :goto_29

    :sswitch_6
    const-string v0, "com.facebook.audience.util.PrefetchUtils"

    goto/16 :goto_27

    :sswitch_7
    const-string v0, "GroupPickerListComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v9, [Ljava/lang/String;

    const-string v0, "GroupPickerFragment"

    goto/16 :goto_2b

    :sswitch_8
    const-string v1, "ImageWithFallbackIconComponent"

    goto/16 :goto_c

    :sswitch_9
    const-string v0, "SuperPollAttachmentOptionItemComponent"

    goto/16 :goto_28

    :sswitch_a
    const-string v0, "FDSActionChip"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "ComposerPreviewFragment"

    aput-object v0, v10, v12

    const-string v3, "ComposerPreviewFragment:composer"

    goto/16 :goto_20

    :sswitch_b
    const-string v0, "IdentityBadgeComponentV2"

    goto/16 :goto_16

    :sswitch_c
    const-string v0, "InstreamAdContextCardComponentSpec"

    goto/16 :goto_15

    :sswitch_d
    const-string v0, "CommentWheelSingleAvatarComponent"

    goto/16 :goto_1d

    :sswitch_e
    const-string v0, "NotesProfilePhotoComponent"

    goto/16 :goto_29

    :sswitch_f
    const-string v0, "CoverPhotoShareComponent"

    goto/16 :goto_19

    :sswitch_10
    const-string v0, "GroupsPostPreviewMediaContainerRow"

    goto/16 :goto_9

    :sswitch_11
    const/16 v0, 0xae

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    filled-new-array/range {v31 .. v31}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_12
    const-string v0, "FacepileView"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "DiodeStaticFallbackFragment:diode_messenger_activity"

    goto/16 :goto_1a

    :sswitch_13
    const/4 v1, 0x2

    const-string v0, "WatchAndNavigateProductExtensionItemComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v1, [Ljava/lang/String;

    const-string v0, "DynamicLandingPageFullscreenFragment:dynamic_landing_page"

    aput-object v0, v10, v12

    const-string v3, "WatchAndNavigateFragment:watch_and_navigation"

    goto/16 :goto_20

    :sswitch_14
    const-string v0, "StoryViewerReactionStickerComponentSpec"

    goto/16 :goto_29

    :sswitch_15
    const-string v0, "FbShortsUnifiedTofuImageComponent"

    goto/16 :goto_27

    :sswitch_16
    const-string v0, "CommentGiphyStickerAttachmentComponent"

    goto/16 :goto_25

    :sswitch_17
    const-string v0, "MultiShareSlideShowComponentSpec"

    goto/16 :goto_25

    :sswitch_18
    const-string v1, "StickerPackDetailComponent"

    goto/16 :goto_1c

    :sswitch_19
    const-string v0, "MessagingInBlueNotificationManager"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v11}, LX/52q;->A03(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    const-string v0, "OnFeedMessagingBottomSheetFragment:ctm_ads_on_feed_messages"

    aput-object v0, v10, v9

    goto/16 :goto_14

    :sswitch_1a
    const-string v0, "FbShortsAdsMidsceneCardComponent"

    goto/16 :goto_2a

    :sswitch_1b
    const-string v0, "PhotoLayoutBannerBottomPhotosComponentSpec"

    goto/16 :goto_25

    :sswitch_1c
    const-string v0, "PhotosFeedAttachmentImageComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    filled-new-array/range {v30 .. v30}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_1d
    const-string v0, "CrosspostGroupPickerComposerImplementation"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v9, [Ljava/lang/String;

    const-string v0, "FDSMultiSelectPatternBottomSheetDialogFragment:groups_composer"

    goto/16 :goto_2b

    :sswitch_1e
    const-string v0, "ShareToGroupsResultCell"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v9, [Ljava/lang/String;

    const-string v0, "ShareToGroupsFragment"

    goto/16 :goto_2b

    :sswitch_1f
    const-string v0, "FbShortsVideoAttachmentFooterBottomBarComponentSpec"

    goto/16 :goto_2a

    :sswitch_20
    const-string v0, "FbShortsAdsPhotoCardComponent"

    goto/16 :goto_2a

    :sswitch_21
    const-string v0, "RichVideoAttachmentComponentSpec"

    goto/16 :goto_28

    :sswitch_22
    const-string v0, "StoryRichTextComponentSpec"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v7}, LX/52q;->A03(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    const-string v30, "MediaGalleryRichTextPageFragment"

    goto/16 :goto_18

    :sswitch_23
    const-string v0, "FbShortsViewerFDSSocialBubblesComponent"

    goto/16 :goto_2a

    :sswitch_24
    const/16 v0, 0x9a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "SproutsDrawerStickerPageFragment"

    filled-new-array {v1, v0, v6}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_25
    const-string v0, "ViewAndMoreMultiGalleryItemView"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v9, [Ljava/lang/String;

    const-string v0, "ViewAndMessageFragment:view_and_more_multi"

    goto/16 :goto_2b

    :sswitch_26
    const-string v0, "InspirationSproutPromotionComponent"

    goto/16 :goto_27

    :sswitch_27
    const-string v0, "NTPhotoComponentSpec"

    goto/16 :goto_25

    :sswitch_28
    const-string v0, "CommentPhotoAttachmentComponentSpec"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v8, v11}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_a

    :sswitch_29
    const-string v0, "TopStarSendersEntryPointComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    filled-new-array/range {v28 .. v28}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_2a
    const-string v0, "CollageAttachmentStoryItemComponentSpec"

    goto/16 :goto_28

    :sswitch_2b
    const-string v0, "FrescoGIFShareUtil"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v15, v8}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_12

    :sswitch_2c
    const-string v0, "AddYoursStickerFacepileComponent"

    goto/16 :goto_29

    :sswitch_2d
    const-string v0, "FanProfileInformationRowComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v9, [Ljava/lang/String;

    const-string v0, "WeeklyEngagementListFragment"

    goto/16 :goto_2b

    :sswitch_2e
    const-string v0, "NTFDSListCellComponentSpec"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x3

    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "BloksBottomSheetFragment"

    aput-object v0, v10, v12

    const-string v0, "EventPermalinkLithoEventFragment:event_permalink"

    aput-object v0, v10, v9

    const-string v3, "FbScreenFragment:profile_plus_follower_inviter"

    goto/16 :goto_21

    :sswitch_2f
    const-string v1, "InspirationTrashController"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "InspirationEditorFragment:rms_ueg"

    filled-new-array {v1, v0, v14}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_30
    const-string v0, "ThreadViewComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_31
    const-string v0, "FbFeedGrootVideoComponentSpec"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v1, "FbScreenFragment:creation_inspiration"

    move-object/from16 v0, v30

    filled-new-array {v1, v11, v0}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_32
    const-string v0, "FDSAnimatedBlurBackground"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_33
    const-string v0, "GroupsPostPreviewAuthorNameRow"

    :goto_9
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v9, [Ljava/lang/String;

    const-string v0, "GroupsMediaFragment"

    goto/16 :goto_2b

    :sswitch_34
    const-string v0, "VitoPhotoMessageComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x3

    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "MibMainFragment:mib_thread_view_inbox"

    aput-object v0, v10, v12

    aput-object v32, v10, v9

    const-string v3, "MsysThreadViewFragment:thread_open:one_to_one"

    goto/16 :goto_21

    :sswitch_35
    const-string v0, "InlineCommentComponentSpec"

    goto/16 :goto_28

    :sswitch_36
    const-string v0, "FbShortsAdsPostScrollNudgeScreenShotComponent"

    goto/16 :goto_2a

    :sswitch_37
    const-string v0, "CachedDrawableUtil"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v7}, LX/52q;->A03(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    const-string v0, "MediaGalleryPageFragment:photo_viewer"

    goto/16 :goto_e

    :sswitch_38
    const-string v0, "FbShortsProfileVideoComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v9, [Ljava/lang/String;

    const-string v0, "FbShortsProfileGridVideoViewFragment"

    goto/16 :goto_2b

    :sswitch_39
    const-string v0, "ComposerTaggingImplementation"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "FDSMultiSelectPatternBottomSheetDialogFragment:composer"

    aput-object v0, v10, v12

    const-string v3, "FDSMultiSelectPatternFragment:friend_suggestions_and_selector"

    goto/16 :goto_20

    :sswitch_3a
    const-string v0, "MultipleSeenHeadsComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    filled-new-array/range {v32 .. v32}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_3b
    const-string v0, "PhotoThumbnailComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "StoriesArchiveFragment:stories_archive"

    aput-object v0, v10, v12

    goto/16 :goto_10

    :sswitch_3c
    const-string v0, "FigAttachmentFooterComponentSpec"

    goto/16 :goto_11

    :sswitch_3d
    const-string v0, "ShowcaseFbShortsMediaComponent"

    goto/16 :goto_27

    :sswitch_3e
    const-string v0, "StickerCtaComponent"

    goto/16 :goto_29

    :sswitch_3f
    const-string v0, "FBShortsGYSJMidCardHScrollRootComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/String;

    aput-object v2, v10, v12

    goto/16 :goto_1e

    :sswitch_40
    const-string v0, "AdExtensionsCardWithTextOnSideItemComponent"

    goto/16 :goto_27

    :sswitch_41
    const-string v0, "FDSDualProfilePhoto"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v0, v36

    invoke-static {v11, v0}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    :goto_a
    const/4 v0, 0x2

    aput-object v1, v10, v0

    goto/16 :goto_8

    :sswitch_42
    const/4 v1, 0x3

    const/4 v2, 0x2

    const-string v0, "NTNetworkImage"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v1, [Ljava/lang/String;

    const-string v0, "EventPermalinkLithoEventFragment:event_permalink"

    aput-object v0, v10, v12

    aput-object v6, v10, v9

    const-string v27, "fb_stories_viewersheet"

    goto/16 :goto_1f

    :sswitch_43
    const-string v0, "GroupPeoplePickerDefaultImplementation"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v9, [Ljava/lang/String;

    const-string v0, "FDSMultiSelectPatternFragment:unknown"

    goto/16 :goto_2b

    :sswitch_44
    const-string v0, "ReactionsOverlayComponent"

    goto/16 :goto_22

    :sswitch_45
    const-string v0, "UNKNOWN"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v0, v33

    filled-new-array {v11, v2, v0}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_46
    const-string v0, "OpenPublisherBarWithStatusButtonsComponent"

    goto/16 :goto_11

    :sswitch_47
    const-string v0, "PogGardenPogsUIComponent"

    goto/16 :goto_29

    :sswitch_48
    const-string v0, "MusicInspirationStickerDrawable"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v9, [Ljava/lang/String;

    const-string v0, "NotesComposerFragment"

    goto/16 :goto_2b

    :sswitch_49
    const-string v0, "ReactorsFaceView"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v9, [Ljava/lang/String;

    const-string v0, "UFIProfileListFragment:story_feedback_flyout"

    goto/16 :goto_2b

    :sswitch_4a
    const-string v0, "FbShortsViewerVideoAuthorComponentSpec"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    filled-new-array {v7, v5, v4}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_4b
    const/4 v1, 0x3

    const-string v0, "MediaComponentSpec"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v1, [Ljava/lang/String;

    const-string v0, "InspirationComposerFragment:stories_composer"

    aput-object v0, v10, v12

    const-string v0, "MediaPickerFragment:feed_media_picker_fragment"

    aput-object v0, v10, v9

    const-string v3, "MediaPickerFragment:stories_media_picker_fragment"

    goto/16 :goto_21

    :sswitch_4c
    const/4 v2, 0x2

    const-string v0, "RichMediaCollectionSubattachmentItemComponentSpec"

    goto/16 :goto_24

    :sswitch_4d
    const-string v0, "FriendsItemTetraComponentSpec"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v1, "AllFriendListContentFragment:profile_friends_page"

    move-object/from16 v0, v29

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_4e
    const/4 v2, 0x2

    const-string v0, "StoryViewerViewerPeekComponentSpec"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v2, [Ljava/lang/String;

    aput-object v1, v10, v12

    goto/16 :goto_10

    :sswitch_4f
    const-string v0, "AYTAggregationPageBodyComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v9, [Ljava/lang/String;

    const-string v0, "AddYoursTemplatesAggregationPageFragment"

    goto/16 :goto_2b

    :sswitch_50
    const-string v0, "PhotoAttachmentComponentSpec"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v11, v1}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    const-string v3, "SearchResultsFragment:unknown"

    goto/16 :goto_21

    :sswitch_51
    const-string v0, "StoryViewerRMSUseCasesCardComponent"

    goto/16 :goto_29

    :sswitch_52
    const-string v0, "ModernFeedLargeUpNextEndScreenComponent"

    goto/16 :goto_27

    :sswitch_53
    const-string v0, "FBShortsCreatorProductTaggingAttachmentComponent"

    goto/16 :goto_2a

    :sswitch_54
    const-string v0, "QuicksilverScrolledLoadingView"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x3

    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "GamingLoginNativeToSLithoFragment:instant_game_player"

    aput-object v0, v10, v12

    const-string v0, "QuicksilverFragment:instant_game_player_ig"

    aput-object v0, v10, v9

    const-string v3, "QuicksilverStartScreenOverlayActivity:instant_game_player_ig"

    goto/16 :goto_21

    :sswitch_55
    const/4 v1, 0x2

    const-string v0, "PersonYouMayKnowItemTetraComponentSpec"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v1, [Ljava/lang/String;

    aput-object v29, v10, v12

    goto/16 :goto_1b

    :sswitch_56
    const-string v0, "ExpandedMediaFeedHeaderComponentSpec"

    goto :goto_b

    :sswitch_57
    const-string v0, "FDSMedia"

    goto/16 :goto_2a

    :sswitch_58
    const-string v0, "StoryViewerAdsBackgroundImageComponent"

    goto/16 :goto_29

    :sswitch_59
    const-string v0, "X.iyd"

    goto/16 :goto_13

    :sswitch_5a
    const-string v0, "X.itz"

    goto/16 :goto_13

    :sswitch_5b
    const-string v0, "AdExtensionsCardItemComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v5, v11}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_21

    :sswitch_5c
    const-string v0, "NTFDSProfilePhotoComponentSpec"

    :goto_b
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    filled-new-array {v11, v1, v6}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_5d
    const/4 v1, 0x2

    const-string v0, "GroupTetraNavigationContentViewsComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v1, [Ljava/lang/String;

    aput-object v7, v10, v12

    goto/16 :goto_1b

    :sswitch_5e
    const/4 v2, 0x2

    const-string v1, "FeelingsStickerComponentSpec"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_7

    :sswitch_5f
    const-string v1, "InspirationHorizontalScrollMentionsItemComponent"

    :goto_c
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v2, 0x2

    :cond_18
    new-array v10, v2, [Ljava/lang/String;

    :goto_d
    aput-object v0, v10, v12

    aput-object v14, v10, v9

    goto/16 :goto_8

    :sswitch_60
    const-string v0, "PersonYouMayKnowItemTetraComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v29 .. v29}, LX/52q;->A03(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    const-string v0, "MutualFriendListContentFragment:profile_friends_page"

    aput-object v0, v10, v9

    const-string v3, "NewUserFriendingFragment"

    goto/16 :goto_21

    :sswitch_61
    const-string v0, "BubbleNotificationHelper"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    filled-new-array {v11, v6, v4}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_62
    const/4 v1, 0x3

    const/4 v2, 0x2

    const-string v0, "StickerAttachmentPreviewComponentSpec"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v1, [Ljava/lang/String;

    aput-object v15, v10, v12

    aput-object v8, v10, v9

    const-string v27, "SproutsDrawerStickerPageFragment"

    goto/16 :goto_1f

    :sswitch_63
    const/4 v1, 0x2

    const-string v0, "FullscreenChainingUiViewFactory"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v1, [Ljava/lang/String;

    aput-object v28, v10, v12

    const-string v3, "vod_fullscreen_player"

    goto/16 :goto_20

    :sswitch_64
    const-string v0, "GroupPreviewCard"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v9, [Ljava/lang/String;

    const-string v0, "GroupsTabDiscoverSubtabFragment:groups_targeted_tab"

    goto/16 :goto_2b

    :sswitch_65
    const-string v0, "IdentityBadgeComponentSpec"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v15, v8}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x2

    goto :goto_f

    :sswitch_66
    const-string v0, "PersonYouMayKnowProfilePictureComponentSpec"

    goto/16 :goto_27

    :sswitch_67
    const-string v0, "FriendRequestTetraPageComponentSpec"

    goto/16 :goto_27

    :sswitch_68
    const-string v0, "VideoAttachmentSelectorViewModelProvider"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x3

    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "ComposerFragment:composer"

    aput-object v0, v10, v12

    const-string v0, "ComposerFragment:groups_composer"

    :goto_e
    aput-object v0, v10, v9

    goto/16 :goto_12

    :sswitch_69
    const-string v0, "AnonModeProfileActionChipSwitcherComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    filled-new-array {v7, v11, v3}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_6a
    const-string v0, "MultiShareProductItemComponentSpec"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "NewsFeedFragment:friendly_feed"

    filled-new-array {v0, v11, v1}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_6b
    const/4 v1, 0x3

    const/4 v2, 0x2

    const-string v0, "ContentSmallWidgetView"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v1, [Ljava/lang/String;

    const-string v0, "EventPermalinkLithoEventFragment:event_permalink"

    aput-object v0, v10, v12

    aput-object v11, v10, v9

    move-object/from16 v27, v36

    goto/16 :goto_1f

    :sswitch_6c
    const/4 v1, 0x3

    const/4 v2, 0x2

    const-string v0, "CoverImagePluginComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v1, [Ljava/lang/String;

    aput-object v35, v10, v12

    aput-object v3, v10, v9

    :goto_f
    aput-object v28, v10, v2

    goto/16 :goto_8

    :sswitch_6d
    const-string v0, "DefaultRowComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v9, [Ljava/lang/String;

    const-string v0, "LeaderboardTabFragment"

    goto/16 :goto_2b

    :sswitch_6e
    const-string v0, "PersonYouMayKnowTetraTextComponentSpec"

    goto/16 :goto_22

    :sswitch_6f
    const-string v0, "FbShortsViewerVideoAuthorWithCollaboratorComponentSpec"

    goto/16 :goto_2a

    :sswitch_70
    const-string v0, "FbShortsProfileHeaderComponentSpec"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "FbShortsProfileGridVideoViewFragment:fb_shorts_aggregation_page"

    aput-object v0, v10, v12

    const-string v3, "FbShortsProfileTabFragment:fb_shorts_aggregation_page"

    goto/16 :goto_20

    :sswitch_71
    const/4 v1, 0x2

    const-string v0, "ProfileFollowersListItemComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v1, [Ljava/lang/String;

    const-string v0, "ProfileShortFullListFragment"

    aput-object v0, v10, v12

    const-string v3, "ProfileShortFullListFragment:profile_friends_page"

    goto/16 :goto_20

    :sswitch_72
    const-string v0, "InspirationStickerBitmapHelper"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v11, v6}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_14

    :sswitch_73
    const-string v1, "StickerPackFolderComponent"

    goto/16 :goto_1c

    :sswitch_74
    const-string v0, "FbShortsStoriesMidcard"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_75
    const-string v0, "AddYoursStickerTemplateFacepileComponent"

    goto/16 :goto_29

    :sswitch_76
    const-string v0, "NotesTrayThoughtBubbleComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/String;

    aput-object v11, v10, v12

    :goto_10
    aput-object v6, v10, v9

    goto/16 :goto_8

    :sswitch_77
    const-string v0, "NTKeyframesMountComponentSpec"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v7}, LX/52q;->A03(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    const-string v0, "com.bloks.www.fb.contextual_profile:group_contextual_profile"

    aput-object v0, v10, v9

    const/4 v2, 0x2

    goto/16 :goto_1f

    :sswitch_78
    const-string v1, "StickerCellComponent"

    goto/16 :goto_1c

    :sswitch_79
    const-string v0, "HighlightCardCoverColorSampler"

    :goto_11
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_7a
    const-string v0, "ProfilePictureWithStoriesRingKComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v0, v38

    invoke-static {v0, v2}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    const-string v3, "fb_stories_viewersheet"

    goto/16 :goto_21

    :sswitch_7b
    const-string v0, "PymkItemComponent"

    goto/16 :goto_17

    :sswitch_7c
    const-string v0, "TabbarAnimationManager"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    filled-new-array {v11, v4}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_7d
    const-string v0, "FigMediaGridItemComponentSpec"

    goto/16 :goto_28

    :sswitch_7e
    const-string v0, "NTFDSFacepileComponentSpec"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v0, v29

    invoke-static {v0, v7}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    :goto_12
    const/4 v0, 0x2

    aput-object v11, v10, v0

    goto/16 :goto_8

    :sswitch_7f
    const-string v0, "FirstPartyStickerRenderComponent"

    :goto_13
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v9, [Ljava/lang/String;

    const-string v0, "SproutsDrawerStickerPageFragment"

    goto/16 :goto_2b

    :sswitch_80
    const/16 v0, 0x577

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v11, v1}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    goto :goto_14

    :sswitch_81
    const/4 v1, 0x2

    const-string v0, "glimmer_component"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v1, [Ljava/lang/String;

    const-string v0, "AvatarsPostCompositionFragment"

    aput-object v0, v10, v12

    const-string v3, "SproutsDrawerStickerPageFragment"

    goto/16 :goto_20

    :sswitch_82
    const-string v0, "PandoraMediaComponentSpec"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v9, [Ljava/lang/String;

    const-string v0, "ProfileFragment:profile_vnext_tab_photos"

    goto/16 :goto_2b

    :sswitch_83
    const-string v0, "InstreamOrReelsInPlayerSingleImageKComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v11, v4}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    :goto_14
    const/4 v0, 0x2

    aput-object v2, v10, v0

    goto/16 :goto_8

    :sswitch_84
    const-string v0, "MarketplaceV1ListingCardTileComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v9, [Ljava/lang/String;

    const-string v0, "ThreadListFragment:mib_inbox_MARKETPLACE"

    goto/16 :goto_2b

    :sswitch_85
    const-string v0, "FDSPostHeaderActorDuo"

    :goto_15
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v11, v1}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_21

    :sswitch_86
    const/4 v1, 0x2

    const-string v0, "GradientCalculationHelper"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v1, [Ljava/lang/String;

    const-string v0, "ComposerFragment:composer"

    aput-object v0, v10, v12

    const-string v3, "ComposerPreviewFragment:composer"

    goto/16 :goto_20

    :sswitch_87
    const-string v0, "FbShortsViewerVideoGroupAuthorKComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v0, v33

    filled-new-array {v1, v4, v0}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_88
    const-string v0, "StickerItemComponent"

    :goto_16
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    filled-new-array {v15, v8, v3}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_89
    const/4 v1, 0x2

    const-string v0, "MessengerExternalMediaImageComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_7

    :sswitch_8a
    const-string v0, "StickerMessageComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v1, 0x2

    :cond_19
    new-array v10, v1, [Ljava/lang/String;

    aput-object v31, v10, v12

    const-string v3, "MsysThreadViewFragment:thread_open:one_to_one"

    goto/16 :goto_20

    :sswitch_8b
    const-string v0, "ThreadSeenHeadsComponentSpec"

    :goto_17
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v9, [Ljava/lang/String;

    const-string v0, "ThreadListFragment:mib_inbox_INBOX"

    goto/16 :goto_2b

    :sswitch_8c
    const-string v0, "NavBarProfileSwitcherIconComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v29 .. v29}, LX/52q;->A03(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    :goto_18
    aput-object v30, v10, v9

    goto/16 :goto_21

    :sswitch_8d
    const-string v0, "CommentWheelClusterComponent"

    goto/16 :goto_2a

    :sswitch_8e
    const-string v0, "OverlayViewHolder"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x3

    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "BrowserLiteIntentHandler:webview"

    aput-object v0, v10, v12

    aput-object v11, v10, v9

    const-string v3, "WatchAndNavigateFragment:watch_and_navigation"

    goto/16 :goto_21

    :sswitch_8f
    const-string v1, "NamePickerNameRowComponentSpec"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    filled-new-array {v0, v14, v6}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_90
    const-string v0, "FigAttachmentCompressPhotoComponent"

    :goto_19
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v0, v34

    filled-new-array {v0, v7, v11}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_91
    const/4 v1, 0x2

    const-string v0, "CommentReplyActorImageComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v1, [Ljava/lang/String;

    aput-object v8, v10, v12

    goto/16 :goto_20

    :sswitch_92
    const/4 v1, 0x2

    const-string v0, "SingleTileComponentSpec"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v1, [Ljava/lang/String;

    const-string v0, "BroadcastFlowBottomSheetController:fb_broadcast_flow"

    aput-object v0, v10, v12

    const-string v3, "PeoplePickerFragment:mib_people_picker"

    goto/16 :goto_20

    :sswitch_93
    const-string v0, "SocialCollectionsBottomSheetCollectionRowComponent"

    goto/16 :goto_2a

    :sswitch_94
    const-string v0, "MultiAdsAdCardMediaKComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "BrowserLiteDIActivity:webview"

    :goto_1a
    aput-object v0, v10, v12

    :goto_1b
    aput-object v11, v10, v9

    goto/16 :goto_8

    :sswitch_95
    const-string v0, "RecommendedStickerDraweeWrapperComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "FeedbackFragment:fb_shorts_viewer_comment_sheet"

    filled-new-array {v15, v0, v8}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_96
    const-string v0, "InstagramShareWithContextAttachmentViewModelProvider"

    goto/16 :goto_28

    :sswitch_97
    const-string v1, "ImageOnlyStickerComponent"

    :goto_1c
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "InspirationEditorFragment:feed_ueg"

    filled-new-array {v1, v0, v14}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_98
    const-string v0, "StreamingParticlesFireworksView"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v1, "InspirationCameraActivity:live_video_broadcasting"

    move-object/from16 v0, v28

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_99
    const-string v0, "AdBreakVideoThumbnailComponentSpec"

    goto/16 :goto_27

    :sswitch_9a
    const-string v0, "FbShortsAdsHscrollCardComponent"

    :goto_1d
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/String;

    aput-object v4, v10, v12

    :goto_1e
    aput-object v33, v10, v9

    goto/16 :goto_8

    :sswitch_9b
    const-string v0, "Fb4aReactPackage"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x3

    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "FbChromeFragment:MarketplaceHomeRoute_FOR_YOU"

    aput-object v0, v10, v12

    aput-object v35, v10, v9

    const-string v3, "MarketplaceHomeFragment:marketplace"

    goto/16 :goto_21

    :sswitch_9c
    const-string v0, "GroupsMemberListItemComponentSpec"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x3

    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "GroupMemberListFragment:groups_member_list"

    aput-object v0, v10, v12

    const-string v0, "GroupsMembershipFragment:group_mall_membership_new_fragment"

    aput-object v0, v10, v9

    const-string v3, "GroupsMembershipOneSectionFullListFragment:group_mall_membership_tabs"

    goto/16 :goto_21

    :sswitch_9d
    const-string v0, "SeenHeadImageComponentSpec"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v2, "MsysThreadViewFragment:thread:marketplace"

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_9e
    const/4 v1, 0x3

    const/4 v2, 0x2

    const/16 v0, 0x593    # 2.0E-42f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v1, [Ljava/lang/String;

    aput-object v11, v10, v12

    aput-object v4, v10, v9

    goto :goto_1f

    :sswitch_9f
    const-string v0, "FbShortsAdsAuthorProfilePictureComponent"

    goto/16 :goto_2a

    :sswitch_a0
    const-string v0, "FigAttachmentComponentSpec"

    goto/16 :goto_28

    :sswitch_a1
    const-string v0, "StoryViewerPhotoComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/String;

    aput-object v6, v10, v12

    goto/16 :goto_23

    :sswitch_a2
    const/4 v1, 0x2

    const-string v0, "GroupThreadTileComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v1, [Ljava/lang/String;

    const-string v0, "ThreadListFragment:gemstone_message_inbox"

    aput-object v0, v10, v12

    const-string v3, "ThreadListFragment:mib_inbox_INBOX"

    goto :goto_20

    :sswitch_a3
    const-string v0, "MibProfileHeaderComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x3

    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "LightweightMessagingBridgeActivity"

    aput-object v0, v10, v12

    const-string v0, "MibMainFragment:mib_thread_view_inbox"

    aput-object v0, v10, v9

    const-string v3, "MibMainFragment:mib_thread_view_marketplace"

    goto :goto_21

    :sswitch_a4
    const/4 v2, 0x2

    const-string v0, "FDSPostHeaderActor"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v11, v1}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    :goto_1f
    aput-object v27, v10, v2

    goto/16 :goto_8

    :sswitch_a5
    const/4 v1, 0x2

    const-string v0, "RichTextStyleItemComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v1, [Ljava/lang/String;

    const-string v0, "ComposerFragment:composer"

    aput-object v0, v10, v12

    const-string v3, "ComposerFragment:groups_composer"

    goto :goto_20

    :sswitch_a6
    const-string v0, "InboxInterstitialComponentV2"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v9, [Ljava/lang/String;

    const-string v0, "InboxInterstitialActivity"

    goto/16 :goto_2b

    :sswitch_a7
    const-string v0, "CallToActionEndscreenBasePlugin"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/String;

    aput-object v11, v10, v12

    goto :goto_20

    :sswitch_a8
    const/4 v1, 0x2

    const-string v0, "GroupsTabYourGroupsGroupListRowComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v1, [Ljava/lang/String;

    aput-object v37, v10, v12

    const-string v3, "GroupsTabYourGroupsSubtabFragment:groups_targeted_tab"

    :goto_20
    aput-object v3, v10, v9

    goto/16 :goto_8

    :sswitch_a9
    const-string v1, "BackgroundSelectorSwatchComponentSpec"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "InspirationEditorFragment:inspiration_camera_modal"

    filled-new-array {v1, v0, v14}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_aa
    const-string v0, "AvatarAttachment"

    goto/16 :goto_28

    :sswitch_ab
    const-string v0, "InspirationInlineEffectTrayAdapter"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x3

    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "InspirationCameraFragment:inspiration_camera_message_inbox"

    aput-object v0, v10, v12

    const-string v0, "InspirationCameraFragment:stories_camera"

    aput-object v0, v10, v9

    const-string v3, "InspirationCameraFragment:stories_composer"

    :goto_21
    const/4 v0, 0x2

    aput-object v3, v10, v0

    goto/16 :goto_8

    :sswitch_ac
    const-string v0, "FbShortsAudioAttributionArtComponent"

    goto/16 :goto_2a

    :sswitch_ad
    const-string v0, "ViewerSheetThumbnailImageComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v9, [Ljava/lang/String;

    const-string v0, "fb_stories_viewersheet"

    goto/16 :goto_2b

    :sswitch_ae
    const-string v0, "GroupsNavTitlebarComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_af
    const-string v0, "ComposerTagFriendsImplementation"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v9, [Ljava/lang/String;

    const-string v0, "FDSMultiSelectPatternFragment:friend_suggestions_and_selector"

    goto/16 :goto_2b

    :sswitch_b0
    const-string v0, "InlineCommentComposerComponentSpec"

    :goto_22
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/String;

    aput-object v11, v10, v12

    :goto_23
    aput-object v27, v10, v9

    goto/16 :goto_8

    :sswitch_b1
    const/4 v2, 0x2

    const-string v0, "MultimediaHScrollPhotoComponent"

    :goto_24
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_7

    :sswitch_b2
    const-string v0, "LifeEventAttachmentHeaderIconComponent"

    :goto_25
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v2, 0x2

    :cond_1a
    new-array v10, v2, [Ljava/lang/String;

    aput-object v11, v10, v12

    goto :goto_26

    :sswitch_b3
    const-string v0, "TagPeopleLazyList"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v9, [Ljava/lang/String;

    const-string v0, "TagAndCollabFragment"

    goto :goto_2b

    :sswitch_b4
    const-string v0, "SphericalPhotoAttachmentComponent"

    goto :goto_27

    :sswitch_b5
    const-string v0, "HeaderActorAndCollaboratorProfilePictureComponent"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/String;

    aput-object v30, v10, v12

    :goto_26
    aput-object v1, v10, v9

    goto/16 :goto_8

    :sswitch_b6
    const-string v0, "FriendingItemLayoutView"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v9, [Ljava/lang/String;

    const-string v0, "FriendFinderFriendableContactsFragment:friend_finder_add_friends_fragment"

    goto :goto_2b

    :sswitch_b7
    const-string v0, "FDSFeedContextHeader"

    :goto_27
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_b8
    const-string v0, "PhotoLayoutColumnsComponent"

    :goto_28
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    filled-new-array {v7, v11, v1}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_b9
    const-string v0, "StoryViewerInspirationAttributionLinkSubtitleComponent"

    :goto_29
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_ba
    const-string v0, "FbShortsAdsNativeSlideshowPlayerComponent"

    :goto_2a
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v0, v33

    filled-new-array {v4, v2, v0}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :sswitch_bb
    const-string v0, "MediaGalleryPhoto360PageFragment"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v10, v9, [Ljava/lang/String;

    const-string v0, "MediaGalleryPhoto360PageFragment:photo_360"

    :goto_2b
    aput-object v0, v10, v12

    goto/16 :goto_8

    :sswitch_bc
    invoke-static {v15, v8}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2e

    :sswitch_bd
    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "FbReactFragment:react_GemstoneNonSelfProfileRoute"

    aput-object v0, v10, v12

    const-string v0, "GemstoneTabReactNativeFragment:gemstone_home"

    goto/16 :goto_40

    :sswitch_be
    const-string v14, "InspirationEditorFragment:rms_ueg"

    const-string v10, "InspirationEditorFragment:stories_composer"

    const-string v0, "InspirationEditorFragment:stories_ueg"

    filled-new-array {v14, v10, v0}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_6

    :sswitch_bf
    new-array v10, v0, [Ljava/lang/String;

    const-string v27, "FriendingJewelFragment:friend_requests"

    goto/16 :goto_35

    :sswitch_c0
    invoke-static {v7, v5}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_3b

    :sswitch_c1
    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "BroadcastFlowBottomSheetController:fb_broadcast_flow"

    aput-object v0, v10, v12

    const-string v0, "PeoplePickerFragment:mib_people_picker"

    goto/16 :goto_40

    :sswitch_c2
    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "AllFriendListContentFragment:profile_friends_page"

    aput-object v0, v10, v12

    const-string v0, "MutualFriendListContentFragment:profile_friends_page"

    goto/16 :goto_40

    :sswitch_c3
    new-array v10, v0, [Ljava/lang/String;

    aput-object v6, v10, v12

    const-string v0, "fb_stories"

    goto/16 :goto_40

    :sswitch_c4
    new-array v10, v9, [Ljava/lang/String;

    const-string v28, "com.bloks.www.usf.generic_settings_screen:bloks.usf.generic_settings_screen.facebook_settings"

    goto/16 :goto_2c

    :sswitch_c5
    new-array v10, v9, [Ljava/lang/String;

    const-string v28, "StoriesAllowlistBlocklistSingleListFragment"

    goto/16 :goto_2c

    :sswitch_c6
    new-array v10, v9, [Ljava/lang/String;

    const-string v28, "InstantShoppingDocumentFragment:instant_shopping"

    goto/16 :goto_2c

    :sswitch_c7
    new-array v10, v9, [Ljava/lang/String;

    const-string v28, "FDSMultiSelectPatternFragment:unknown"

    goto/16 :goto_2c

    :sswitch_c8
    new-array v10, v9, [Ljava/lang/String;

    const-string v28, "AlbumFragment:photos_album"

    goto/16 :goto_2c

    :sswitch_c9
    new-array v10, v9, [Ljava/lang/String;

    const-string v28, "InstantGameArcadeFragment:instant_game_player"

    goto/16 :goto_2c

    :sswitch_ca
    filled-new-array/range {v35 .. v35}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_6

    :sswitch_cb
    new-array v10, v9, [Ljava/lang/String;

    const-string v28, "com.bloks.www.meta.birthday_center:com.bloks.www.meta.birthday_center"

    goto :goto_2c

    :sswitch_cc
    new-array v10, v9, [Ljava/lang/String;

    const-string v28, "ThreadListFragment:mib_inbox_INBOX"

    goto :goto_2c

    :sswitch_cd
    new-array v10, v9, [Ljava/lang/String;

    const-string v28, "SproutsDrawerStickerPageFragment"

    goto :goto_2c

    :sswitch_ce
    new-array v10, v9, [Ljava/lang/String;

    const-string v28, "fb_stories_viewersheet"

    goto :goto_2c

    :sswitch_cf
    new-array v10, v9, [Ljava/lang/String;

    const-string v28, "PhotosFeedFragment:photos_feed"

    goto :goto_2c

    :sswitch_d0
    new-array v10, v9, [Ljava/lang/String;

    const-string v28, "WatchTopicFeedFragment:live_video_engagement_feed"

    goto :goto_2c

    :sswitch_d1
    filled-new-array/range {v38 .. v38}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_6

    :sswitch_d2
    new-array v10, v9, [Ljava/lang/String;

    const-string v28, "MinutiaeFeelingsFragment:minutiae_tabbed_picker"

    goto :goto_2c

    :sswitch_d3
    new-array v10, v9, [Ljava/lang/String;

    const-string v28, "com.bloks.www.screen_query.BloksProfileSingleEditScreenQuery:com.bloks.www.screen_query.BloksProfileSingleEditScreenQuery"

    goto :goto_2c

    :sswitch_d4
    filled-new-array/range {v36 .. v36}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_6

    :sswitch_d5
    new-array v10, v9, [Ljava/lang/String;

    const-string v28, "GroupsMediaFragment"

    goto :goto_2c

    :sswitch_d6
    new-array v10, v9, [Ljava/lang/String;

    const-string v28, "ProfileFragment:profile_vnext_tab_photos"

    goto :goto_2c

    :sswitch_d7
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_6

    :sswitch_d8
    new-array v10, v9, [Ljava/lang/String;

    goto :goto_2c

    :sswitch_d9
    new-array v10, v9, [Ljava/lang/String;

    const-string v28, "ProfileFragment:profile_vnext_tab_reels"

    goto :goto_2c

    :sswitch_da
    new-array v10, v9, [Ljava/lang/String;

    const-string v28, "FbShortsTabUtilityListFragment:fb_shorts_tab_utility_list"

    goto :goto_2c

    :sswitch_db
    new-array v10, v9, [Ljava/lang/String;

    const-string v28, "com.bloks.www.fb.saved_bookmark:com.bloks.www.fb.saved_bookmark"

    goto :goto_2c

    :sswitch_dc
    filled-new-array/range {v33 .. v33}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_6

    :sswitch_dd
    new-array v10, v9, [Ljava/lang/String;

    const-string v28, "com.bloks.www.bloks.nux.quick_friending:com.bloks.www.bloks.nux.quick_friending"

    goto :goto_2c

    :sswitch_de
    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_6

    :sswitch_df
    new-array v10, v9, [Ljava/lang/String;

    const-string v28, "FriendingJewelFragment:friend_requests"

    goto :goto_2c

    :sswitch_e0
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_6

    :sswitch_e1
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_6

    :sswitch_e2
    new-array v10, v9, [Ljava/lang/String;

    const-string v28, "MediaGalleryPageFragment:photo_viewer"

    :goto_2c
    aput-object v28, v10, v12

    goto/16 :goto_6

    :sswitch_e3
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_6

    :sswitch_e4
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_6

    :sswitch_e5
    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_6

    :sswitch_e6
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_6

    :sswitch_e7
    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "ComposerFragment:composer"

    aput-object v0, v10, v12

    const-string v0, "ComposerFragment:groups_composer"

    goto/16 :goto_40

    :sswitch_e8
    new-array v10, v0, [Ljava/lang/String;

    aput-object v11, v10, v12

    goto/16 :goto_3e

    :sswitch_e9
    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "PandoraUploadedMediaSetFragment:photos_tabs"

    aput-object v0, v10, v12

    const-string v0, "ProfileFragment:profile_vnext_tab_photos"

    goto/16 :goto_40

    :sswitch_ea
    move-object/from16 v10, v36

    invoke-static {v11, v10}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_30

    :sswitch_eb
    move-object/from16 v10, v27

    move-object/from16 v0, v34

    filled-new-array {v0, v10, v5}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_6

    :sswitch_ec
    const-string v10, "FbReactFragment:react_MarketplaceProductDetailsNonIPadRoute_subNavigation_bsg"

    move-object/from16 v0, v35

    filled-new-array {v10, v0}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_6

    :sswitch_ed
    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/String;

    const-string v14, "SharesheetComponent:fb_share_sheet_msgr_hscroll"

    aput-object v14, v10, v12

    const-string v14, "UnifiedShareSheetFragment:fb_share_sheet_fb_shorts"

    aput-object v14, v10, v9

    const-string v14, "UnifiedShareSheetFragment:fb_share_sheet_newsfeed"

    goto/16 :goto_41

    :sswitch_ee
    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "FbChromeFragment:MarketplaceHomeRoute_FOR_YOU"

    aput-object v0, v10, v12

    const-string v0, "MarketplaceHomeFragment:marketplace"

    goto/16 :goto_40

    :sswitch_ef
    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "PermalinkReactorsListFragment:permalink_reactors_list"

    aput-object v0, v10, v12

    const-string v0, "ReactorsListFragment:flyout_reactors_list"

    goto/16 :goto_40

    :sswitch_f0
    move-object/from16 v10, v38

    invoke-static {v7, v10}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    const-string v14, "com.bloks.www.fb.groups.about:com.bloks.www.fb.groups.about"

    goto/16 :goto_41

    :sswitch_f1
    invoke-static {v5}, LX/52q;->A03(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    goto :goto_2d

    :sswitch_f2
    invoke-static/range {v27 .. v27}, LX/52q;->A03(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    :goto_2d
    aput-object v11, v10, v9

    goto/16 :goto_3a

    :sswitch_f3
    new-array v10, v0, [Ljava/lang/String;

    aput-object v4, v10, v12

    goto/16 :goto_2f

    :sswitch_f4
    new-array v10, v0, [Ljava/lang/String;

    goto/16 :goto_35

    :sswitch_f5
    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "AccountSwitcherScreen:AccountSwitcherScreen"

    aput-object v0, v10, v12

    const-string v0, "DBLSwitcherScreen:DBLSwitcherScreen"

    goto/16 :goto_40

    :sswitch_f6
    new-array v10, v0, [Ljava/lang/String;

    aput-object v11, v10, v12

    goto/16 :goto_3f

    :sswitch_f7
    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/String;

    const-string v14, "MsysThreadViewFragment:thread_act:one_to_one"

    aput-object v14, v10, v12

    const-string v14, "MsysThreadViewFragment:thread_open:one_to_one"

    aput-object v14, v10, v9

    :goto_2e
    aput-object v11, v10, v0

    goto/16 :goto_6

    :sswitch_f8
    invoke-static {v11, v14}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_30

    :sswitch_f9
    move-object/from16 v0, v34

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_6

    :sswitch_fa
    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/String;

    const-string v14, "FbReactFragment:react_GemstoneFriendingRoute"

    aput-object v14, v10, v12

    const-string v14, "FbReactFragment:react_GemstoneInterestedTabRoute"

    aput-object v14, v10, v9

    const-string v14, "FbReactFragment:react_GemstoneNonSelfProfileRoute"

    goto/16 :goto_41

    :sswitch_fb
    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/String;

    const-string v14, "FbChromeFragment:MarketplaceHomeRoute_FOR_YOU"

    aput-object v14, v10, v12

    aput-object v35, v10, v9

    const-string v14, "MarketplaceHomeFragment:marketplace"

    goto/16 :goto_41

    :sswitch_fc
    invoke-static {v8, v11}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_39

    :sswitch_fd
    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "SearchResultsFragment:graph_search_results_page_group"

    aput-object v0, v10, v12

    const-string v0, "SearchResultsFragment:unknown"

    goto/16 :goto_40

    :sswitch_fe
    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/String;

    const-string v14, "ComposerFragment:composer"

    aput-object v14, v10, v12

    aput-object v15, v10, v9

    goto/16 :goto_32

    :sswitch_ff
    invoke-static {v11, v1}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_31

    :sswitch_100
    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "InspirationEditorFragment:stories_composer"

    aput-object v0, v10, v12

    const-string v0, "InspirationEditorFragment:stories_ueg"

    goto/16 :goto_40

    :sswitch_101
    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "VideoAlbumPermalinkFragment"

    aput-object v0, v10, v12

    const-string v0, "VideoAlbumPermalinkFragment:photos_tabs"

    goto/16 :goto_40

    :sswitch_102
    new-array v10, v0, [Ljava/lang/String;

    aput-object v11, v10, v12

    goto/16 :goto_3c

    :sswitch_103
    new-array v10, v0, [Ljava/lang/String;

    aput-object v7, v10, v12

    goto/16 :goto_34

    :sswitch_104
    new-array v10, v0, [Ljava/lang/String;

    aput-object v11, v10, v12

    :goto_2f
    aput-object v2, v10, v9

    goto/16 :goto_6

    :sswitch_105
    new-array v10, v0, [Ljava/lang/String;

    aput-object v5, v10, v12

    goto/16 :goto_3c

    :sswitch_106
    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/String;

    const-string v14, "SharesheetComponent:fb_share_sheet_msgr_hscroll"

    aput-object v14, v10, v12

    goto/16 :goto_38

    :sswitch_107
    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "WatchTopicFeedFragment:live_video_engagement_feed"

    aput-object v0, v10, v12

    const-string v0, "vod_fullscreen_player"

    goto/16 :goto_40

    :sswitch_108
    invoke-static {v11}, LX/52q;->A03(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    const-string v14, "QuickPromotionNativeTemplateFragment"

    aput-object v14, v10, v9

    goto :goto_31

    :sswitch_109
    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/String;

    const-string v14, "PandoraCameraRollFragment:photos_tabs"

    aput-object v14, v10, v12

    const-string v14, "PandoraTaggedPhotosFragment:photos_tabs"

    aput-object v14, v10, v9

    const-string v14, "PandoraUploadedMediaSetFragment:photos_tabs"

    goto/16 :goto_41

    :sswitch_10a
    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/String;

    const-string v14, "SproutsDrawerGifPageFragment"

    aput-object v14, v10, v12

    const-string v14, "SproutsDrawerStickerPageFragment"

    aput-object v14, v10, v9

    const-string v14, "story_reply_sheet"

    goto/16 :goto_41

    :sswitch_10b
    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/String;

    const-string v14, "AllFriendListContentFragment:profile_friends_page"

    aput-object v14, v10, v12

    const-string v14, "MutualFriendListContentFragment:profile_friends_page"

    aput-object v14, v10, v9

    const-string v14, "NewUserFriendingFragment"

    goto/16 :goto_41

    :sswitch_10c
    new-array v10, v0, [Ljava/lang/String;

    aput-object v14, v10, v12

    goto/16 :goto_37

    :sswitch_10d
    invoke-static {v11, v1}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    :goto_30
    aput-object v6, v10, v0

    goto/16 :goto_6

    :sswitch_10e
    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "MsysThreadViewFragment:thread_act:one_to_one"

    aput-object v0, v10, v12

    const-string v0, "MsysThreadViewFragment:thread_open:group"

    goto/16 :goto_40

    :sswitch_10f
    move-object/from16 v10, v36

    invoke-static {v11, v10}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    :goto_31
    aput-object v4, v10, v0

    goto/16 :goto_6

    :sswitch_110
    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/String;

    const-string v14, "UnifiedShareSheetFragment:fb_share_sheet_fb_shorts"

    aput-object v14, v10, v12

    const-string v14, "UnifiedShareSheetFragment:fb_share_sheet_newsfeed"

    aput-object v14, v10, v9

    goto/16 :goto_3d

    :sswitch_111
    invoke-static {v8, v3}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    const-string v14, "WatchTopicFeedFragment:live_video_engagement_feed"

    goto/16 :goto_41

    :sswitch_112
    new-array v10, v0, [Ljava/lang/String;

    aput-object v14, v10, v12

    const-string v0, "SearchResultsFragment:graph_search_results_page_user"

    goto/16 :goto_40

    :sswitch_113
    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "FbShortsProfileGridVideoViewFragment"

    aput-object v0, v10, v12

    const-string v0, "FbShortsProfileGridVideoViewFragment:fb_shorts_aggregation_page"

    goto/16 :goto_40

    :sswitch_114
    invoke-static {v7}, LX/52q;->A03(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    goto :goto_33

    :sswitch_115
    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/String;

    const-string v14, "FbReactFragmentWithSearchTitleBar:react_MarketplaceSearchRoute"

    aput-object v14, v10, v12

    const-string v14, "MarketplaceSearchReactFragment:react_MarketplaceSearchRoute"

    aput-object v14, v10, v9

    const-string v14, "MarketplaceSearchResultsFragment:react_MarketplaceSearchRoute"

    goto/16 :goto_41

    :sswitch_116
    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/String;

    const-string v14, "FbReactFragment:react_MarketplaceProductDetailsNonIPadRoute_subNavigation_bsg"

    aput-object v14, v10, v12

    aput-object v35, v10, v9

    const-string v14, "MarketplaceHomeFragment:marketplace"

    goto/16 :goto_41

    :sswitch_117
    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "ProfileShortFullListFragment"

    aput-object v0, v10, v12

    const-string v0, "ProfileShortFullListFragment:profile_friends_page"

    goto/16 :goto_40

    :sswitch_118
    new-array v10, v0, [Ljava/lang/String;

    aput-object v28, v10, v12

    goto :goto_36

    :sswitch_119
    new-array v10, v0, [Ljava/lang/String;

    aput-object v2, v10, v12

    const-string v0, "WatchFeedOrWarionFragment:video_ads_to_chaining"

    goto/16 :goto_40

    :sswitch_11a
    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "ThreadListFragment:mib_inbox_INBOX"

    aput-object v0, v10, v12

    const-string v0, "ThreadListFragment:mib_inbox_MARKETPLACE"

    goto/16 :goto_40

    :sswitch_11b
    invoke-static {v15}, LX/52q;->A03(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    const-string v14, "FeedbackFragment:fb_shorts_viewer_comment_sheet"

    aput-object v14, v10, v9

    :goto_32
    aput-object v8, v10, v0

    goto/16 :goto_6

    :sswitch_11c
    invoke-static {v11, v1}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    const-string v14, "ProfileFragment:profile_vnext_tab_reels"

    goto/16 :goto_41

    :sswitch_11d
    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "StoriesArchiveFragment:stories_archive"

    aput-object v0, v10, v12

    const-string v0, "StoriesHighlightsSelectionFragment"

    goto/16 :goto_40

    :sswitch_11e
    invoke-static/range {v28 .. v28}, LX/52q;->A03(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    :goto_33
    aput-object v11, v10, v9

    goto/16 :goto_3b

    :sswitch_11f
    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/String;

    const-string v14, "BroadcastFlowBottomSheetController:fb_broadcast_flow"

    aput-object v14, v10, v12

    const-string v14, "MemberListActivity"

    aput-object v14, v10, v9

    const-string v14, "PeoplePickerFragment:mib_people_picker"

    goto/16 :goto_41

    :sswitch_120
    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "StoryPermalinkFragment:groups_seo_permalink"

    aput-object v0, v10, v12

    goto/16 :goto_3c

    :sswitch_121
    move-object/from16 v10, v34

    invoke-static {v10, v5}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_3a

    :sswitch_122
    invoke-static {v7, v1}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    goto :goto_39

    :sswitch_123
    move-object/from16 v10, v34

    invoke-static {v10, v5}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    const-string v14, "com.bloks.www.fb.contextual_profile:group_contextual_profile"

    goto/16 :goto_41

    :sswitch_124
    invoke-static {v11}, LX/52q;->A03(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    goto :goto_38

    :sswitch_125
    new-array v10, v0, [Ljava/lang/String;

    aput-object v11, v10, v12

    :goto_34
    aput-object v1, v10, v9

    goto/16 :goto_6

    :sswitch_126
    new-array v10, v0, [Ljava/lang/String;

    const-string v27, "DBLAccountsListVerticalFragment"

    :goto_35
    aput-object v27, v10, v12

    :goto_36
    aput-object v11, v10, v9

    goto/16 :goto_6

    :sswitch_127
    new-array v10, v0, [Ljava/lang/String;

    aput-object v11, v10, v12

    const-string v0, "com.bloks.www.screen_query.BloksCMonInterstitialPreloadableScreenQuery:com.bloks.www.screen_query.BloksCMonInterstitialPreloadableScreenQuery"

    goto/16 :goto_40

    :sswitch_128
    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/String;

    const-string v14, "BrowserLiteIntentHandler:webview"

    aput-object v14, v10, v12

    const-string v14, "WatchAndInstallFragment:watch_and_install"

    aput-object v14, v10, v9

    const-string v14, "WatchAndMessageFragment:ctm_ads_on_feed_messages"

    goto/16 :goto_41

    :sswitch_129
    invoke-static {v11, v4}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    const-string v14, "com.bloks.www.caa.login.aymh_multiple_profiles_screen_entry:native_cds_fragment_screen_uninitialized"

    goto/16 :goto_41

    :sswitch_12a
    new-array v10, v0, [Ljava/lang/String;

    aput-object v28, v10, v12

    :goto_37
    aput-object v38, v10, v9

    goto/16 :goto_6

    :sswitch_12b
    new-array v10, v0, [Ljava/lang/String;

    aput-object v11, v10, v12

    const-string v0, "QuickPromotionFbLoginInterstitialActivity"

    goto/16 :goto_40

    :sswitch_12c
    invoke-static {v11, v6}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    goto :goto_39

    :sswitch_12d
    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/String;

    const-string v14, "InspirationEditorFragment:feed_ueg"

    aput-object v14, v10, v12

    const-string v14, "InspirationEditorFragment:stories_composer"

    aput-object v14, v10, v9

    const-string v14, "InspirationEditorFragment:stories_ueg"

    goto/16 :goto_41

    :sswitch_12e
    invoke-static {v1}, LX/52q;->A03(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    :goto_38
    aput-object v4, v10, v9

    :goto_39
    aput-object v2, v10, v0

    goto/16 :goto_6

    :sswitch_12f
    new-array v10, v0, [Ljava/lang/String;

    aput-object v1, v10, v12

    const-string v0, "ProfileFragment:profile_vnext_tab_reels"

    goto/16 :goto_40

    :sswitch_130
    invoke-static {v1, v14}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    const-string v14, "SearchResultsFragment:graph_search_results_page_blended_videos"

    goto/16 :goto_41

    :sswitch_131
    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/String;

    const-string v14, "FbReactFragment:react_ActivityLogRoute"

    aput-object v14, v10, v12

    aput-object v35, v10, v9

    const-string v14, "FbReactFragment:react_ProfileAboutRoute"

    goto/16 :goto_41

    :sswitch_132
    move-object/from16 v10, v27

    invoke-static {v10, v11}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    const-string v14, "SearchResultsFragment:unknown"

    goto :goto_41

    :sswitch_133
    invoke-static {v15, v8}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    :goto_3a
    aput-object v3, v10, v0

    goto/16 :goto_6

    :sswitch_134
    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "BrowserLiteIntentHandler:webview"

    aput-object v0, v10, v12

    const-string v0, "WatchFeedOrWarionFragment:video_ads_to_chaining"

    goto :goto_40

    :sswitch_135
    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_6

    :sswitch_136
    new-array v10, v0, [Ljava/lang/String;

    aput-object v14, v10, v12

    const-string v0, "SearchResultsFragment:unknown"

    goto :goto_40

    :sswitch_137
    invoke-static {v7}, LX/52q;->A03(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    const-string v14, "MediaGalleryPageFragment:photo_viewer"

    aput-object v14, v10, v9

    goto :goto_3b

    :sswitch_138
    move-object/from16 v10, v34

    invoke-static {v10, v7}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    :goto_3b
    aput-object v1, v10, v0

    goto/16 :goto_6

    :sswitch_139
    new-array v10, v0, [Ljava/lang/String;

    aput-object v8, v10, v12

    :goto_3c
    aput-object v3, v10, v9

    goto/16 :goto_6

    :sswitch_13a
    new-array v10, v0, [Ljava/lang/String;

    aput-object v14, v10, v12

    const-string v0, "SearchResultsFragment:graph_search_results_page_blended_videos"

    goto :goto_40

    :sswitch_13b
    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/String;

    const-string v14, "BroadcastFlowBottomSheetController:fb_broadcast_flow"

    aput-object v14, v10, v12

    const-string v14, "FBPSUnifiedBroadcastFlowBottomSheetController:fb_broadcast_flow"

    aput-object v14, v10, v9

    const-string v14, "PeoplePickerFragment:mib_people_picker"

    goto :goto_41

    :sswitch_13c
    invoke-static {v4, v2}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    :goto_3d
    aput-object v33, v10, v0

    goto/16 :goto_6

    :sswitch_13d
    new-array v10, v0, [Ljava/lang/String;

    aput-object v2, v10, v12

    :goto_3e
    aput-object v33, v10, v9

    goto/16 :goto_6

    :sswitch_13e
    new-array v10, v0, [Ljava/lang/String;

    aput-object v36, v10, v12

    :goto_3f
    aput-object v6, v10, v9

    goto/16 :goto_6

    :sswitch_13f
    new-array v10, v0, [Ljava/lang/String;

    aput-object v6, v10, v12

    const-string v0, "fb_stories_viewersheet"

    :goto_40
    aput-object v0, v10, v9

    goto/16 :goto_6

    :sswitch_140
    invoke-static {v5, v3}, LX/52q;->A04(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    const-string v14, "com.bloks.www.fb.contextual_profile:group_contextual_profile"

    :goto_41
    aput-object v14, v10, v0

    goto/16 :goto_6

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1c
    new-array v10, v12, [Ljava/lang/String;

    goto/16 :goto_1

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_1e
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "contentId"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    new-instance v0, Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v27, v0

    move-object/from16 v28, v16

    move-object/from16 v29, v40

    move-object/from16 v30, v39

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    invoke-direct/range {v27 .. v33}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v2, v20

    iput-object v0, v2, LX/4iv;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->hashCode()I

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->hashCode()I

    invoke-static {v10}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    monitor-enter v17

    monitor-exit v17

    move-object/from16 v2, v41

    iget-object v2, v2, LX/33c;->A06:LX/4wq;

    move-object/from16 v27, v22

    move-object/from16 v28, v0

    move-object/from16 v29, v18

    move-object/from16 v30, v2

    move-object/from16 v31, v20

    move-object/from16 v32, v23

    move-object/from16 v33, v19

    move-object/from16 v34, v21

    invoke-static/range {v27 .. v34}, LX/1Aj;->A02(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/http/interfaces/RequestPriority;LX/4wq;LX/4iv;LX/1Aj;LX/fOF;Ljava/util/Map;)LX/4WO;

    move-result-object v5

    if-eqz v1, :cond_21

    move-object/from16 v2, v23

    iget-object v3, v2, LX/1Aj;->A0A:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_20

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    :cond_21
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/4j6;

    move-object/from16 v27, v3

    move-object/from16 v28, v22

    move-object/from16 v29, v0

    move-object/from16 v30, v18

    move-object/from16 v34, v41

    move-object/from16 v35, v1

    move-object/from16 v36, v4

    move-object/from16 v37, v21

    move-object/from16 v38, v6

    move-object/from16 v39, v2

    invoke-direct/range {v27 .. v39}, LX/4j6;-><init>(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/http/interfaces/RequestPriority;LX/4iv;LX/1Aj;LX/fOF;LX/33c;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v2, v5, LX/4WO;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v0, LX/4j7;->A00:LX/4j7;

    invoke-static {v3, v2, v0}, LX/4j8;->A02(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    new-instance v2, LX/4jA;

    move-object/from16 v3, v22

    move-object/from16 v4, v20

    move-object/from16 v5, v23

    move-object/from16 v6, v26

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, LX/4jA;-><init>(Landroid/net/Uri;LX/4iv;LX/1Aj;LX/4LC;Ljava/lang/String;)V

    invoke-interface {v6, v2}, LX/4LC;->A7h(LX/3K4;)V

    if-eqz v1, :cond_24

    invoke-interface/range {v26 .. v26}, LX/4LC;->D21()LX/1BX;

    move-result-object v0

    invoke-static {v0}, LX/1Aj;->A03(LX/1BX;)Lcom/facebook/http/interfaces/RequestPriority;

    move-result-object v2

    move-object/from16 v0, v18

    if-eq v2, v0, :cond_24

    iget-object v0, v5, LX/1Aj;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoH;

    const-wide v2, 0x81004100e604c3L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v3, v5, LX/1Aj;->A0A:Ljava/util/Map;

    monitor-enter v3

    :try_start_1
    invoke-interface/range {v26 .. v26}, LX/4LC;->D21()LX/1BX;

    move-result-object v0

    invoke-static {v0}, LX/1Aj;->A03(LX/1BX;)Lcom/facebook/http/interfaces/RequestPriority;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v12, :cond_22

    const/4 v2, 0x1

    if-eq v4, v0, :cond_23

    const/4 v2, 0x2

    goto :goto_42

    :cond_22
    const/4 v2, 0x0

    :cond_23
    :goto_42
    invoke-static {v5, v1, v2}, LX/1Aj;->A05(LX/1Aj;Ljava/lang/String;I)V

    goto :goto_43
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_43
    monitor-exit v3

    :cond_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    move-object/from16 v27, v22

    move-object/from16 v28, v24

    move-object/from16 v29, v16

    move-object/from16 v30, v18

    move-object/from16 v31, v20

    move-object/from16 v32, v23

    move-object/from16 v33, v17

    move-object/from16 v34, v19

    move-object/from16 v35, v26

    move-object/from16 v36, v41

    move-object/from16 v37, v13

    move-object/from16 v38, v3

    move-object/from16 v41, v21

    invoke-static/range {v27 .. v41}, LX/52q;->A00(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/common/callercontext/ContextChain;Lcom/facebook/http/interfaces/RequestPriority;LX/4iv;LX/1Aj;LX/3HF;LX/fOF;LX/4LC;LX/33c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7f99b206 -> :sswitch_e6
        -0x7f65c842 -> :sswitch_140
        -0x7e3973e6 -> :sswitch_e6
        -0x7d642c07 -> :sswitch_e6
        -0x7ce0b154 -> :sswitch_13f
        -0x7c90d264 -> :sswitch_e5
        -0x7c1ab89c -> :sswitch_13e
        -0x7c18eedb -> :sswitch_e4
        -0x7ae5ed14 -> :sswitch_13d
        -0x7a9a0d00 -> :sswitch_e3
        -0x79c7f57d -> :sswitch_e2
        -0x79a47f7d -> :sswitch_e6
        -0x7989c976 -> :sswitch_13c
        -0x796d52bd -> :sswitch_13b
        -0x78212cd2 -> :sswitch_e6
        -0x77d86e77 -> :sswitch_e6
        -0x76d1d328 -> :sswitch_e4
        -0x766fafac -> :sswitch_e6
        -0x76529117 -> :sswitch_13a
        -0x763cc45e -> :sswitch_e6
        -0x7638efe4 -> :sswitch_e6
        -0x7620151a -> :sswitch_e4
        -0x7585f06d -> :sswitch_e6
        -0x75673021 -> :sswitch_e6
        -0x753d1e74 -> :sswitch_e6
        -0x74bb7f0c -> :sswitch_139
        -0x73b6e52b -> :sswitch_138
        -0x72e23701 -> :sswitch_e6
        -0x72c8adf3 -> :sswitch_e6
        -0x72a28e3a -> :sswitch_e4
        -0x72467e35 -> :sswitch_e6
        -0x71a77964 -> :sswitch_e1
        -0x7110d4f5 -> :sswitch_e1
        -0x70745e27 -> :sswitch_137
        -0x700de132 -> :sswitch_e6
        -0x700afc9b -> :sswitch_e6
        -0x6fe417d7 -> :sswitch_e0
        -0x6f6558d4 -> :sswitch_df
        -0x6f349050 -> :sswitch_e4
        -0x6ef70716 -> :sswitch_e3
        -0x6ec9ab2c -> :sswitch_136
        -0x6d5fdffa -> :sswitch_135
        -0x6d283cdf -> :sswitch_e5
        -0x6b36744d -> :sswitch_e0
        -0x6ad2c10d -> :sswitch_e1
        -0x68a22aa4 -> :sswitch_134
        -0x677bba0c -> :sswitch_e0
        -0x66498a7d -> :sswitch_133
        -0x65ea8a26 -> :sswitch_e1
        -0x651a7cef -> :sswitch_de
        -0x64f3c2f6 -> :sswitch_132
        -0x648767b5 -> :sswitch_e1
        -0x644c192c -> :sswitch_131
        -0x63b946c7 -> :sswitch_e6
        -0x60d4a139 -> :sswitch_e4
        -0x602427f1 -> :sswitch_e4
        -0x5fefc787 -> :sswitch_130
        -0x5fca5a91 -> :sswitch_e1
        -0x5f9c569e -> :sswitch_dd
        -0x5e9eac54 -> :sswitch_12f
        -0x5e9cbdc5 -> :sswitch_12e
        -0x5e3386fa -> :sswitch_12d
        -0x5ce22d0c -> :sswitch_e6
        -0x5c808bdf -> :sswitch_e6
        -0x5bd284ce -> :sswitch_13a
        -0x5bbfcf1f -> :sswitch_12c
        -0x5aeac277 -> :sswitch_e6
        -0x5ad0bea3 -> :sswitch_e1
        -0x5aadd6bf -> :sswitch_dc
        -0x5a79bc11 -> :sswitch_e6
        -0x59daa73b -> :sswitch_12b
        -0x59cc036e -> :sswitch_e0
        -0x58862ede -> :sswitch_e6
        -0x5848b017 -> :sswitch_e6
        -0x57ac4d6e -> :sswitch_db
        -0x577d4bec -> :sswitch_12a
        -0x56c66d05 -> :sswitch_e6
        -0x55f065d0 -> :sswitch_12f
        -0x55e8f87a -> :sswitch_129
        -0x5464047b -> :sswitch_128
        -0x541998f5 -> :sswitch_e6
        -0x53dd8c14 -> :sswitch_e6
        -0x53d25448 -> :sswitch_e1
        -0x53245409 -> :sswitch_e6
        -0x52d66a55 -> :sswitch_e0
        -0x52a61162 -> :sswitch_127
        -0x5244584f -> :sswitch_126
        -0x50e2dfce -> :sswitch_e0
        -0x5093cd2d -> :sswitch_da
        -0x5063b5b3 -> :sswitch_e3
        -0x4e41f104 -> :sswitch_df
        -0x4acc85b2 -> :sswitch_125
        -0x498615b4 -> :sswitch_124
        -0x49784c84 -> :sswitch_e6
        -0x480ac7a1 -> :sswitch_13c
        -0x47c9ba83 -> :sswitch_e1
        -0x47838e75 -> :sswitch_e6
        -0x46f63d70 -> :sswitch_e6
        -0x464af278 -> :sswitch_e1
        -0x442f46cc -> :sswitch_e1
        -0x434aa639 -> :sswitch_e0
        -0x42e510fb -> :sswitch_e6
        -0x4237834e -> :sswitch_e6
        -0x41ff0611 -> :sswitch_d9
        -0x41daaaa3 -> :sswitch_d8
        -0x40832875 -> :sswitch_123
        -0x40831508 -> :sswitch_e6
        -0x406d9992 -> :sswitch_122
        -0x40563355 -> :sswitch_121
        -0x401e05f8 -> :sswitch_e0
        -0x3e29828a -> :sswitch_e0
        -0x3de16a0b -> :sswitch_e6
        -0x3cd1060a -> :sswitch_120
        -0x3c55c887 -> :sswitch_127
        -0x3b8b039f -> :sswitch_11f
        -0x3b689482 -> :sswitch_e6
        -0x3acaa519 -> :sswitch_11e
        -0x39329bbe -> :sswitch_11d
        -0x385581c2 -> :sswitch_11c
        -0x3833488a -> :sswitch_de
        -0x381943fd -> :sswitch_e6
        -0x36f1f2c2 -> :sswitch_11b
        -0x36cb0d2a -> :sswitch_e6
        -0x3679bfcf -> :sswitch_d7
        -0x3640fc6a -> :sswitch_d6
        -0x35d384c2 -> :sswitch_e6
        -0x3584d73d -> :sswitch_11a
        -0x35332f39 -> :sswitch_13c
        -0x34e32042 -> :sswitch_dc
        -0x346a5348 -> :sswitch_e0
        -0x33e605a9 -> :sswitch_e6
        -0x3298786b -> :sswitch_e6
        -0x328ee6ea -> :sswitch_e6
        -0x327e6d86 -> :sswitch_de
        -0x32720252 -> :sswitch_e6
        -0x3230c729 -> :sswitch_e0
        -0x31a4e105 -> :sswitch_e6
        -0x30eb270b -> :sswitch_133
        -0x2f209e9d -> :sswitch_d6
        -0x2dc97843 -> :sswitch_db
        -0x2d91b7a5 -> :sswitch_e1
        -0x2d268058 -> :sswitch_d5
        -0x2d02229e -> :sswitch_d4
        -0x2c1a3f64 -> :sswitch_119
        -0x2aff46ce -> :sswitch_e6
        -0x2aa59815 -> :sswitch_e6
        -0x29b2c4b7 -> :sswitch_e2
        -0x288d9071 -> :sswitch_e6
        -0x26eff764 -> :sswitch_e6
        -0x25cdb7d0 -> :sswitch_d3
        -0x24e5a294 -> :sswitch_118
        -0x245e9ed7 -> :sswitch_d2
        -0x2413e506 -> :sswitch_dc
        -0x23f90561 -> :sswitch_117
        -0x23f86b12 -> :sswitch_e0
        -0x23ebd7aa -> :sswitch_e4
        -0x23dd22e1 -> :sswitch_dc
        -0x23cd426e -> :sswitch_e6
        -0x23cbc4b5 -> :sswitch_e6
        -0x2391a4eb -> :sswitch_116
        -0x2296127e -> :sswitch_115
        -0x21931d76 -> :sswitch_114
        -0x21779f75 -> :sswitch_12f
        -0x207cd295 -> :sswitch_113
        -0x1f9bec61 -> :sswitch_d1
        -0x1f71e281 -> :sswitch_112
        -0x1ef40ebc -> :sswitch_127
        -0x1cace7dc -> :sswitch_e0
        -0x1bf3482e -> :sswitch_e0
        -0x1bdd35ee -> :sswitch_111
        -0x1bccce18 -> :sswitch_de
        -0x1a602542 -> :sswitch_e3
        -0x19fafec9 -> :sswitch_e0
        -0x19641793 -> :sswitch_110
        -0x19315454 -> :sswitch_e6
        -0x19094937 -> :sswitch_e6
        -0x18d0f352 -> :sswitch_e5
        -0x185bcf30 -> :sswitch_11a
        -0x18045836 -> :sswitch_dc
        -0x177cf176 -> :sswitch_e6
        -0x1615a9e5 -> :sswitch_e6
        -0x15ffe906 -> :sswitch_e0
        -0x15a46fe7 -> :sswitch_e0
        -0x156e87ca -> :sswitch_10f
        -0x152790af -> :sswitch_e0
        -0x13f5b80e -> :sswitch_e4
        -0x138180fc -> :sswitch_10e
        -0x133f25c0 -> :sswitch_dc
        -0x130f110f -> :sswitch_e6
        -0x12cffb41 -> :sswitch_e6
        -0x126d8b49 -> :sswitch_d0
        -0x1268bee4 -> :sswitch_dc
        -0x11e1c893 -> :sswitch_d1
        -0x104420cf -> :sswitch_138
        -0x10299ed7 -> :sswitch_e1
        -0xff45ad1 -> :sswitch_12d
        -0xf963b9e -> :sswitch_e0
        -0xf572461 -> :sswitch_13f
        -0xf47f20f -> :sswitch_e1
        -0xe702ee3 -> :sswitch_e6
        -0xdfb4337 -> :sswitch_e4
        -0xdd66383 -> :sswitch_10d
        -0xd45ef92 -> :sswitch_e0
        -0xcc3d8aa -> :sswitch_e6
        -0xc91d52b -> :sswitch_d4
        -0xbdd0604 -> :sswitch_10c
        -0xb94457d -> :sswitch_10b
        -0xab72e4a -> :sswitch_cf
        -0xaa16c91 -> :sswitch_e5
        -0x9bbc125 -> :sswitch_e0
        -0x92fab88 -> :sswitch_133
        -0x928ac2b -> :sswitch_e4
        -0x8e46e60 -> :sswitch_e6
        -0x7d155de -> :sswitch_e6
        -0x789dd5b -> :sswitch_e6
        -0x718bccd -> :sswitch_10a
        -0x69b0f41 -> :sswitch_e4
        -0x67428e8 -> :sswitch_de
        -0x616e47a -> :sswitch_e6
        -0x6164abc -> :sswitch_e4
        -0x5998c8a -> :sswitch_12f
        -0x53d748d -> :sswitch_e0
        -0x496bfc1 -> :sswitch_109
        -0x495df33 -> :sswitch_dc
        -0x48dcc78 -> :sswitch_e4
        -0x4146f44 -> :sswitch_ce
        -0x410cd6c -> :sswitch_125
        -0x3f0da3b -> :sswitch_108
        -0x3b84a3c -> :sswitch_107
        -0x3b1fbfc -> :sswitch_106
        -0x2d754c6 -> :sswitch_e4
        -0x2915365 -> :sswitch_e6
        -0x21dce70 -> :sswitch_ce
        -0x20c3e63 -> :sswitch_105
        -0x1f09595 -> :sswitch_104
        -0x19e3d43 -> :sswitch_e6
        -0x180fe9a -> :sswitch_103
        -0x14e3de0 -> :sswitch_e4
        -0xf89783 -> :sswitch_102
        -0x8ec393 -> :sswitch_d4
        -0x3fe8b2 -> :sswitch_e4
        -0x3fd6a3 -> :sswitch_e4
        -0x16a7b6 -> :sswitch_101
        -0xa36da -> :sswitch_e6
        0x2107662 -> :sswitch_127
        0x25700ed -> :sswitch_e6
        0x33b69dd -> :sswitch_100
        0x36fae89 -> :sswitch_cd
        0x377f2ad -> :sswitch_10c
        0x46645b6 -> :sswitch_cc
        0x4981cf8 -> :sswitch_125
        0x4a3a837 -> :sswitch_ff
        0x501fe83 -> :sswitch_e4
        0x52eeade -> :sswitch_e6
        0x57a58e5 -> :sswitch_e4
        0x5e66fb1 -> :sswitch_11b
        0x63fce1a -> :sswitch_133
        0x6f5e10c -> :sswitch_dc
        0x8a913cc -> :sswitch_e6
        0x9b9134e -> :sswitch_e6
        0xa05bfae -> :sswitch_dc
        0xa0674c5 -> :sswitch_e4
        0xab45bf2 -> :sswitch_e6
        0xb76322f -> :sswitch_e0
        0xc74f87a -> :sswitch_fe
        0xd0b721b -> :sswitch_e6
        0xd6f52d6 -> :sswitch_fd
        0xf907acb -> :sswitch_dc
        0x103ebbef -> :sswitch_df
        0x10790848 -> :sswitch_e4
        0x11263fa4 -> :sswitch_e6
        0x1173bd3b -> :sswitch_e6
        0x11cff1e8 -> :sswitch_cb
        0x11fc17d8 -> :sswitch_e6
        0x12e3605e -> :sswitch_e6
        0x12e92794 -> :sswitch_e1
        0x131434df -> :sswitch_dc
        0x13ef2bcc -> :sswitch_e0
        0x13fff205 -> :sswitch_e0
        0x14a79762 -> :sswitch_e4
        0x1593fe53 -> :sswitch_133
        0x16cb404e -> :sswitch_db
        0x17de3334 -> :sswitch_ca
        0x18218c7e -> :sswitch_c9
        0x19417c7c -> :sswitch_e1
        0x19990bc3 -> :sswitch_e6
        0x19b66ab9 -> :sswitch_e1
        0x1a1511a7 -> :sswitch_e4
        0x1a46dbdb -> :sswitch_de
        0x1b312b3e -> :sswitch_e1
        0x1d95456c -> :sswitch_e1
        0x1dabc9a5 -> :sswitch_e0
        0x1dcd2a56 -> :sswitch_e6
        0x1e590b3b -> :sswitch_cf
        0x1e8e8b2f -> :sswitch_e1
        0x205e0cc0 -> :sswitch_100
        0x21fef061 -> :sswitch_e6
        0x23439910 -> :sswitch_e6
        0x23939d08 -> :sswitch_e6
        0x23e2f05c -> :sswitch_fc
        0x24284079 -> :sswitch_e6
        0x247c3a8b -> :sswitch_e3
        0x248fa14a -> :sswitch_e1
        0x2490c4c5 -> :sswitch_fb
        0x259e5e4c -> :sswitch_fa
        0x25c7af0c -> :sswitch_f9
        0x25de17e5 -> :sswitch_127
        0x27d52a6b -> :sswitch_133
        0x281c7fda -> :sswitch_13c
        0x284f6e37 -> :sswitch_e4
        0x28ac755e -> :sswitch_125
        0x28d2d7e8 -> :sswitch_cd
        0x29a9f3bd -> :sswitch_c8
        0x2a2bd406 -> :sswitch_e0
        0x2ac47d54 -> :sswitch_125
        0x2afadf3a -> :sswitch_e6
        0x2b273ec9 -> :sswitch_e6
        0x2bf6b3ed -> :sswitch_13c
        0x2c08926f -> :sswitch_11b
        0x2c91e4d6 -> :sswitch_c7
        0x2f8ac650 -> :sswitch_121
        0x3037326d -> :sswitch_e1
        0x3045fa86 -> :sswitch_e6
        0x304cc71b -> :sswitch_e6
        0x31960686 -> :sswitch_f8
        0x324ef189 -> :sswitch_12f
        0x32cef29a -> :sswitch_f7
        0x33c591ed -> :sswitch_de
        0x34624184 -> :sswitch_f6
        0x34d5c7a4 -> :sswitch_ca
        0x360fd5ae -> :sswitch_e4
        0x36cbcc07 -> :sswitch_c6
        0x372fb2da -> :sswitch_e6
        0x37a906e1 -> :sswitch_f5
        0x3827e5a5 -> :sswitch_e6
        0x388e568c -> :sswitch_e6
        0x39e819ad -> :sswitch_e6
        0x39f516a8 -> :sswitch_ca
        0x39f56077 -> :sswitch_f4
        0x39f7e9b1 -> :sswitch_e1
        0x39fedb34 -> :sswitch_e4
        0x3b062e9c -> :sswitch_e6
        0x3b3ecc27 -> :sswitch_e1
        0x3cb4aef3 -> :sswitch_13a
        0x3ccadb77 -> :sswitch_f3
        0x3e5512d2 -> :sswitch_d1
        0x3e7f0990 -> :sswitch_e0
        0x3eb6e1aa -> :sswitch_f2
        0x3f2fd57c -> :sswitch_133
        0x3f77b630 -> :sswitch_13c
        0x4011a3b5 -> :sswitch_e6
        0x40232192 -> :sswitch_dc
        0x40a4f6bf -> :sswitch_e6
        0x40cd7649 -> :sswitch_e0
        0x4190fab0 -> :sswitch_e1
        0x419c7c1a -> :sswitch_e1
        0x41e35bb9 -> :sswitch_d4
        0x427994c2 -> :sswitch_e6
        0x42b5cfc2 -> :sswitch_e0
        0x438d9c40 -> :sswitch_e0
        0x44cc014f -> :sswitch_e4
        0x45394698 -> :sswitch_12d
        0x463c8364 -> :sswitch_e6
        0x467f018d -> :sswitch_e0
        0x46b06c0e -> :sswitch_e5
        0x4748762a -> :sswitch_dd
        0x47e6a21b -> :sswitch_e6
        0x48321b64 -> :sswitch_dc
        0x483d639c -> :sswitch_e6
        0x487dee0c -> :sswitch_e6
        0x48a154d9 -> :sswitch_f1
        0x4a5c7a99 -> :sswitch_f0
        0x4a9ddbfa -> :sswitch_119
        0x4c67a7a1 -> :sswitch_e6
        0x4c6c7fbc -> :sswitch_124
        0x4c7a6dc0 -> :sswitch_e2
        0x4d0251b6 -> :sswitch_e3
        0x4dacd493 -> :sswitch_ef
        0x4dbeab7b -> :sswitch_dc
        0x4e8a1437 -> :sswitch_e4
        0x4faf2cfc -> :sswitch_ee
        0x510e8894 -> :sswitch_13c
        0x5129dc30 -> :sswitch_e6
        0x51a1af19 -> :sswitch_e5
        0x521e1783 -> :sswitch_cf
        0x522d154c -> :sswitch_e3
        0x524db01b -> :sswitch_127
        0x52dd08fa -> :sswitch_ed
        0x53929ed8 -> :sswitch_dc
        0x552fe42c -> :sswitch_124
        0x556c6e20 -> :sswitch_d4
        0x55837f13 -> :sswitch_ec
        0x572230f1 -> :sswitch_13c
        0x580538ae -> :sswitch_e6
        0x58631bed -> :sswitch_e1
        0x58b79783 -> :sswitch_e3
        0x5a5fe851 -> :sswitch_e6
        0x5a7b3936 -> :sswitch_13c
        0x5a98b09d -> :sswitch_eb
        0x5aeff57a -> :sswitch_d1
        0x5b78624e -> :sswitch_ea
        0x5da2947f -> :sswitch_e9
        0x5e1b7c79 -> :sswitch_df
        0x5e29390b -> :sswitch_dd
        0x5e6c26ee -> :sswitch_e0
        0x5e82b8b8 -> :sswitch_125
        0x5ef8ff01 -> :sswitch_e8
        0x5f3a7280 -> :sswitch_c5
        0x5f596e44 -> :sswitch_e6
        0x606caac1 -> :sswitch_e7
        0x609d2526 -> :sswitch_e6
        0x60f41819 -> :sswitch_e6
        0x612fbb1b -> :sswitch_e0
        0x62121d45 -> :sswitch_102
        0x628af66c -> :sswitch_d4
        0x62d576d0 -> :sswitch_e0
        0x62e3dd08 -> :sswitch_102
        0x63b191d1 -> :sswitch_e1
        0x64481c75 -> :sswitch_e6
        0x644f9c7a -> :sswitch_e1
        0x64bc80dc -> :sswitch_c4
        0x64d1b66a -> :sswitch_100
        0x652ee867 -> :sswitch_e6
        0x654fad19 -> :sswitch_ce
        0x65b80dde -> :sswitch_e0
        0x65d7cbed -> :sswitch_dc
        0x66098092 -> :sswitch_e0
        0x665d3d87 -> :sswitch_124
        0x669832ee -> :sswitch_127
        0x66c343e6 -> :sswitch_e4
        0x66e0ad7f -> :sswitch_c3
        0x66f1df3d -> :sswitch_12d
        0x6714db34 -> :sswitch_e6
        0x6857e97f -> :sswitch_cd
        0x68fc3dcd -> :sswitch_c2
        0x6932667d -> :sswitch_e6
        0x6a0978d0 -> :sswitch_127
        0x6a359ea1 -> :sswitch_e6
        0x6b50b776 -> :sswitch_c1
        0x6ce6642d -> :sswitch_127
        0x6dba7205 -> :sswitch_da
        0x6eb94857 -> :sswitch_e1
        0x700973e4 -> :sswitch_c0
        0x70356fab -> :sswitch_e6
        0x706de24e -> :sswitch_e6
        0x70b68c5d -> :sswitch_e3
        0x70b6d752 -> :sswitch_e6
        0x715b70fc -> :sswitch_d9
        0x716ae20a -> :sswitch_e6
        0x728535d1 -> :sswitch_bf
        0x7297f568 -> :sswitch_e4
        0x72a4a3c2 -> :sswitch_e1
        0x72c725c2 -> :sswitch_133
        0x73611b0b -> :sswitch_be
        0x74248d61 -> :sswitch_e3
        0x74b81a3f -> :sswitch_e3
        0x751ee021 -> :sswitch_13c
        0x7540c6db -> :sswitch_bd
        0x75753799 -> :sswitch_dc
        0x75e5c849 -> :sswitch_df
        0x7648b243 -> :sswitch_e1
        0x7727769f -> :sswitch_e5
        0x786a09b2 -> :sswitch_e6
        0x78d93cd2 -> :sswitch_e0
        0x79e5493d -> :sswitch_e6
        0x79ed3fee -> :sswitch_e1
        0x7a4ad69b -> :sswitch_dc
        0x7ad0e603 -> :sswitch_e4
        0x7c1689f1 -> :sswitch_e3
        0x7c570538 -> :sswitch_bc
        0x7c8f2693 -> :sswitch_e0
        0x7cdb15eb -> :sswitch_139
        0x7d17ec97 -> :sswitch_e4
        0x7dae9ac6 -> :sswitch_ef
        0x7dd045e2 -> :sswitch_133
        0x7dd892fd -> :sswitch_e3
        0x7e2bf780 -> :sswitch_c2
        0x7ed62afb -> :sswitch_13c
        0x7ed7d8aa -> :sswitch_e0
        0x7fb4e541 -> :sswitch_e0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f6a4398 -> :sswitch_bb
        -0x7f5dd41e -> :sswitch_ba
        -0x7b9b0711 -> :sswitch_b9
        -0x7ae2e664 -> :sswitch_b8
        -0x7aa73ab7 -> :sswitch_b7
        -0x7a35921a -> :sswitch_b6
        -0x7963b96d -> :sswitch_b5
        -0x78c8851b -> :sswitch_b4
        -0x78931405 -> :sswitch_b3
        -0x760b320b -> :sswitch_b1
        -0x72cdd4ae -> :sswitch_b0
        -0x72146973 -> :sswitch_af
        -0x71ece24d -> :sswitch_ae
        -0x7045531f -> :sswitch_ad
        -0x6dddafaa -> :sswitch_ac
        -0x6c9de2db -> :sswitch_ab
        -0x6c7ae084 -> :sswitch_aa
        -0x68955911 -> :sswitch_a9
        -0x68220648 -> :sswitch_a8
        -0x6733a7e4 -> :sswitch_a7
        -0x671883b9 -> :sswitch_a6
        -0x65e38ade -> :sswitch_a5
        -0x634bb96d -> :sswitch_a4
        -0x5ea57633 -> :sswitch_a3
        -0x5c54a0da -> :sswitch_a2
        -0x5a36b1ee -> :sswitch_a1
        -0x582d928f -> :sswitch_a0
        -0x57fc83e0 -> :sswitch_9f
        -0x5773f2e8 -> :sswitch_9e
        -0x516960c8 -> :sswitch_9d
        -0x4d474007 -> :sswitch_9c
        -0x4ad9d310 -> :sswitch_9b
        -0x4abd078b -> :sswitch_9a
        -0x49e9f4f5 -> :sswitch_99
        -0x49b86afa -> :sswitch_98
        -0x48172a19 -> :sswitch_97
        -0x47f60b4a -> :sswitch_96
        -0x44e82c30 -> :sswitch_95
        -0x44d7c314 -> :sswitch_94
        -0x43dcf5d3 -> :sswitch_93
        -0x40d4693e -> :sswitch_92
        -0x4066aab4 -> :sswitch_91
        -0x3c46440c -> :sswitch_90
        -0x3be987fe -> :sswitch_8f
        -0x3b8f1eff -> :sswitch_8e
        -0x36f4db61 -> :sswitch_8d
        -0x303a22d6 -> :sswitch_8c
        -0x2eed28d6 -> :sswitch_8b
        -0x2eb029d8 -> :sswitch_89
        -0x2e2372f3 -> :sswitch_88
        -0x2cf50d1a -> :sswitch_87
        -0x2ce73199 -> :sswitch_86
        -0x291e2595 -> :sswitch_85
        -0x28e6153f -> :sswitch_84
        -0x281898d2 -> :sswitch_83
        -0x2793e8d5 -> :sswitch_82
        -0x2328f151 -> :sswitch_81
        -0x2000f751 -> :sswitch_80
        -0x1f324d20 -> :sswitch_7f
        -0x1ed74f06 -> :sswitch_7e
        -0x1e887721 -> :sswitch_7d
        -0x1e7f23d9 -> :sswitch_7c
        -0x1d7c871d -> :sswitch_7b
        -0x1c92dc86 -> :sswitch_7a
        -0x1be7c0e8 -> :sswitch_79
        -0x1aa6d862 -> :sswitch_78
        -0x1a8c5242 -> :sswitch_77
        -0x18d98b31 -> :sswitch_76
        -0x167c90aa -> :sswitch_75
        -0x14194c28 -> :sswitch_74
        -0x13933387 -> :sswitch_73
        -0x135efb6a -> :sswitch_b2
        -0x12f9eb90 -> :sswitch_72
        -0x1274ac00 -> :sswitch_71
        -0x115e31cb -> :sswitch_70
        -0xf9d5ff5 -> :sswitch_6f
        -0xefa13e1 -> :sswitch_6e
        -0xecf6efc -> :sswitch_6d
        -0xe3a159a -> :sswitch_6c
        -0xe231629 -> :sswitch_6b
        -0xcb0aec4 -> :sswitch_6a
        -0xbd7e4c0 -> :sswitch_69
        -0xbc612c8 -> :sswitch_68
        -0xa053818 -> :sswitch_67
        -0x9fa4863 -> :sswitch_66
        -0x9f8130d -> :sswitch_65
        -0x7a610e7 -> :sswitch_64
        -0x74c25ab -> :sswitch_63
        -0x39ed250 -> :sswitch_62
        -0x3800dbb -> :sswitch_61
        -0x28b3a1c -> :sswitch_60
        -0x2717dae -> :sswitch_5e
        -0x200439f -> :sswitch_5d
        -0x738e40 -> :sswitch_5c
        0xa18203 -> :sswitch_5b
        0x35c99a6 -> :sswitch_5f
        0x4ee9619 -> :sswitch_5a
        0x4ee969e -> :sswitch_59
        0x55d8fb9 -> :sswitch_58
        0x6c8bd8f -> :sswitch_57
        0x7cb0b42 -> :sswitch_56
        0x83e9fbf -> :sswitch_55
        0x8bea4bb -> :sswitch_54
        0x8e1a21b -> :sswitch_53
        0xa684a42 -> :sswitch_52
        0xbc966e0 -> :sswitch_51
        0xc019f83 -> :sswitch_50
        0xc78f1a6 -> :sswitch_4f
        0x1414a584 -> :sswitch_4e
        0x1475ce2e -> :sswitch_4d
        0x14b84788 -> :sswitch_4c
        0x153d30f4 -> :sswitch_4b
        0x15dc0a97 -> :sswitch_4a
        0x169006f3 -> :sswitch_49
        0x1863aa96 -> :sswitch_48
        0x193aa881 -> :sswitch_47
        0x199bcfd5 -> :sswitch_46
        0x19d1382a -> :sswitch_45
        0x1b77cdf7 -> :sswitch_44
        0x1be329b7 -> :sswitch_43
        0x1bfa70b3 -> :sswitch_42
        0x1ca6221a -> :sswitch_41
        0x1d888ffa -> :sswitch_40
        0x1fa81642 -> :sswitch_3f
        0x21f03e8a -> :sswitch_3e
        0x242b0bd9 -> :sswitch_3d
        0x2bb9a4d6 -> :sswitch_3c
        0x2fa09f23 -> :sswitch_3b
        0x31b2c555 -> :sswitch_3a
        0x32e65667 -> :sswitch_39
        0x32fbd718 -> :sswitch_38
        0x35e91422 -> :sswitch_37
        0x362bbac6 -> :sswitch_36
        0x37ddc292 -> :sswitch_35
        0x38bd571a -> :sswitch_34
        0x3bd1a730 -> :sswitch_33
        0x3cb6872d -> :sswitch_32
        0x402a254c -> :sswitch_31
        0x4063b5ce -> :sswitch_30
        0x41b604ca -> :sswitch_2f
        0x41ec8689 -> :sswitch_2e
        0x45bb1379 -> :sswitch_2d
        0x4717dab0 -> :sswitch_2c
        0x47f250c3 -> :sswitch_2b
        0x49d79926 -> :sswitch_2a
        0x49f35b28 -> :sswitch_29
        0x4b246142 -> :sswitch_28
        0x4bfaf5ac -> :sswitch_27
        0x4c5789dd -> :sswitch_26
        0x4cbc5d38 -> :sswitch_25
        0x4de56c74 -> :sswitch_24
        0x53ea06d3 -> :sswitch_23
        0x54cff6da -> :sswitch_22
        0x55379216 -> :sswitch_21
        0x55c8c9d8 -> :sswitch_20
        0x56d5aa76 -> :sswitch_1f
        0x578c32cd -> :sswitch_1e
        0x57c3445f -> :sswitch_1d
        0x5a45a2e4 -> :sswitch_1c
        0x5a8719e4 -> :sswitch_1b
        0x5b20feac -> :sswitch_1a
        0x5b6ae81f -> :sswitch_19
        0x5ce97ff6 -> :sswitch_18
        0x5d176a90 -> :sswitch_17
        0x5db88d1d -> :sswitch_16
        0x5de58e0b -> :sswitch_15
        0x5ec45acb -> :sswitch_14
        0x5f396f41 -> :sswitch_13
        0x5f96c474 -> :sswitch_12
        0x60bb0030 -> :sswitch_11
        0x63448d89 -> :sswitch_10
        0x63a29999 -> :sswitch_f
        0x6531a0d3 -> :sswitch_e
        0x66b39740 -> :sswitch_d
        0x6aff2761 -> :sswitch_c
        0x6dbdf1b4 -> :sswitch_b
        0x6e5500d7 -> :sswitch_a
        0x6e854ef8 -> :sswitch_9
        0x6fa65ff3 -> :sswitch_8a
        0x6fe026a1 -> :sswitch_8
        0x710feb32 -> :sswitch_7
        0x7152e53d -> :sswitch_6
        0x7211e722 -> :sswitch_5
        0x7241c7d6 -> :sswitch_4
        0x75496ce5 -> :sswitch_3
        0x770ec19f -> :sswitch_2
        0x771b990c -> :sswitch_1
        0x77924584 -> :sswitch_0
    .end sparse-switch
.end method
