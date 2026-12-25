package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.52q, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C52q extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52q(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(2);
        this.$t = i;
        this.A04 = obj4;
        this.A02 = obj3;
        this.A00 = obj5;
        this.A01 = obj;
        this.A03 = obj2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0106  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A00(android.net.Uri uri, CallerContext callerContext, ContextChain contextChain, RequestPriority requestPriority, C92344iv c92344iv, C21481Aj c21481Aj, C3HF c3hf, InterfaceC91609fOF interfaceC91609fOF, C4LC c4lc, C602933c c602933c, Object obj, Object obj2, String str, String str2, java.util.Map map) {
        String[] strArr;
        int i;
        String str3;
        String str4;
        String str5;
        ContextChain A00;
        Object obj3 = obj2;
        String str6 = str;
        String str7 = str2;
        Locale locale = Locale.ROOT;
        if (obj2 == null) {
            obj3 = "";
        }
        int hashCode = String.format(locale, "%s-%s", Arrays.copyOf(new Object[]{obj, obj3}, 2)).hashCode();
        String str8 = "ProfileFragment:timeline";
        switch (hashCode) {
            case -2140779014:
            case -2024710653:
            case -2010672759:
            case -1983693918:
            case -1983442916:
            case -1969696801:
            case -1966939764:
            case -1941724371:
            case -1909412432:
            case -1879768219:
            case -1815025084:
            case -1761450039:
            case -1699312078:
            case -1619506013:
            case -1609299487:
            case -1604494793:
            case -1569274882:
            case -1554187233:
            case -1515515522:
            case -1506066504:
            case -1393679577:
            case -1386615138:
            case -1355771442:
            case -1319100842:
            case -1104493164:
            case -828322037:
            case -758441200:
            case -679381628:
            case -603211815:
            case -575928961:
            case -558962188:
            case -489818707:
            case -481471108:
            case -394807624:
            case -319754511:
            case -299749596:
            case -263280757:
            case -251435588:
            case -180391977:
            case -156807058:
            case -95897284:
            case -83124907:
            case 41562240:
            case 142614634:
            case 169228698:
            case 170192266:
            case 188041685:
            case 199456332:
            case 211564002:
            case 395511677:
            case 489673961:
            case 515307443:
            case 564680384:
            case 635312101:
            case 643289841:
            case 682390878:
            case 703931080:
            case 840038466:
            case 868838379:
            case 924047635:
            case 937365171:
            case 940605625:
            case 941041215:
            case 962617434:
            case 1026362166:
            case 1061761156:
            case 1074897845:
            case 1129753620:
            case 1148270289:
            case 1149833764:
            case 1151413282:
            case 1369921703:
            case 1435538180:
            case 1468017751:
            case 1580602269:
            case 1655950807:
            case 1686842484:
            case 1697421579:
            case 1719048832:
            case 1764910717:
            case 1779005648:
            case 1831436923:
            case 1902222007:
            case 2007731487:
            case 2026654197:
            case 2081755212:
            case 2143078315:
                strArr = new String[]{"FeedFiltersFragment:native_newsfeed", "NewsFeedFragment:native_newsfeed"};
                break;
            case -2126274858:
            case -1865179734:
            case -1102131487:
            case -1053249463:
            case 1101545809:
            case 1353046616:
            case 1688372546:
            case 1699469137:
                strArr = new String[]{"ProfileFragment:profile_vnext_tab_posts"};
                break;
            case -2116256817:
            case -2092510638:
            case -1981556206:
            case -1957032972:
            case -1808182471:
            case -1710528015:
            case -1460207835:
            case -1431403600:
            case -1410599163:
            case -1031566910:
            case -924044716:
            case -879977987:
            case -532615462:
            case -341098368:
            case -291201171:
            case -122680963:
            case 167895083:
            case 589125034:
            case 862308808:
            case 874173341:
            case 964541189:
            case 973268531:
            case 1074409900:
            case 1286596745:
            case 1323841918:
            case 1324720280:
            case 1387030602:
            case 1439779765:
            case 1820006263:
            case 2113915115:
                strArr = new String[]{"ProfileFragment:timeline"};
                break;
            case -2113916559:
                strArr = new String[]{"PagesSurfaceFragment:pages_public_view", "PagesSurfaceFragment:page_tab_content_fragment", "ComposerActivity:composer"};
                break;
            case -2066663667:
                strArr = new String[]{"AudiencePickerActivity", "FriendSuggestionsAndSelectorActivity:friend_suggestions_and_selector", "EditStoryPrivacyActivity"};
                break;
            case -2060814057:
                strArr = new String[]{"MarketplaceHomeFragment:marketplace", "FeedFiltersFragment:native_newsfeed", "VideoHomeRootFragment:video_home_root", "NewsFeedFragment:native_newsfeed"};
                break;
            case -2050109858:
            case 1141386516:
                strArr = new String[]{"VideoHomeRootFragment:warion", "VideoHomeRootFragment:video_home_root", "webview"};
                break;
            case -2047989277:
                strArr = new String[]{"VideoHomeRootFragment:warion", "FeedFiltersFragment:native_newsfeed", "VideoHomeRootFragment:video_home_root", "NewsFeedFragment:native_newsfeed"};
                break;
            case -2045854369:
            case -1821668619:
            case -1300333879:
            case -1122018840:
            case -429832700:
            case -110340719:
            case -8827098:
            case 81741574:
            case 582546599:
            case 858242548:
                strArr = new String[]{"CarouselInstantArticleFragment:native_article_story"};
                break;
            case -2037041730:
                strArr = new String[]{"ImmersiveActivity:birthday_center", "FbScreenFragment:birthday_center", "SearchResultsFragment:graph_search_results_page_blended"};
                break;
            case -2017616175:
                strArr = new String[]{"LiveEventCommentDialogFragment:dialog"};
                break;
            case -2012494446:
            case -1553236706:
            case -343744788:
            case 1694859233:
                strArr = new String[]{"FriendingJewelFragment:friend_requests"};
                break;
            case -2002452483:
            case -1098032024:
            case -697788146:
            case -690775547:
            case -244648787:
            case 40919715:
            case 1432459152:
                strArr = new String[]{"GroupsTargetedTabMainFragment:groups_targeted_tab", "GroupsTabBaseFragment:groups_targeted_tab"};
                break;
            case -1981103460:
                strArr = new String[]{"ProfileFragment:profile_vnext_tab_posts", "MediaGalleryFragment:photo_viewer"};
                break;
            case -1980207473:
                strArr = new String[]{"PagesSurfaceFragment:pages_public_view", "PagesSurfaceFragment:page_tab_content_fragment", "CarouselInstantArticleFragment:native_article_story"};
                break;
            case -1958444812:
            case -1458533950:
            case -699102889:
            case 104844826:
            case 1067940233:
            case 1655851299:
            case 1925653954:
                strArr = new String[]{"SimpleUFIPopoverFragment:story_feedback_flyout", "PermalinkDialogFragment:story_view"};
                break;
            case -1936164476:
            case -1867497623:
            case -1864381837:
            case -1816625436:
            case -1804840738:
            case -1285331797:
            case -658187649:
            case -636272395:
            case -280354885:
            case -271025240:
            case -164486155:
            case 323683415:
            case 366893336:
            case 432797395:
            case 517861470:
            case 982498408:
            case 998003250:
            case 1030421657:
            case 1034222507:
            case 1058894990:
            case 1097334089:
            case 1117057070:
            case 1191557386:
            case 1242026570:
            case 1647533698:
            case 1789189706:
            case 1942091769:
            case 1948129267:
            case 1982109846:
                strArr = new String[]{"VideoHomeRootFragment:warion", "VideoHomeRootFragment:video_home_root"};
                break;
            case -1925707764:
            case -1724225679:
            case 986269553:
                strArr = new String[]{"fb_stories_viewersheet"};
                break;
            case -1920157725:
                strArr = new String[]{"live_video_fullscreen_player", "vod_fullscreen_player"};
                break;
            case -1908935032:
            case -1868883676:
            case -1264798483:
            case -1251169066:
            case -883041400:
            case -862008895:
            case -713071633:
            case 29155410:
            case 92087946:
            case 131164317:
            case 433078960:
            case 797176949:
            case 1010392264:
            case 1074541824:
            case 1075045507:
            case 1082584477:
            case 1087689298:
            case 1269696526:
            case 1396102830:
            case 1617027951:
            case 1876321425:
                strArr = new String[]{"PermalinkDialogFragment:group_feed", "GroupsFeedFragment:group_feed"};
                break;
            case -1865236755:
            case -410184475:
            case -148715663:
                strArr = new String[]{"NotificationsConnectionControllerFragment:notifications"};
                break;
            case -1845262378:
            case -1079427191:
            case -655021870:
            case -119061709:
                strArr = new String[]{"SproutsDrawerFragment:dialog"};
                break;
            case -1827073038:
            case -1380751136:
            case 213635831:
            case 1043703464:
            case 1632823381:
                strArr = new String[]{"GroupsTargetedTabMainFragment:groups_targeted_tab", "GroupsTabBaseFragment:groups_targeted_tab", "FeedFiltersFragment:native_newsfeed", "NewsFeedFragment:native_newsfeed"};
                break;
            case -1824529550:
                strArr = new String[]{"StoryPermalinkFragment:story_view", "PermalinkDialogFragment:story_view", "PagesSurfaceFragment:pages_public_view"};
                break;
            case -1824404935:
                strArr = new String[]{"DiodeMessengerActivity:diode_messenger_activity", "FeedFiltersFragment:native_newsfeed", "InspirationCameraActivity:live_video_composer", "NewsFeedFragment:native_newsfeed"};
                break;
            case -1773467678:
                strArr = new String[]{"FeedFiltersFragment:native_newsfeed", "NewsFeedFragment:native_newsfeed", "live_video_fullscreen_player"};
                break;
            case -1758657245:
                strArr = new String[]{"PagesSurfaceFragment:pages_public_view"};
                break;
            case -1733053623:
                strArr = new String[]{"FeedFiltersFragment:native_newsfeed", "GroupsTargetedTabMainFragment:groups_targeted_tab", "ProfileFragment:timeline", "NewsFeedFragment:native_newsfeed"};
                break;
            case -1693260654:
            case -76988353:
            case 1570935935:
                strArr = new String[]{"PandoraTabPagerActivity:photos_tabs"};
                break;
            case -1682708780:
                strArr = new String[]{"FbReactFragment:react_ProfileAboutRoute", "FbReactFragment:react_MarketplaceProductDetailsNonIPadRoute", "FbReactFragment:react_ActivityLogRoute"};
                break;
            case -1657315836:
                strArr = new String[]{"SearchResultsFragment:graph_search_results_page_blended", "GraphSearchFragment:search_typeahead", "PagesSurfaceFragment:pages_public_view"};
                break;
            case -1617729641:
            case -273020190:
            case 18059414:
            case 538659024:
            case 802437857:
            case 1347784684:
                strArr = new String[]{"VideoHomeRootFragment:video_home_root"};
                break;
            case -1612047897:
                strArr = new String[]{"live_video_fullscreen_player", "gaming_video_fullscreen_player", "vod_fullscreen_player"};
                break;
            case -1596032577:
            case 1184150602:
            case 1991570903:
                strArr = new String[]{"FeedFiltersFragment:native_newsfeed", "NewsFeedFragment:native_newsfeed", "StoryPermalinkFragment:story_view"};
                break;
            case -1560597616:
            case -941412337:
            case -464905592:
            case -327677563:
                strArr = new String[]{"BookmarkComponentsFragment:bookmarks"};
                break;
            case -1530945375:
                strArr = new String[]{"PermalinkDialogFragment:group_feed", "GroupsFeedFragment:group_feed", "GroupsAboutFragment:group_about"};
                break;
            case -1515337711:
            case 607551673:
                strArr = new String[]{"PagesSurfaceFragment:pages_public_view", "PermalinkDialogFragment:story_view", "PagesSurfaceFragment:page_tab_content_fragment"};
                break;
            case -1510395638:
                strArr = new String[]{"GroupMemberListHostingActivity:group_mall_member_list_hosting_activity", "GroupsMembershipOneSectionFullListFragment:group_mall_membership_tabs"};
                break;
            case -1479836385:
                strArr = new String[]{"NotificationsConnectionControllerFragment:notifications", "PermalinkDialogFragment:story_view", "FbMainTabActivity"};
                break;
            case -1474397988:
            case 77077752:
            case 77834295:
            case 1228186167:
            case 1832299255:
            case 2002069239:
                strArr = new String[]{"FeedFiltersFragment:native_newsfeed", "ProfileFragment:timeline", "NewsFeedFragment:native_newsfeed"};
                break;
            case -1442635867:
                strArr = new String[]{"FeedFiltersFragment:native_newsfeed", "NotificationsConnectionControllerFragment:notifications", "NewsFeedFragment:native_newsfeed"};
                break;
            case -1380210767:
                strArr = new String[]{"DeviceBasedLoginActivity", "FeedFiltersFragment:native_newsfeed", "ActivateDeviceBasedLoginNuxActivity", "NewsFeedFragment:native_newsfeed"};
                break;
            case -1352099285:
            case -982409773:
                strArr = new String[]{"PhotoAnimationDialogFragment:photos_feed", "PhotoAnimationDialogFragment:photo_viewer"};
                break;
            case -1347435324:
                strArr = new String[]{"gaming_video_fullscreen_player", "live_video_fullscreen_player"};
                break;
            case -1343398601:
                strArr = new String[]{"InstantShoppingDocumentFragment:instant_shopping", "FeedFiltersFragment:native_newsfeed", MediaStreamTrack.VIDEO_TRACK_KIND, "NewsFeedFragment:native_newsfeed"};
                break;
            case -1322293359:
                strArr = new String[]{"VideoHomeRootFragment:video_home_root", "GamesTabFeedFragment:games_tab_native_feed", "FeedFiltersFragment:native_newsfeed", "NewsFeedFragment:native_newsfeed"};
                break;
            case -1315528780:
                strArr = new String[]{"SimpleUFIPopoverFragment:story_feedback_flyout", "ComposerActivity:composer", "PermalinkDialogFragment:story_view"};
                break;
            case -1311058475:
                strArr = new String[]{"FeedFiltersFragment:native_newsfeed", "SimpleLoginActivity", "NewsFeedFragment:native_newsfeed"};
                break;
            case -1309151762:
                strArr = new String[]{"FbReactFragmentWithSearchTitleBar:react_MarketplaceBuySellGroupHomeRoute", "IMContextualProfileActivity:group_contextual_profile", "PermalinkDialogFragment:story_view"};
                break;
            case -1306632776:
                strArr = new String[]{"FacecastShareDialog:dialog"};
                break;
            case -1227600133:
            case -990334163:
            case 293300589:
                strArr = new String[]{"GraphSearchFragment:search_typeahead"};
                break;
            case -1225525672:
                strArr = new String[]{"PagesSurfaceFragment:pages_public_view", "ProfileFragment:profile_vnext_tab_videos", "PagesSurfaceFragment:page_tab_content_fragment"};
                break;
            case -1213214879:
            case -520752410:
            case 601094636:
            case 1793549978:
                strArr = new String[]{"GoodwillMemoriesPermalinkFragment:goodwill_throwback", "SearchResultsFragment:graph_search_results_page_blended", "SearchTopicDeepDiveMainFragment:graph_search_topic_deep_dive_main"};
                break;
            case -1190542704:
            case 1845342730:
                strArr = new String[]{"FeedFiltersFragment:native_newsfeed", "StoryViewerActivity:fb_stories", "NewsFeedFragment:native_newsfeed"};
                break;
            case -1186253065:
            case 1050337952:
            case 1283091904:
                strArr = new String[]{"MediaGalleryFragment:photo_viewer"};
                break;
            case -1174972596:
                strArr = new String[]{"BookmarkComponentsFragment:bookmarks", "DeviceBasedLoginActivity"};
                break;
            case -1169715218:
                strArr = new String[]{"ReactActivity:react_GemstoneNonSelfProfileRoute"};
                break;
            case -1150232678:
                strArr = new String[]{"SimpleUFIPopoverFragment:story_feedback_flyout"};
                break;
            case -1103011019:
            case -835442876:
            case -458619448:
            case -403721884:
            case -49290762:
                strArr = new String[]{"FbShortsViewerActivity:fb_shorts_viewer_activity"};
                break;
            case -1083362788:
                strArr = new String[]{"SearchResultsFragment:graph_search_results_page_blended", "SearchTopicDeepDiveMainFragment:graph_search_topic_deep_dive_main", "GoodwillMemoriesPermalinkFragment:goodwill_throwback"};
                break;
            case -1081928012:
            case -471099347:
            case -164647089:
            case 73210702:
            case 73786146:
            case 878854532:
            case 1299998483:
            case 1373204836:
            case 1633101991:
            case 1716851252:
            case 2043084482:
                strArr = new String[]{"StoryViewerActivity:fb_stories"};
                break;
            case -1045187580:
            case 2007723855:
                strArr = new String[]{"CarouselInstantArticleFragment:native_article_story", "FeedFiltersFragment:native_newsfeed", "NewsFeedFragment:native_newsfeed"};
                break;
            case -1044163922:
                strArr = new String[]{"GroupsTabGroupListFragment:groups_targeted_tab_group_list", "GroupsTabBaseFragment:groups_targeted_tab"};
                break;
            case -1028522627:
                strArr = new String[]{"StoryViewerActivity:fb_stories", "InspirationComposerActivity:inspiration_composer_modal"};
                break;
            case -1023708510:
                strArr = new String[]{"SearchResultsFragment:graph_search_results_page_blended", "GamesTabFeedFragment:games_tab_native_feed", "SearchResultsMainFragment:graph_search_results_page_blended"};
                break;
            case -1009086501:
                strArr = new String[]{"VideoHomeRootFragment:warion", "VideoHomeRootFragment:video_home_root", "NewsFeedFragment:native_newsfeed", "FeedFiltersFragment:native_newsfeed"};
                break;
            case -940407010:
            case -811487809:
            case -549999903:
            case -352200859:
                strArr = new String[]{"MarketplaceHomeFragment:marketplace"};
                break;
            case -913188317:
                strArr = new String[]{"SearchResultsFragment:graph_search_results_page_blended", "PagesSurfaceFragment:pages_public_view", "PagesSurfaceFragment:page_tab_content_fragment"};
                break;
            case -889867878:
                strArr = new String[]{"SimpleUFIPopoverFragment:story_feedback_flyout", "live_video_fullscreen_player", "FeedFiltersFragment:native_newsfeed", "NewsFeedFragment:native_newsfeed"};
                break;
            case -803224986:
            case 574574147:
            case 810022604:
                strArr = new String[]{"VideoHomeRootFragment:warion", "VideoHomeRootFragment:video_home_root", MediaStreamTrack.VIDEO_TRACK_KIND};
                break;
            case -761657439:
                strArr = new String[]{"VideoHomeRootFragment:video_home_root", "VideoHomeRootFragment:warion"};
                break;
            case -754767626:
            case 699071188:
            case 1160898342:
            case 2053658100:
                strArr = new String[]{"InspirationComposerActivity:inspiration_composer_modal", "InspirationCameraActivity:inspiration_camera_modal"};
                break;
            case -682834606:
            case 191243150:
                strArr = new String[]{"FbReactFragment:react_MarketplaceProductDetailsNonIPadRoute"};
                break;
            case -606460053:
            case 1446872243:
                strArr = new String[]{"ProfileFragment:timeline", "BirthdayCardActivity:profile_birthday_card"};
                break;
            case -580260478:
                strArr = new String[]{"FbReactFragment:react_MarketplaceProductDetailsNonIPadRoute", "MarketplaceHomeFragment:marketplace", "MarketplaceSearchResultsFragment:react_MarketplaceSearchRoute"};
                break;
            case -566750749:
                strArr = new String[]{"MinutiaeTabbedPickerActivity:minutiae_tabbed_picker", "MinutiaeFeelingsFragment"};
                break;
            case -565243157:
                strArr = new String[]{"PermalinkDialogFragment:story_view", "StoryPermalinkFragment:story_view", "FbReactFragmentWithSearchTitleBar:react_MarketplaceBuySellGroupHomeRoute"};
                break;
            case -444914849:
            case 839020738:
            case 1263311789:
            case 1659000621:
                strArr = new String[]{"IMContextualProfileActivity:group_contextual_profile"};
                break;
            case -414562045:
                strArr = new String[]{"VideoHomeRootFragment:warion", "VideoHomeRootFragment:video_home_root", "FeedFiltersFragment:native_newsfeed", "NewsFeedFragment:native_newsfeed"};
                break;
            case -331365860:
            case 509152059:
            case 1137089358:
                strArr = new String[]{"PhotoAnimationDialogFragment:photos_feed"};
                break;
            case -329385003:
                strArr = new String[]{"MemberRequestsComponentsListFragment:pending_members"};
                break;
            case -324165349:
                strArr = new String[]{"VideoHomeRootFragment:video_home_root", "FeedFiltersFragment:native_newsfeed", "NewsFeedFragment:native_newsfeed"};
                break;
            case -234764691:
                strArr = new String[]{"ImmersiveActivity:public_connections_discovery", "FbScreenFragment:public_connections_discovery", "ImmersiveActivity:outgoing_friend_requests_list"};
                break;
            case -216428019:
            case 245102350:
            case 568425876:
            case 1314024983:
                strArr = new String[]{"SearchResultsFragment:graph_search_results_page_blended"};
                break;
            case -190886100:
                strArr = new String[]{"InboxInterstitialActivity"};
                break;
            case -122743111:
                strArr = new String[]{"ImmersiveActivity:permalink_reactors_list", "PermalinkReactorsListFragment:permalink_reactors_list"};
                break;
            case -96327005:
                strArr = new String[]{"GraphSearchFragment:search_typeahead", "SuggestionsFragment:search_typeahead"};
                break;
            case -82329802:
                strArr = new String[]{"GroupsTargetedTabMainFragment:groups_targeted_tab"};
                break;
            case -45798297:
                strArr = new String[]{"FeedFiltersFragment:native_newsfeed", "ProfileFragment:timeline", "PermalinkDialogFragment:group_feed", "NewsFeedFragment:native_newsfeed"};
                break;
            case -31919042:
                strArr = new String[]{"FbReactFragment:react_MarketplaceProductDetailsNonIPadRoute", "FbShortsProfileTabFragment", "MarketplaceHomeFragment:marketplace"};
                break;
            case -6989746:
                strArr = new String[]{"NewUserPromotionActivity", "FriendingJewelFragment:friend_requests"};
                break;
            case 15543991:
                strArr = new String[]{"mib_thread_view_dating"};
                break;
            case 32882158:
            case 294264290:
                strArr = new String[]{"SimpleUFIPopoverFragment:story_feedback_flyout", "PermalinkDialogFragment:story_view", "PermalinkDialogFragment:threaded_comment_permalink"};
                break;
            case 57650825:
            case 490053127:
                strArr = new String[]{"SproutsDrawerFragment:dialog", "LiveEventCommentDialogFragment:dialog"};
                break;
            case 94789867:
            case 195653577:
                strArr = new String[]{"BirthdayCardActivity:profile_birthday_card"};
                break;
            case 105263738:
                strArr = new String[]{"GamesTabFeedFragment:games_tab_native_feed", "SearchResultsFragment:graph_search_results_page_blended", "GamesActivity:games_destination"};
                break;
            case 240536794:
                strArr = new String[]{"SearchResultsPhotoViewerFragment:graph_search_results_photo_viewer"};
                break;
            case 312396416:
                strArr = new String[]{"FbReactFragment:react_ProfileAboutRoute"};
                break;
            case 313199591:
                strArr = new String[]{"live_video_fullscreen_player", "InspirationCameraActivity:live_video_broadcasting", "LiveEventCommentDialogFragment:dialog"};
                break;
            case 332452188:
            case 1247592291:
                strArr = new String[]{"BookmarkComponentsFragment:bookmarks", "FeedFiltersFragment:native_newsfeed", "NewsFeedFragment:native_newsfeed"};
                break;
            case 409542950:
                strArr = new String[]{"MarketplaceSearchResultsFragment:react_MarketplaceSearchRoute", "FbReactFragmentWithSearchTitleBar:react_MarketplaceSearchRoute"};
                break;
            case 415901817:
                strArr = new String[]{"SearchResultsFragment:graph_search_results_page_blended", "GraphSearchFragment:search_typeahead", "MarketplaceHomeFragment:marketplace"};
                break;
            case 417807518:
            case 789114147:
                strArr = new String[]{"FeedFiltersFragment:native_newsfeed", "NewsFeedFragment:native_newsfeed", "StoryViewerActivity:fb_stories"};
                break;
            case 467227985:
                strArr = new String[]{"PermalinkDialogFragment:group_feed", "GroupsFeedFragment:group_feed", "FeedFiltersFragment:native_newsfeed", "NewsFeedFragment:native_newsfeed"};
                break;
            case 474916166:
                strArr = new String[]{"vod_fullscreen_player", "live_video_fullscreen_player", MediaStreamTrack.VIDEO_TRACK_KIND};
                break;
            case 494018736:
            case 818427758:
            case 1321389392:
                strArr = new String[]{"SimpleUFIPopoverFragment:story_feedback_flyout", "PermalinkDialogFragment:story_view", "StoryPermalinkFragment:story_view"};
                break;
            case 521213385:
                strArr = new String[]{"ProfileFragment:timeline", "MediaGalleryFragment:photo_viewer"};
                break;
            case 613467333:
                strArr = new String[]{"MarketplaceHomeFragment:marketplace", "ReactActivity:react_GemstoneNonSelfProfileRoute", "FbReactFragmentWithSearchTitleBar:react_MarketplaceCategoryRoute"};
                break;
            case 661286511:
                strArr = new String[]{"StoriesArchiveActivity", "StoriesHighlightsActivity"};
                break;
            case 697612061:
                strArr = new String[]{"live_video_fullscreen_player", "SearchResultsFragment:graph_search_results_page_blended", "PageIdentityFragment:pages_public_view"};
                break;
            case 797391680:
                strArr = new String[]{"FDSMultiSelectPatternActivity:friend_suggestions_and_selector"};
                break;
            case 810923031:
                strArr = new String[]{"SearchResultsFragment:graph_search_results_page_blended", "VideoHomeRootFragment:video_home_root", "VideoHomeRootFragment:warion"};
                break;
            case 840927426:
                strArr = new String[]{"BookmarkComponentsFragment:bookmarks", "NewsFeedFragment:native_newsfeed", "FeedFiltersFragment:native_newsfeed"};
                break;
            case 863524848:
                strArr = new String[]{"NewsFeedFragment:native_newsfeed", "FeedFiltersFragment:native_newsfeed"};
                break;
            case 864243463:
                strArr = new String[]{"FriendFinderHostingActivity", "NDXActivity"};
                break;
            case 890687074:
                strArr = new String[]{"AlbumFragment:photos_album", "ProfileFragment:profile_vnext_tab_photos"};
                break;
            case 946716907:
                strArr = new String[]{"VideoHomeRootFragment:video_home_root", "FeedFiltersFragment:native_newsfeed", "VideoHomeRootFragment:warion", "NewsFeedFragment:native_newsfeed"};
                break;
            case 948852364:
                strArr = new String[]{"FeedFiltersFragment:native_newsfeed", "NewsFeedFragment:native_newsfeed", "NotificationsConnectionControllerFragment:notifications"};
                break;
            case 970227121:
                strArr = new String[]{"GroupsTargetedTabMainFragment:groups_targeted_tab", "FeedFiltersFragment:native_newsfeed", "NotificationsConnectionControllerFragment:notifications", "NewsFeedFragment:native_newsfeed"};
                break;
            case 987508047:
                strArr = new String[]{"GroupSelectorActivity", "NewUserPromotionActivity"};
                break;
            case 1003339593:
            case 1026523088:
            case 1427846419:
                strArr = new String[]{"ComposerActivity:composer"};
                break;
            case 1025341602:
                strArr = new String[]{"MarketplaceHomeFragment:marketplace", "FbReactFragment:react_MarketplaceProductDetailsNonIPadRoute"};
                break;
            case 1089804743:
                strArr = new String[]{"FbReactFragment:react_MarketplaceProductDetailsNonIPadRoute", "MarketplaceHomeFragment:marketplace"};
                break;
            case 1160701075:
                strArr = new String[]{"PhotoAnimationDialogFragment:photo_viewer", "PagesSurfaceFragment:pages_public_view", "PermalinkDialogFragment:story_view"};
                break;
            case 1171646365:
                strArr = new String[]{"FeedFiltersFragment:native_newsfeed", "NewsFeedFragment:native_newsfeed", "PermalinkDialogFragment:story_view"};
                break;
            case 1307005019:
                strArr = new String[]{"FDSMultiSelectPatternActivity:add_member"};
                break;
            case 1318758630:
                strArr = new String[]{"FeedFiltersFragment:native_newsfeed", "NotificationsConnectionControllerFragment:notifications", "StoryViewerActivity:fb_stories", "NewsFeedFragment:native_newsfeed"};
                break;
            case 1354213565:
                strArr = new String[]{"PagesSurfaceFragment:pages_public_view", "PagesSurfaceFragment:page_tab_content_fragment", "StoryPermalinkFragment:story_view"};
                break;
            case 1441412894:
            case 1935743755:
                strArr = new String[]{"InspirationCameraActivity:inspiration_camera_modal", "InspirationComposerActivity:inspiration_composer_modal"};
                break;
            case 1470881237:
                strArr = new String[]{"InboxActivity:mib_inbox_INBOX", "InboxActivity:gemstone_message_inbox"};
                break;
            case 1565424592:
                strArr = new String[]{"FbReactFragment:react_MarketplaceProductDetailsNonIPadRoute", "FbReactFragmentWithSearchTitleBar:react_MarketplaceCategoryRoute"};
                break;
            case 1576118332:
                strArr = new String[]{"webview", "BrowserLiteCallbackServiceBase$BrowserLiteActivity:webview"};
                break;
            case 1593049916:
            case 1764150417:
                strArr = new String[]{"FriendingJewelFragment:friend_requests", "FeedFiltersFragment:native_newsfeed", "NewsFeedFragment:native_newsfeed"};
                break;
            case 1597665920:
                strArr = new String[]{"StoriesAllowlistBlocklistSelectionFragment"};
                break;
            case 1615301275:
                strArr = new String[]{"SimpleUFIPopoverFragment:story_feedback_flyout", "PermalinkDialogFragment:story_view", "SproutsDrawerFragment:dialog"};
                break;
            case 1638650314:
                strArr = new String[]{"FbReactFragmentWithSearchTitleBar:react_MarketplaceSimilarProductsFeedRoute", "FbReactFragment:react_MarketplacePropertyRentalsRoute"};
                break;
            case 1645103307:
                strArr = new String[]{"PermalinkDialogFragment:story_view", "StoryPermalinkFragment:story_view"};
                break;
            case 1645354309:
            case 1659100424:
                strArr = new String[]{"PermalinkDialogFragment:story_view", "FeedFiltersFragment:native_newsfeed", "StoryPermalinkFragment:story_view", "NewsFeedFragment:native_newsfeed"};
                break;
            case 1726000511:
            case 1853885225:
                strArr = new String[]{"StoryViewerActivity:fb_stories", "fb_stories_viewersheet"};
                break;
            case 1831369264:
                strArr = new String[]{"GifPickerActivity"};
                break;
            case 1839791009:
                strArr = new String[]{"FbReactFragment:react_MarketplaceProductDetailsNonIPadRoute", "ImmersiveActivity:product_details_page_bloks", "ImmersiveActivity:com.bloks.www.minishops.link.app"};
                break;
            case 2051274687:
                strArr = new String[]{"FriendPageFragment:profile_friends_page"};
                break;
            case 2069603439:
                strArr = new String[]{"NotificationsConnectionControllerFragment:notifications", "FbMainTabActivity"};
                break;
            case 2086077752:
                strArr = new String[]{"FeedFiltersFragment:native_newsfeed", "SimpleUFIPopoverFragment:story_feedback_flyout", "live_video_fullscreen_player", "NewsFeedFragment:native_newsfeed"};
                break;
            case 2138632212:
                strArr = new String[]{"VideoHomeRootFragment:warion", "VideoHomeRootFragment:video_home_root", "PermalinkDialogFragment:story_view"};
                break;
            case 2140910694:
                strArr = new String[]{"UserAccountNUXActivity:nux"};
                break;
            default:
                if (contextChain == null || (A00 = contextChain.A00()) == null || (str3 = A00.toString()) == null) {
                    str3 = "";
                }
                switch (str3.hashCode()) {
                    case -617023873:
                        str4 = "pi:FEED";
                        if (str3.equals(str4)) {
                            strArr = new String[]{"FeedFiltersFragment:native_newsfeed", "NewsFeedFragment:native_newsfeed"};
                            break;
                        }
                        strArr = new String[0];
                        break;
                    case -206365774:
                        str4 = "pi:STORIES";
                        if (str3.equals(str4)) {
                        }
                        strArr = new String[0];
                        break;
                    case -158143503:
                        str5 = "i:profile_data";
                        if (str3.equals(str5)) {
                            strArr = new String[1];
                            strArr[0] = str8;
                            break;
                        }
                        strArr = new String[0];
                        break;
                    case 13617171:
                        if (str3.equals("p:friends_home")) {
                            strArr = new String[1];
                            str8 = "FriendingJewelFragment:friend_requests";
                            strArr[0] = str8;
                            break;
                        }
                        strArr = new String[0];
                        break;
                    case 650492200:
                        str5 = "pi:profile";
                        if (str3.equals(str5)) {
                        }
                        strArr = new String[0];
                        break;
                    default:
                        strArr = new String[0];
                        break;
                }
                if (strArr.length <= 0) {
                    strArr = new String[0];
                    break;
                }
                break;
        }
        String str9 = c3hf.A0A;
        if (str2 == null) {
            str7 = "nil";
        }
        if (str == null) {
            str6 = "unknown";
        }
        String str10 = callerContext.A04;
        if (str10 == null) {
            str10 = "unknown";
        }
        java.util.Map map2 = callerContext.A06;
        HashMap c49432gO = map2 == null ? null : new C49432gO(map2);
        String str11 = (c4lc.EXt() ? C0PC.A01 : C0PC.A0C).intValue() != 1 ? "fetch" : "prefetch";
        if (c49432gO == null) {
            c49432gO = new HashMap();
        }
        c49432gO.put("purpose", str11);
        if (strArr.length != 0) {
            A02(c49432gO, strArr);
        }
        Object DrS = c21481Aj.A07.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        String hexString = Integer.toHexString(uri.hashCode());
        if (hexString != null) {
            c49432gO.put("contentId", hexString);
            c49432gO.put("contentId", hexString);
        }
        CallerContext callerContext2 = new CallerContext(contextChain, str7, str6, "unknown", str10, c49432gO);
        c92344iv.A00 = callerContext2;
        uri.hashCode();
        uri.hashCode();
        Arrays.toString(strArr);
        synchronized (c3hf) {
        }
        C4WO A02 = C21481Aj.A02(uri, callerContext2, requestPriority, c602933c.A06, c92344iv, c21481Aj, interfaceC91609fOF, map);
        if (hexString != null) {
            java.util.Map map3 = c21481Aj.A0A;
            synchronized (map3) {
                Object obj4 = map3.get(hexString);
                if (obj4 == null) {
                    obj4 = new LinkedHashSet();
                    map3.put(hexString, obj4);
                }
                ((java.util.Set) obj4).add(A02);
            }
        }
        AbstractC92464j8.A02(new C92454j6(uri, callerContext2, requestPriority, c92344iv, c21481Aj, interfaceC91609fOF, c602933c, hexString, str9, map, new AtomicInteger(0), new AtomicReference(A02)), A02.A02, C4j7.A00);
        c4lc.A7h(new C92484jA(uri, c92344iv, c21481Aj, c4lc, hexString));
        if (hexString != null && C21481Aj.A03(c4lc.D21()) != requestPriority && ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c21481Aj.A09.DrS())).BJN(36310551183623363L)) {
            synchronized (c21481Aj.A0A) {
                int ordinal = C21481Aj.A03(c4lc.D21()).ordinal();
                if (ordinal != 0) {
                    i = 1;
                    if (ordinal != 1) {
                        i = 2;
                    }
                } else {
                    i = 0;
                }
                C21481Aj.A05(c21481Aj, hexString, i);
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A01(android.net.Uri uri, CallerContext callerContext, ContextChain contextChain, RequestPriority requestPriority, C92344iv c92344iv, C21481Aj c21481Aj, C3HF c3hf, InterfaceC91609fOF interfaceC91609fOF, C4LC c4lc, C602933c c602933c, String str, String str2, java.util.Map map) {
        int i;
        String str3 = str;
        String str4 = str2;
        String str5 = ((C30641hZ) C57822wX.A01(16932)).A02;
        String[] strArr = str5.length() == 0 ? new String[0] : new String[]{str5};
        String str6 = c3hf.A0A;
        if (str2 == null) {
            str4 = "nil";
        }
        if (str == null) {
            str3 = "unknown";
        }
        String str7 = callerContext.A04;
        if (str7 == null) {
            str7 = "unknown";
        }
        java.util.Map map2 = callerContext.A06;
        HashMap c49432gO = map2 == null ? null : new C49432gO(map2);
        String str8 = (c4lc.EXt() ? C0PC.A01 : C0PC.A0C).intValue() != 1 ? "fetch" : "prefetch";
        if (c49432gO == null) {
            c49432gO = AnonymousClass001.A14();
        }
        c49432gO.put("purpose", str8);
        if (strArr.length != 0) {
            A02(c49432gO, strArr);
        }
        Object DrS = c21481Aj.A07.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        String hexString = Integer.toHexString(uri.hashCode());
        if (hexString != null) {
            c49432gO.put("contentId", hexString);
            c49432gO.put("contentId", hexString);
        }
        CallerContext callerContext2 = new CallerContext(contextChain, str4, str3, "unknown", str7, c49432gO);
        c92344iv.A00 = callerContext2;
        uri.hashCode();
        uri.hashCode();
        Arrays.toString(strArr);
        synchronized (c3hf) {
        }
        C4WO A02 = C21481Aj.A02(uri, callerContext2, requestPriority, c602933c.A06, c92344iv, c21481Aj, interfaceC91609fOF, map);
        if (hexString != null) {
            java.util.Map map3 = c21481Aj.A0A;
            synchronized (map3) {
                Object obj = map3.get(hexString);
                if (obj == null) {
                    obj = new LinkedHashSet();
                    map3.put(hexString, obj);
                }
                ((java.util.Set) obj).add(A02);
            }
        }
        AbstractC92464j8.A02(new C92454j6(uri, callerContext2, requestPriority, c92344iv, c21481Aj, interfaceC91609fOF, c602933c, hexString, str6, map, new AtomicInteger(0), new AtomicReference(A02)), A02.A02, C4j7.A00);
        c4lc.A7h(new C92484jA(uri, c92344iv, c21481Aj, c4lc, hexString));
        if (hexString != null && C21481Aj.A03(c4lc.D21()) != requestPriority && MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) c21481Aj.A09.DrS(), 36310551183623363L)) {
            synchronized (c21481Aj.A0A) {
                int ordinal = C21481Aj.A03(c4lc.D21()).ordinal();
                if (ordinal != 0) {
                    i = 1;
                    if (ordinal != 1) {
                        i = 2;
                    }
                } else {
                    i = 0;
                }
                C21481Aj.A05(c21481Aj, hexString, i);
            }
        }
        return Unit.INSTANCE;
    }

    public static void A02(AbstractMap abstractMap, Object[] objArr) {
        String A0A = AbstractC57732wO.A0A(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", null, objArr);
        A0A.getClass();
        abstractMap.put("surface", A0A);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static String[] A03(Object obj) {
        String[] strArr = new String[3];
        strArr[0] = obj;
        return strArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static String[] A04(Object obj, Object obj2) {
        String[] strArr = new String[3];
        strArr[0] = obj;
        strArr[1] = obj2;
        return strArr;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:345:0x0a7b, code lost:
    
        if (r13.equals(r0) != false) goto L536;
     */
    /* JADX WARN: Code restructure failed: missing block: B:386:0x05e0, code lost:
    
        if (r13.equals("FeelingsStickerComponentSpec") == false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:490:0x0833, code lost:
    
        if (r13.equals("MessengerExternalMediaImageComponent") == false) goto L89;
     */
    /* JADX WARN: Removed duplicated region for block: B:136:0x05ec  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0ad1  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0adf  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0918  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0ac3  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0826  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x07f5  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0895  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0a87  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x08f2  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0aed  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x074d  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0a6b  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x05c4  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x0796  */
    /* JADX WARN: Removed duplicated region for block: B:457:0x0850  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, final Object obj2) {
        String str;
        String[] A04;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        int i;
        String str10;
        String str11;
        char c;
        String str12;
        String str13;
        String str14;
        String str15;
        String str16;
        int i2;
        String str17;
        String str18;
        String str19;
        String str20;
        char c2;
        String str21;
        String str22;
        int i3;
        String str23;
        String str24;
        ContextChain A00;
        int i4;
        if (this.$t != 0) {
            C65054Vlt.A17(obj, 0);
            C65054Vlt.A17(obj2, 1);
            final C25651We c25651We = (C25651We) this.A01;
            if (c25651We != null) {
                C58792yF c58792yF = (C58792yF) this.A02;
                Object obj3 = c58792yF.element;
                if (obj3 == null) {
                    final InterfaceC102357j4Q interfaceC102357j4Q = (InterfaceC102357j4Q) this.A03;
                    obj3 = new C4E1() { // from class: X.5FQ
                        @Override // X.C4E1
                        public final void FoK(C25651We c25651We2) {
                            C25801Wu.A00();
                            ((InterfaceC102348j4H) interfaceC102357j4Q).invoke(obj2, c25651We.A00);
                        }
                    };
                    c58792yF.element = obj3;
                }
                C4E1 c4e1 = (C4E1) obj3;
                if (c4e1 != null) {
                    c25651We.A00(c4e1);
                }
                ((InterfaceC102348j4H) ((InterfaceC102357j4Q) this.A03)).invoke(obj2, c25651We.A00);
            }
            return new C47672cv(new C90714fo(c25651We, obj2, this.A00, (C58792yF) this.A02, (InterfaceC102357j4Q) this.A04));
        }
        android.net.Uri uri = (android.net.Uri) obj;
        java.util.Map map = (java.util.Map) obj2;
        C65054Vlt.A17(uri, 0);
        C21481Aj c21481Aj = (C21481Aj) this.A04;
        C92344iv c92344iv = (C92344iv) this.A02;
        InterfaceC91609fOF interfaceC91609fOF = (InterfaceC91609fOF) this.A00;
        CallerContext callerContext = (CallerContext) this.A01;
        RequestPriority requestPriority = (RequestPriority) this.A03;
        C4LC c4lc = ((AnonymousClass534) c92344iv).A04;
        C3HF c3hf = (C3HF) c4lc;
        C602933c c602933c = c3hf.A08;
        C65054Vlt.A17(callerContext, 0);
        InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) C57822wX.A01(18151);
        ContextChain contextChain = callerContext.A01;
        String valueOf = contextChain != null ? String.valueOf(contextChain) : null;
        String str25 = callerContext.A03;
        String str26 = str25;
        if (str25 == null) {
            str25 = "nil";
        }
        String str27 = callerContext.A02;
        String str28 = str27;
        if (str27 == null) {
            str27 = "unknown";
        }
        if (!((MobileConfigUnsafeContext) interfaceC71780YoH).BJN(36314103107821380L) || (!AbstractC27628Dw9.A1U(str27, "forTrayPreviewMedia", false) && !AbstractC27628Dw9.A1U(str27, AbstractC213419v.A00(3239), false))) {
            long COO = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).COO(72626286362692459L);
            if (COO == 1) {
                return A01(uri, callerContext, contextChain, requestPriority, c92344iv, c21481Aj, c3hf, interfaceC91609fOF, c4lc, c602933c, str28, str26, map);
            }
            if (COO >= 100) {
                int i5 = C103425Bo.A01[0];
                if (i5 <= COO) {
                    if ((Integer.valueOf(i5).intValue() == 581 ? C5FK.A00 : null) != null) {
                        if (contextChain == null || (A00 = contextChain.A00()) == null || (str = A00.toString()) == null) {
                            str = "";
                        }
                        if (valueOf == null) {
                            valueOf = "";
                        }
                        int hashCode = C0PJ.A0q(str25, "-", valueOf).hashCode();
                        String str29 = "BookmarkComponentsFragment:bookmarks";
                        String str30 = "GroupsTabForYouSubtabFragment:groups_targeted_tab";
                        String str31 = "StoryPermalinkFragment:story_view";
                        switch (hashCode) {
                            case -2140779014:
                            case -2117694438:
                            case -2103716871:
                            case -2040823677:
                            case -2015440082:
                            case -2010672759:
                            case -1987030956:
                            case -1983693918:
                            case -1983442916:
                            case -1971712109:
                            case -1969696801:
                            case -1966939764:
                            case -1927427841:
                            case -1925754355:
                            case -1917222453:
                            case -1879957810:
                            case -1879768219:
                            case -1673086663:
                            case -1558326540:
                            case -1551928287:
                            case -1525334647:
                            case -1517927441:
                            case -1485188830:
                            case -1481158679:
                            case -1455844613:
                            case -1410963701:
                            case -1407028244:
                            case -1394889737:
                            case -1232620676:
                            case -1199804021:
                            case -1190542704:
                            case -1122308347:
                            case -1110934350:
                            case -1082332424:
                            case -1038182923:
                            case -996709506:
                            case -941179901:
                            case -919276842:
                            case -903054530:
                            case -870712745:
                            case -848853099:
                            case -848226026:
                            case -846332498:
                            case -832889093:
                            case -721372878:
                            case -715495445:
                            case -680366193:
                            case -653260644:
                            case -600654446:
                            case -600556725:
                            case -422663252:
                            case -420038967:
                            case -394064246:
                            case -370518501:
                            case -319754511:
                            case -315620161:
                            case -242233059:
                            case -214161578:
                            case -149188192:
                            case -131159518:
                            case -126475611:
                            case -102163578:
                            case -43078501:
                            case -27147587:
                            case -669402:
                            case 39256301:
                            case 86960862:
                            case 145298380:
                            case 163124046:
                            case 179592178:
                            case 218853915:
                            case 287719332:
                            case 292797755:
                            case 301733848:
                            case 316891230:
                            case 429460419:
                            case 499984982:
                            case 570355809:
                            case 591632656:
                            case 596876552:
                            case 606617721:
                            case 721084218:
                            case 723992265:
                            case 809892486:
                            case 810338075:
                            case 925872858:
                            case 942138789:
                            case 948852364:
                            case 971512237:
                            case 990260892:
                            case 1074897845:
                            case 1084552895:
                            case 1115264194:
                            case 1178370916:
                            case 1206297115:
                            case 1211982748:
                            case 1216212492:
                            case 1281861537:
                            case 1361697840:
                            case 1476737198:
                            case 1516234833:
                            case 1599696452:
                            case 1620911398:
                            case 1626609689:
                            case 1682447477:
                            case 1697572967:
                            case 1729420084:
                            case 1764910717:
                            case 1781898913:
                            case 1882550187:
                            case 1886249550:
                            case 1891030866:
                            case 1902830090:
                            case 2020215218:
                            case 2045069629:
                                A04 = new String[]{"NewsFeedFragment:native_newsfeed"};
                                break;
                            case -2137376834:
                                A04 = A04("MiniFeedFragment:mini_feed", "StoryPermalinkFragment:story_view");
                                str2 = "com.bloks.www.fb.contextual_profile:group_contextual_profile";
                                A04[2] = str2;
                                break;
                            case -2095100244:
                            case -257369185:
                                A04 = new String[2];
                                A04[0] = "StoryViewerFragment:fb_stories";
                                str3 = "fb_stories_viewersheet";
                                A04[1] = str3;
                                break;
                            case -2089865828:
                            case -1831353567:
                            case -416346962:
                            case -178351249:
                            case 1185967118:
                            case 1369550617:
                            case 1999074975:
                                A04 = new String[]{"SearchResultsFragment:graph_search_results_page_blended"};
                                break;
                            case -2082125980:
                                A04 = new String[2];
                                A04[0] = "NotificationsConnectionControllerFragment:notifications";
                                A04[1] = "StoryViewerFragment:fb_stories";
                                break;
                            case -2082008795:
                            case -1993462568:
                            case -1981814042:
                            case -1923255866:
                            case -1865715792:
                            case -1624547641:
                            case -1612982257:
                            case -602658730:
                            case -334870542:
                            case -234570551:
                            case -153660459:
                            case -110825281:
                            case -102124220:
                            case -76401784:
                            case -47666374:
                            case -21904864:
                            case -4188338:
                            case -4183715:
                            case 84016771:
                            case 91904229:
                            case 168195269:
                            case 276367432:
                            case 346527586:
                            case 437588391:
                            case 676294199:
                            case 907007406:
                            case 973003572:
                            case 1154220367:
                            case 1317671991:
                            case 1724072934:
                            case 1922561384:
                            case 2060510723:
                            case 2098719895:
                                A04 = new String[]{"WatchFeedOrWarionFragment:unified_video_player"};
                                break;
                            case -2061888788:
                                A04 = new String[2];
                                A04[0] = "WatchFeedOrWarionFragment:unified_video_player";
                                A04[1] = "WatchFeedOrWarionFragment:warion_vdd_feed";
                                break;
                            case -2056916224:
                            case -1861682966:
                            case -1348711859:
                            case -442508610:
                            case 612121227:
                            case 1291997622:
                            case 1378686284:
                            case 1488426883:
                            case 1891011677:
                            case 1948552545:
                            case 1958222399:
                            case 2081851889:
                            case 2111345405:
                                A04 = new String[]{"StoryViewerFragment:fb_stories"};
                                break;
                            case -2043147645:
                            case -699581623:
                            case 1283091904:
                                A04 = new String[1];
                                str29 = "MediaGalleryPageFragment:photo_viewer";
                                A04[0] = str29;
                                break;
                            case -2039073142:
                            case -1208666017:
                            case -892546873:
                            case 672956378:
                            case 737588205:
                            case 1064810032:
                            case 1359906964:
                            case 1461858545:
                            case 1518025014:
                            case 1964957729:
                            case 2127964923:
                                A04 = A04("WatchFeedOrWarionFragment:reels_tab", "WatchFeedOrWarionFragment:unified_video_player");
                                A04[2] = "WatchFeedOrWarionFragment:warion_vdd_feed";
                                break;
                            case -2037207741:
                                A04 = new String[3];
                                A04[0] = "BroadcastFlowBottomSheetController:fb_broadcast_flow";
                                A04[1] = "FBPSUnifiedBroadcastFlowBottomSheetController:fb_broadcast_flow";
                                str2 = "PeoplePickerFragment:mib_people_picker";
                                A04[2] = str2;
                                break;
                            case -1985122583:
                            case -1540523214:
                            case 1018474227:
                                A04 = new String[2];
                                A04[0] = "SearchResultsFragment:graph_search_results_page_blended";
                                str3 = "SearchResultsFragment:graph_search_results_page_blended_videos";
                                A04[1] = str3;
                                break;
                            case -1958444812:
                            case 2094732779:
                                A04 = new String[2];
                                A04[0] = "FeedbackFragment:story_feedback_flyout";
                                A04[1] = "StoryPermalinkFragment:story_view";
                                break;
                            case -1941366059:
                            case -272900303:
                                A04 = A04("GoodwillMemoriesPermalinkFragment:goodwill_throwback", "GroupsFeedFragment:group_feed");
                                A04[2] = "ProfileFragment:profile_vnext_tab_posts";
                                break;
                            case -1906800996:
                            case -1896928501:
                            case -1792196877:
                            case -1709869606:
                            case -1686595509:
                            case -1607096977:
                            case -1523629731:
                            case -1406293064:
                            case -1204402819:
                            case -1179316856:
                            case -1143949004:
                            case -764524453:
                            case -271163095:
                            case -256373263:
                            case 317269908:
                            case 423722108:
                            case 431385273:
                            case 456207166:
                            case 496321900:
                            case 512658223:
                            case 613392714:
                            case 808923757:
                            case 972548529:
                            case 993971239:
                            case 1100020400:
                            case 1100774426:
                            case 1482890221:
                            case 1672581585:
                            case 1682939002:
                            case 1857636439:
                            case 1923392450:
                            case 1984475715:
                            case 2045591534:
                                A04 = new String[]{"WatchFeedOrWarionFragment:reels_tab"};
                                break;
                            case -1886674471:
                                A04 = A03("GroupsFeedFragment:group_feed");
                                A04[1] = "MediaGalleryPageFragment:photo_viewer";
                                A04[2] = "ProfileFragment:profile_vnext_tab_posts";
                                break;
                            case -1877219287:
                            case -1798730829:
                            case -1736161804:
                            case -1506542446:
                            case -1389783637:
                            case -1357045710:
                            case -1128965689:
                            case -1075709432:
                            case -1042907786:
                            case -879383368:
                            case -842057513:
                            case -603482898:
                            case -481093596:
                            case -468928558:
                            case -435879625:
                            case -369092870:
                            case -363098087:
                            case -354914479:
                            case -261503902:
                            case -222687122:
                            case -163299621:
                            case -87913613:
                            case 192295471:
                            case 334441420:
                            case 335540741:
                            case 497797541:
                            case 707515398:
                            case 1048512912:
                            case 1087206985:
                            case 1119211458:
                            case 1133354048:
                            case 1182728589:
                            case 1584146158:
                            case 1630518043:
                            case 1658156752:
                            case 1706560990:
                            case 1711898770:
                            case 2027502802:
                            case 2089756307:
                            case 2128074922:
                            case 2142561601:
                                A04 = new String[]{"ProfileFragment:profile_vnext_tab_posts"};
                                break;
                            case -1868912852:
                            case -1312944388:
                            case 272546799:
                            case 1578859641:
                            case 1977993289:
                                A04 = new String[1];
                                str29 = "FriendingJewelFragment:friend_requests";
                                A04[0] = str29;
                                break;
                            case -1858710316:
                                A04 = new String[2];
                                A04[0] = "SearchResultsFragment:graph_search_results_page_blended";
                                str3 = "SearchResultsFragment:unknown";
                                A04[1] = str3;
                                break;
                            case -1834999802:
                                A04 = new String[]{"ProfileFragment:profile_vnext_tab_posts", "SearchResultsFragment:graph_search_results_page_blended"};
                                break;
                            case -1755458212:
                                A04 = new String[2];
                                A04[0] = "BrowserLiteIntentHandler:webview";
                                str3 = "WatchFeedOrWarionFragment:video_ads_to_chaining";
                                A04[1] = str3;
                                break;
                            case -1716095613:
                            case -820717323:
                            case -154119048:
                            case 104844826:
                            case 362020435:
                            case 668281451:
                            case 1060099452:
                            case 1925653954:
                            case 2110801378:
                                A04 = A04("FeedbackFragment:fb_shorts_feed_unit_comment_sheet", "FeedbackFragment:story_feedback_flyout");
                                A04[2] = "StoryPermalinkFragment:story_view";
                                break;
                            case -1696234735:
                            case -942885002:
                            case -847146374:
                            case -466406936:
                            case -108275944:
                            case 440851419:
                            case 868585965:
                                A04 = new String[]{"GroupsFeedFragment:group_feed"};
                                break;
                            case -1693696758:
                                A04 = A04("GroupsTabForYouSubtabFragment:groups_targeted_tab", "NewsFeedFragment:native_newsfeed");
                                str2 = "SearchResultsFragment:unknown";
                                A04[2] = str2;
                                break;
                            case -1682708780:
                                A04 = new String[3];
                                A04[0] = "FbReactFragment:react_ActivityLogRoute";
                                A04[1] = "FbReactFragment:react_MarketplaceProductDetailsNonIPadRoute_subNavigation_mp";
                                str2 = "FbReactFragment:react_ProfileAboutRoute";
                                A04[2] = str2;
                                break;
                            case -1609549703:
                                A04 = A04("ProfileFragment:profile_vnext_tab_posts", "SearchResultsFragment:graph_search_results_page_blended");
                                str2 = "SearchResultsFragment:graph_search_results_page_blended_videos";
                                A04[2] = str2;
                                break;
                            case -1604081310:
                            case 1195931178:
                            case 1579759883:
                                A04 = new String[1];
                                str29 = "com.bloks.www.bloks.nux.quick_friending:com.bloks.www.bloks.nux.quick_friending";
                                A04[0] = str29;
                                break;
                            case -1587457108:
                            case -1441818064:
                            case -561487733:
                            case -93949066:
                            case 844034441:
                                A04 = new String[2];
                                A04[0] = "ProfileFragment:profile_vnext_tab_posts";
                                str3 = "ProfileFragment:profile_vnext_tab_reels";
                                A04[1] = str3;
                                break;
                            case -1587330501:
                                A04 = A03("ProfileFragment:profile_vnext_tab_posts");
                                A04[1] = "WatchFeedOrWarionFragment:reels_tab";
                                A04[2] = "WatchFeedOrWarionFragment:unified_video_player";
                                break;
                            case -1580435194:
                            case -267672273:
                            case 1161381528:
                            case 1727127357:
                                A04 = new String[3];
                                A04[0] = "InspirationEditorFragment:feed_ueg";
                                A04[1] = "InspirationEditorFragment:stories_composer";
                                str2 = "InspirationEditorFragment:stories_ueg";
                                A04[2] = str2;
                                break;
                            case -1539297055:
                                A04 = A04("NewsFeedFragment:native_newsfeed", "StoryViewerFragment:fb_stories");
                                A04[2] = "WatchFeedOrWarionFragment:unified_video_player";
                                break;
                            case -1521342143:
                            case -887300162:
                            case -605283590:
                            case -601694945:
                            case -402937910:
                            case -322905536:
                            case -308854500:
                            case -76930867:
                            case 116777228:
                            case 168148910:
                            case 261126859:
                            case 320091359:
                            case 1076044178:
                            case 1211243364:
                            case 1304341371:
                            case 1402117848:
                            case 1708641261:
                            case 1970616217:
                            case 2051724955:
                                A04 = new String[]{"WatchFeedOrWarionFragment:warion_vdd_feed"};
                                break;
                            case -1507501883:
                                A04 = new String[2];
                                A04[0] = "NewsFeedFragment:native_newsfeed";
                                str3 = "QuickPromotionFbLoginInterstitialActivity";
                                A04[1] = str3;
                                break;
                            case -1470909806:
                            case -768178243:
                            case 382419022:
                                A04 = new String[1];
                                str29 = "com.bloks.www.fb.saved_bookmark:com.bloks.www.fb.saved_bookmark";
                                A04[0] = str29;
                                break;
                            case -1467829228:
                                A04 = new String[2];
                                A04[0] = "BookmarkComponentsFragment:bookmarks";
                                A04[1] = "SuggestionsFragment:search_typeahead";
                                break;
                            case -1441331322:
                                A04 = A04("NewsFeedFragment:native_newsfeed", "WatchFeedOrWarionFragment:reels_tab");
                                str2 = "com.bloks.www.caa.login.aymh_multiple_profiles_screen_entry:native_cds_fragment_screen_uninitialized";
                                A04[2] = str2;
                                break;
                            case -1415840891:
                                A04 = new String[3];
                                A04[0] = "BrowserLiteIntentHandler:webview";
                                A04[1] = "WatchAndInstallFragment:watch_and_install";
                                str2 = "WatchAndMessageFragment:ctm_ads_on_feed_messages";
                                A04[2] = str2;
                                break;
                            case -1386615138:
                            case -1012254855:
                            case -519311036:
                            case 34633314:
                            case 635312101:
                            case 1380823067:
                            case 1721250542:
                            case 1779005648:
                            case 1827038253:
                                A04 = new String[2];
                                A04[0] = "NewsFeedFragment:native_newsfeed";
                                str3 = "com.bloks.www.screen_query.BloksCMonInterstitialPreloadableScreenQuery:com.bloks.www.screen_query.BloksCMonInterstitialPreloadableScreenQuery";
                                A04[1] = str3;
                                break;
                            case -1380210767:
                                A04 = new String[2];
                                str30 = "DBLAccountsListVerticalFragment";
                                A04[0] = str30;
                                A04[1] = "NewsFeedFragment:native_newsfeed";
                                break;
                            case -1351863597:
                            case 1840935429:
                                A04 = new String[1];
                                str29 = "FbShortsTabUtilityListFragment:fb_shorts_tab_utility_list";
                                A04[0] = str29;
                                break;
                            case -1254917554:
                            case -68210028:
                            case 77077752:
                            case 682390878:
                            case 717520212:
                            case 1585625272:
                                A04 = new String[2];
                                A04[0] = "NewsFeedFragment:native_newsfeed";
                                A04[1] = "ProfileFragment:profile_vnext_tab_posts";
                                break;
                            case -1233524148:
                            case 1282179004:
                            case 1429201964:
                            case 1717386631:
                                A04 = A03("NewsFeedFragment:native_newsfeed");
                                A04[1] = "WatchFeedOrWarionFragment:reels_tab";
                                A04[2] = "WatchFeedOrWarionFragment:unified_video_player";
                                break;
                            case -1107232273:
                            case 1901818108:
                                A04 = new String[1];
                                str29 = "ProfileFragment:profile_vnext_tab_reels";
                                A04[0] = str29;
                                break;
                            case -1104849571:
                                A04 = new String[1];
                                A04[0] = str29;
                                break;
                            case -1082337397:
                                A04 = A04("GoodwillMemoriesPermalinkFragment:goodwill_throwback", "MiniFeedFragment:mini_feed");
                                str2 = "com.bloks.www.fb.contextual_profile:group_contextual_profile";
                                A04[2] = str2;
                                break;
                            case -1080924562:
                                A04 = A04("GroupsFeedFragment:group_feed", "ProfileFragment:profile_vnext_tab_posts");
                                A04[2] = "WatchFeedOrWarionFragment:unified_video_player";
                                break;
                            case -1079391061:
                            case 797623888:
                                A04 = A04("GoodwillMemoriesPermalinkFragment:goodwill_throwback", "MiniFeedFragment:mini_feed");
                                A04[2] = "StoryPermalinkFragment:story_view";
                                break;
                            case -1020331530:
                                A04 = new String[2];
                                A04[0] = "StoryPermalinkFragment:groups_seo_permalink";
                                A04[1] = "StoryPermalinkFragment:story_view";
                                break;
                            case -998966175:
                                A04 = new String[3];
                                A04[0] = "BroadcastFlowBottomSheetController:fb_broadcast_flow";
                                A04[1] = "MemberListActivity";
                                str2 = "PeoplePickerFragment:mib_people_picker";
                                A04[2] = str2;
                                break;
                            case -986359065:
                                A04 = A03("BookmarkComponentsFragment:bookmarks");
                                A04[1] = "NewsFeedFragment:native_newsfeed";
                                A04[2] = "ProfileFragment:profile_vnext_tab_posts";
                                break;
                            case -959617982:
                                A04 = new String[2];
                                A04[0] = "StoriesArchiveFragment:stories_archive";
                                str3 = "StoriesHighlightsSelectionFragment";
                                A04[1] = str3;
                                break;
                            case -945127874:
                                A04 = A04("NewsFeedFragment:native_newsfeed", "ProfileFragment:profile_vnext_tab_posts");
                                str2 = "ProfileFragment:profile_vnext_tab_reels";
                                A04[2] = str2;
                                break;
                            case -921825986:
                            case 98987953:
                            case 738759279:
                                A04 = A03("FeedbackFragment:fb_shorts_feed_unit_comment_sheet");
                                A04[1] = "FeedbackFragment:fb_shorts_viewer_comment_sheet";
                                A04[2] = "FeedbackFragment:story_feedback_flyout";
                                break;
                            case -913948623:
                                A04 = new String[]{"MiniFeedFragment:mini_feed"};
                                break;
                            case -910228586:
                            case -790666909:
                                A04 = new String[1];
                                str29 = "ProfileFragment:profile_vnext_tab_photos";
                                A04[0] = str29;
                                break;
                            case -897898301:
                            case -408670000:
                                A04 = new String[2];
                                A04[0] = "ThreadListFragment:mib_inbox_INBOX";
                                str3 = "ThreadListFragment:mib_inbox_MARKETPLACE";
                                A04[1] = str3;
                                break;
                            case -757497944:
                                A04 = new String[1];
                                str29 = "GroupsMediaFragment";
                                A04[0] = str29;
                                break;
                            case -755114654:
                            case -210883883:
                            case -9356179:
                            case 1105419193:
                            case 1433169440:
                            case 1653274220:
                                A04 = new String[]{"NotificationsConnectionControllerFragment:notifications"};
                                break;
                            case -739917668:
                            case 1251859450:
                                A04 = new String[2];
                                A04[0] = "WatchFeedOrWarionFragment:unified_video_player";
                                str3 = "WatchFeedOrWarionFragment:video_ads_to_chaining";
                                A04[1] = str3;
                                break;
                            case -634238928:
                                A04 = new String[1];
                                str29 = "com.bloks.www.screen_query.BloksProfileSingleEditScreenQuery:com.bloks.www.screen_query.BloksProfileSingleEditScreenQuery";
                                A04[0] = str29;
                                break;
                            case -619029140:
                                A04 = new String[2];
                                A04[0] = "BookmarkComponentsFragment:bookmarks";
                                A04[1] = "NewsFeedFragment:native_newsfeed";
                                break;
                            case -610180823:
                                A04 = new String[1];
                                str29 = "MinutiaeFeelingsFragment:minutiae_tabbed_picker";
                                A04[0] = str29;
                                break;
                            case -603522401:
                                A04 = new String[2];
                                A04[0] = "ProfileShortFullListFragment";
                                str3 = "ProfileShortFullListFragment:profile_friends_page";
                                A04[1] = str3;
                                break;
                            case -596747499:
                                A04 = new String[3];
                                A04[0] = "FbReactFragment:react_MarketplaceProductDetailsNonIPadRoute_subNavigation_bsg";
                                A04[1] = "FbReactFragment:react_MarketplaceProductDetailsNonIPadRoute_subNavigation_mp";
                                str2 = "MarketplaceHomeFragment:marketplace";
                                A04[2] = str2;
                                break;
                            case -580260478:
                                A04 = new String[3];
                                A04[0] = "FbReactFragmentWithSearchTitleBar:react_MarketplaceSearchRoute";
                                A04[1] = "MarketplaceSearchReactFragment:react_MarketplaceSearchRoute";
                                str2 = "MarketplaceSearchResultsFragment:react_MarketplaceSearchRoute";
                                A04[2] = str2;
                                break;
                            case -563289462:
                                A04 = A03("GroupsFeedFragment:group_feed");
                                A04[1] = "NewsFeedFragment:native_newsfeed";
                                A04[2] = "ProfileFragment:profile_vnext_tab_posts";
                                break;
                            case -545051285:
                                A04 = new String[2];
                                A04[0] = "FbShortsProfileGridVideoViewFragment";
                                str3 = "FbShortsProfileGridVideoViewFragment:fb_shorts_aggregation_page";
                                A04[1] = str3;
                                break;
                            case -530312289:
                            case -300009619:
                            case 1045762770:
                            case 1525675386:
                                A04 = new String[]{"SuggestionsFragment:search_typeahead"};
                                break;
                            case -527557249:
                                A04 = new String[2];
                                A04[0] = "SearchResultsFragment:graph_search_results_page_blended";
                                str3 = "SearchResultsFragment:graph_search_results_page_user";
                                A04[1] = str3;
                                break;
                            case -467482094:
                                A04 = A04("FeedbackFragment:story_feedback_flyout", "StoryPermalinkFragment:story_view");
                                str2 = "WatchTopicFeedFragment:live_video_engagement_feed";
                                A04[2] = str2;
                                break;
                            case -425990035:
                                A04 = new String[3];
                                A04[0] = "UnifiedShareSheetFragment:fb_share_sheet_fb_shorts";
                                A04[1] = "UnifiedShareSheetFragment:fb_share_sheet_newsfeed";
                                A04[2] = "WatchFeedOrWarionFragment:warion_vdd_feed";
                                break;
                            case -359565258:
                                A04 = A04("NewsFeedFragment:native_newsfeed", "NotificationsConnectionControllerFragment:notifications");
                                A04[2] = "WatchFeedOrWarionFragment:reels_tab";
                                break;
                            case -327254268:
                                A04 = new String[2];
                                A04[0] = "MsysThreadViewFragment:thread_act:one_to_one";
                                str3 = "MsysThreadViewFragment:thread_open:group";
                                A04[1] = str3;
                                break;
                            case -309168969:
                                A04 = new String[1];
                                str29 = "WatchTopicFeedFragment:live_video_engagement_feed";
                                A04[0] = str29;
                                break;
                            case -232153987:
                                A04 = A04("NewsFeedFragment:native_newsfeed", "ProfileFragment:profile_vnext_tab_posts");
                                A04[2] = "StoryViewerFragment:fb_stories";
                                break;
                            case -199034372:
                            case 58192557:
                                A04 = new String[2];
                                A04[0] = "SearchResultsFragment:graph_search_results_page_blended";
                                A04[1] = "SuggestionsFragment:search_typeahead";
                                break;
                            case -194266493:
                                A04 = new String[3];
                                A04[0] = "AllFriendListContentFragment:profile_friends_page";
                                A04[1] = "MutualFriendListContentFragment:profile_friends_page";
                                str2 = "NewUserFriendingFragment";
                                A04[2] = str2;
                                break;
                            case -179777098:
                            case 509152059:
                            case 1377703811:
                                A04 = new String[1];
                                str29 = "PhotosFeedFragment:photos_feed";
                                A04[0] = str29;
                                break;
                            case -119061709:
                                A04 = new String[3];
                                A04[0] = "SproutsDrawerGifPageFragment";
                                A04[1] = "SproutsDrawerStickerPageFragment";
                                str2 = "story_reply_sheet";
                                A04[2] = str2;
                                break;
                            case -76988353:
                                A04 = new String[3];
                                A04[0] = "PandoraCameraRollFragment:photos_tabs";
                                A04[1] = "PandoraTaggedPhotosFragment:photos_tabs";
                                str2 = "PandoraUploadedMediaSetFragment:photos_tabs";
                                A04[2] = str2;
                                break;
                            case -68448068:
                            case -35507824:
                            case 1699720473:
                                A04 = new String[1];
                                str29 = "fb_stories_viewersheet";
                                A04[0] = str29;
                                break;
                            case -66116155:
                                A04 = A03("NewsFeedFragment:native_newsfeed");
                                A04[1] = C66648Wbe.__redex_internal_original_name;
                                A04[2] = "WatchFeedOrWarionFragment:reels_tab";
                                break;
                            case -62409276:
                                A04 = new String[2];
                                A04[0] = "WatchTopicFeedFragment:live_video_engagement_feed";
                                str3 = "vod_fullscreen_player";
                                A04[1] = str3;
                                break;
                            case -61996028:
                                A04 = new String[3];
                                A04[0] = "SharesheetComponent:fb_share_sheet_msgr_hscroll";
                                A04[1] = "WatchFeedOrWarionFragment:reels_tab";
                                A04[2] = "WatchFeedOrWarionFragment:unified_video_player";
                                break;
                            case -34356835:
                                A04 = new String[2];
                                A04[0] = "MiniFeedFragment:mini_feed";
                                A04[1] = "StoryPermalinkFragment:story_view";
                                break;
                            case -32544149:
                                A04 = new String[2];
                                A04[0] = "NewsFeedFragment:native_newsfeed";
                                A04[1] = "WatchFeedOrWarionFragment:unified_video_player";
                                break;
                            case -25231002:
                                A04 = new String[2];
                                A04[0] = "GroupsFeedFragment:group_feed";
                                A04[1] = "ProfileFragment:profile_vnext_tab_posts";
                                break;
                            case -16291715:
                            case 1645354309:
                            case 1659100424:
                                A04 = new String[2];
                                A04[0] = "NewsFeedFragment:native_newsfeed";
                                A04[1] = "StoryPermalinkFragment:story_view";
                                break;
                            case -1484726:
                                A04 = new String[2];
                                A04[0] = "VideoAlbumPermalinkFragment";
                                str3 = "VideoAlbumPermalinkFragment:photos_tabs";
                                A04[1] = str3;
                                break;
                            case 54225373:
                            case 543034560:
                            case 1691465322:
                                A04 = new String[2];
                                A04[0] = "InspirationEditorFragment:stories_composer";
                                str3 = "InspirationEditorFragment:stories_ueg";
                                A04[1] = str3;
                                break;
                            case 57650825:
                            case 684906472:
                            case 1750591871:
                                A04 = new String[1];
                                str29 = "SproutsDrawerStickerPageFragment";
                                A04[0] = str29;
                                break;
                            case 73811382:
                                A04 = new String[1];
                                str29 = "ThreadListFragment:mib_inbox_INBOX";
                                A04[0] = str29;
                                break;
                            case 77834295:
                                A04 = A04("NewsFeedFragment:native_newsfeed", "ProfileFragment:profile_vnext_tab_posts");
                                A04[2] = "WatchFeedOrWarionFragment:reels_tab";
                                break;
                            case 208992378:
                                A04 = new String[3];
                                A04[0] = "ComposerFragment:composer";
                                A04[1] = "FeedbackFragment:fb_shorts_feed_unit_comment_sheet";
                                A04[2] = "FeedbackFragment:story_feedback_flyout";
                                break;
                            case 225399510:
                                A04 = new String[2];
                                A04[0] = "SearchResultsFragment:graph_search_results_page_group";
                                str3 = "SearchResultsFragment:unknown";
                                A04[1] = str3;
                                break;
                            case 298840552:
                                A04 = new String[1];
                                str29 = "com.bloks.www.meta.birthday_center:com.bloks.www.meta.birthday_center";
                                A04[0] = str29;
                                break;
                            case 400438068:
                            case 886425508:
                            case 972363432:
                                A04 = new String[]{"FbReactFragment:react_MarketplaceProductDetailsNonIPadRoute_subNavigation_mp"};
                                break;
                            case 404851838:
                                A04 = new String[1];
                                str29 = "InstantGameArcadeFragment:instant_game_player";
                                A04[0] = str29;
                                break;
                            case 602075228:
                                A04 = A04("FeedbackFragment:story_feedback_flyout", "NewsFeedFragment:native_newsfeed");
                                A04[2] = "WatchFeedOrWarionFragment:unified_video_player";
                                break;
                            case 613467333:
                                A04 = new String[3];
                                A04[0] = "FbChromeFragment:MarketplaceHomeRoute_FOR_YOU";
                                A04[1] = "FbReactFragment:react_MarketplaceProductDetailsNonIPadRoute_subNavigation_mp";
                                str2 = "MarketplaceHomeFragment:marketplace";
                                A04[2] = str2;
                                break;
                            case 631135820:
                                A04 = new String[3];
                                A04[0] = "FbReactFragment:react_GemstoneFriendingRoute";
                                A04[1] = "FbReactFragment:react_GemstoneInterestedTabRoute";
                                str2 = "FbReactFragment:react_GemstoneNonSelfProfileRoute";
                                A04[2] = str2;
                                break;
                            case 633843468:
                                A04 = new String[]{"GoodwillMemoriesPermalinkFragment:goodwill_throwback", "MiniFeedFragment:mini_feed"};
                                break;
                            case 699003837:
                                A04 = new String[1];
                                str29 = "AlbumFragment:photos_album";
                                A04[0] = str29;
                                break;
                            case 747758806:
                                A04 = new String[1];
                                str29 = "FDSMultiSelectPatternFragment:unknown";
                                A04[0] = str29;
                                break;
                            case 831915654:
                                A04 = A04("NewsFeedFragment:native_newsfeed", "SearchResultsFragment:graph_search_results_page_blended");
                                A04[2] = "StoryViewerFragment:fb_stories";
                                break;
                            case 852423322:
                                A04 = new String[3];
                                A04[0] = "MsysThreadViewFragment:thread_act:one_to_one";
                                A04[1] = "MsysThreadViewFragment:thread_open:one_to_one";
                                A04[2] = "NewsFeedFragment:native_newsfeed";
                                break;
                            case 878854532:
                                A04 = new String[2];
                                A04[0] = "NewsFeedFragment:native_newsfeed";
                                A04[1] = "StoryViewerFragment:fb_stories";
                                break;
                            case 919325703:
                                A04 = new String[1];
                                str29 = "InstantShoppingDocumentFragment:instant_shopping";
                                A04[0] = str29;
                                break;
                            case 933824225:
                                A04 = new String[2];
                                A04[0] = "AccountSwitcherScreen:AccountSwitcherScreen";
                                str3 = "DBLSwitcherScreen:DBLSwitcherScreen";
                                A04[1] = str3;
                                break;
                            case 972382327:
                                A04 = new String[2];
                                A04[0] = str30;
                                A04[1] = "NewsFeedFragment:native_newsfeed";
                                break;
                            case 1019927415:
                                A04 = new String[2];
                                A04[0] = "WatchFeedOrWarionFragment:reels_tab";
                                A04[1] = "WatchFeedOrWarionFragment:unified_video_player";
                                break;
                            case 1052172714:
                                A04 = A03("GroupsTabForYouSubtabFragment:groups_targeted_tab");
                                A04[1] = "NewsFeedFragment:native_newsfeed";
                                A04[2] = "StoryPermalinkFragment:story_view";
                                break;
                            case 1218532569:
                                A04 = A03("MiniFeedFragment:mini_feed");
                                A04[1] = "NewsFeedFragment:native_newsfeed";
                                A04[2] = "StoryPermalinkFragment:story_view";
                                break;
                            case 1247574681:
                                A04 = A04("GroupsFeedFragment:group_feed", "SuggestionsFragment:search_typeahead");
                                str2 = "com.bloks.www.fb.groups.about:com.bloks.www.fb.groups.about";
                                A04[2] = str2;
                                break;
                            case 1303172243:
                            case 2108594886:
                                A04 = new String[2];
                                A04[0] = "PermalinkReactorsListFragment:permalink_reactors_list";
                                str3 = "ReactorsListFragment:flyout_reactors_list";
                                A04[1] = str3;
                                break;
                            case 1336880380:
                                A04 = new String[2];
                                A04[0] = "FbChromeFragment:MarketplaceHomeRoute_FOR_YOU";
                                str3 = "MarketplaceHomeFragment:marketplace";
                                A04[1] = str3;
                                break;
                            case 1390217466:
                                A04 = new String[3];
                                A04[0] = "SharesheetComponent:fb_share_sheet_msgr_hscroll";
                                A04[1] = "UnifiedShareSheetFragment:fb_share_sheet_fb_shorts";
                                str2 = "UnifiedShareSheetFragment:fb_share_sheet_newsfeed";
                                A04[2] = str2;
                                break;
                            case 1434681107:
                                A04 = new String[]{"FbReactFragment:react_MarketplaceProductDetailsNonIPadRoute_subNavigation_bsg", "FbReactFragment:react_MarketplaceProductDetailsNonIPadRoute_subNavigation_mp"};
                                break;
                            case 1519956125:
                                A04 = new String[]{"GoodwillMemoriesPermalinkFragment:goodwill_throwback", "GroupsTabForYouSubtabFragment:groups_targeted_tab", "MiniFeedFragment:mini_feed"};
                                break;
                            case 1534616142:
                                A04 = A04("NewsFeedFragment:native_newsfeed", "NotificationsConnectionControllerFragment:notifications");
                                A04[2] = "StoryViewerFragment:fb_stories";
                                break;
                            case 1570935935:
                                A04 = new String[2];
                                A04[0] = "PandoraUploadedMediaSetFragment:photos_tabs";
                                str3 = "ProfileFragment:profile_vnext_tab_photos";
                                A04[1] = str3;
                                break;
                            case 1593376513:
                                A04 = new String[2];
                                A04[0] = "NewsFeedFragment:native_newsfeed";
                                A04[1] = "WatchFeedOrWarionFragment:warion_vdd_feed";
                                break;
                            case 1597665920:
                                A04 = new String[1];
                                str29 = "StoriesAllowlistBlocklistSingleListFragment";
                                A04[0] = str29;
                                break;
                            case 1617734337:
                                A04 = new String[2];
                                A04[0] = "ComposerFragment:composer";
                                str3 = "ComposerFragment:groups_composer";
                                A04[1] = str3;
                                break;
                            case 1690075356:
                                A04 = new String[1];
                                str29 = "com.bloks.www.usf.generic_settings_screen:bloks.usf.generic_settings_screen.facebook_settings";
                                A04[0] = str29;
                                break;
                            case 1726000511:
                                A04 = new String[2];
                                A04[0] = "StoryViewerFragment:fb_stories";
                                str3 = "fb_stories";
                                A04[1] = str3;
                                break;
                            case 1761361357:
                            case 2116810624:
                                A04 = new String[2];
                                A04[0] = "AllFriendListContentFragment:profile_friends_page";
                                str3 = "MutualFriendListContentFragment:profile_friends_page";
                                A04[1] = str3;
                                break;
                            case 1800451958:
                                A04 = new String[2];
                                A04[0] = "BroadcastFlowBottomSheetController:fb_broadcast_flow";
                                str3 = "PeoplePickerFragment:mib_people_picker";
                                A04[1] = str3;
                                break;
                            case 1879667684:
                                A04 = A04("GroupsFeedFragment:group_feed", "MiniFeedFragment:mini_feed");
                                A04[2] = "ProfileFragment:profile_vnext_tab_posts";
                                break;
                            case 1921332689:
                                A04 = new String[2];
                                str30 = "FriendingJewelFragment:friend_requests";
                                A04[0] = str30;
                                A04[1] = "NewsFeedFragment:native_newsfeed";
                                break;
                            case 1935743755:
                                A04 = new String[]{"InspirationEditorFragment:rms_ueg", "InspirationEditorFragment:stories_composer", "InspirationEditorFragment:stories_ueg"};
                                break;
                            case 1967179483:
                                A04 = new String[2];
                                A04[0] = "FbReactFragment:react_GemstoneNonSelfProfileRoute";
                                str3 = "GemstoneTabReactNativeFragment:gemstone_home";
                                A04[1] = str3;
                                break;
                            case 2086077752:
                                A04 = A04("FeedbackFragment:fb_shorts_feed_unit_comment_sheet", "FeedbackFragment:story_feedback_flyout");
                                A04[2] = "NewsFeedFragment:native_newsfeed";
                                break;
                            default:
                                A04 = null;
                                break;
                        }
                        if (A04 == null || A04 == C5L6.A00) {
                            String str32 = "PhotosFeedFragment:photos_feed";
                            String str33 = "InspirationEditorFragment:stories_composer";
                            String str34 = "com.bloks.www.screen_query.BloksCMonInterstitialPreloadableScreenQuery:com.bloks.www.screen_query.BloksCMonInterstitialPreloadableScreenQuery";
                            switch (str25.hashCode()) {
                                case -2137670552:
                                    if (str25.equals("MediaGalleryPhoto360PageFragment")) {
                                        A04 = new String[1];
                                        str4 = "MediaGalleryPhoto360PageFragment:photo_360";
                                        A04[0] = str4;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -2136855582:
                                    str5 = "FbShortsAdsNativeSlideshowPlayerComponent";
                                    if (str25.equals(str5)) {
                                        A04 = new String[]{"WatchFeedOrWarionFragment:reels_tab", "WatchFeedOrWarionFragment:unified_video_player", "WatchFeedOrWarionFragment:warion_vdd_feed"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -2073757457:
                                    str6 = "StoryViewerInspirationAttributionLinkSubtitleComponent";
                                    if (str25.equals(str6)) {
                                        A04 = new String[]{"StoryViewerFragment:fb_stories"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -2061690468:
                                    str7 = "PhotoLayoutColumnsComponent";
                                    if (str25.equals(str7)) {
                                        A04 = new String[]{"GroupsFeedFragment:group_feed", "NewsFeedFragment:native_newsfeed", "ProfileFragment:profile_vnext_tab_posts"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -2057779895:
                                    str8 = "FDSFeedContextHeader";
                                    if (str25.equals(str8)) {
                                        A04 = new String[]{"NewsFeedFragment:native_newsfeed"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -2050331162:
                                    if (str25.equals("FriendingItemLayoutView")) {
                                        A04 = new String[1];
                                        str4 = "FriendFinderFriendableContactsFragment:friend_finder_add_friends_fragment";
                                        A04[0] = str4;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -2036578669:
                                    if (str25.equals("HeaderActorAndCollaboratorProfilePictureComponent")) {
                                        A04 = new String[2];
                                        A04[0] = "PhotosFeedFragment:photos_feed";
                                        A04[1] = "ProfileFragment:profile_vnext_tab_posts";
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -2026407195:
                                    str8 = "SphericalPhotoAttachmentComponent";
                                    if (str25.equals(str8)) {
                                    }
                                    A04 = null;
                                    break;
                                case -2022904837:
                                    if (str25.equals("TagPeopleLazyList")) {
                                        A04 = new String[1];
                                        str4 = "TagAndCollabFragment";
                                        A04[0] = str4;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -1980445195:
                                    i = 2;
                                    str10 = "MultimediaHScrollPhotoComponent";
                                    break;
                                case -1926091950:
                                    str11 = "InlineCommentComposerComponentSpec";
                                    if (str25.equals(str11)) {
                                        A04 = new String[2];
                                        A04[0] = "NewsFeedFragment:native_newsfeed";
                                        A04[1] = "com.bloks.www.screen_query.BloksCMonInterstitialPreloadableScreenQuery:com.bloks.www.screen_query.BloksCMonInterstitialPreloadableScreenQuery";
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -1913940339:
                                    if (str25.equals("ComposerTagFriendsImplementation")) {
                                        A04 = new String[1];
                                        str4 = "FDSMultiSelectPatternFragment:friend_suggestions_and_selector";
                                        A04[0] = str4;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -1911349837:
                                    if (str25.equals("GroupsNavTitlebarComponent")) {
                                        A04 = new String[]{"GroupsFeedFragment:group_feed"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -1883591455:
                                    if (str25.equals("ViewerSheetThumbnailImageComponent")) {
                                        A04 = new String[1];
                                        str4 = "fb_stories_viewersheet";
                                        A04[0] = str4;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -1843244970:
                                    str5 = "FbShortsAudioAttributionArtComponent";
                                    if (str25.equals(str5)) {
                                    }
                                    A04 = null;
                                    break;
                                case -1822286555:
                                    if (str25.equals("InspirationInlineEffectTrayAdapter")) {
                                        A04 = new String[3];
                                        A04[0] = "InspirationCameraFragment:inspiration_camera_message_inbox";
                                        A04[1] = "InspirationCameraFragment:stories_camera";
                                        str31 = "InspirationCameraFragment:stories_composer";
                                        A04[2] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -1819992196:
                                    str7 = "AvatarAttachment";
                                    if (str25.equals(str7)) {
                                    }
                                    A04 = null;
                                    break;
                                case -1754618129:
                                    if (str25.equals("BackgroundSelectorSwatchComponentSpec")) {
                                        A04 = new String[]{"InspirationEditorFragment:inspiration_camera_modal", "InspirationEditorFragment:stories_composer", "InspirationEditorFragment:stories_ueg"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -1747060296:
                                    if (str25.equals("GroupsTabYourGroupsGroupListRowComponent")) {
                                        A04 = new String[2];
                                        A04[0] = "GroupsTabForYouSubtabFragment:groups_targeted_tab";
                                        str31 = "GroupsTabYourGroupsSubtabFragment:groups_targeted_tab";
                                        A04[1] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -1731438564:
                                    if (str25.equals("CallToActionEndscreenBasePlugin")) {
                                        A04 = new String[2];
                                        A04[0] = "NewsFeedFragment:native_newsfeed";
                                        A04[1] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -1729659833:
                                    if (str25.equals("InboxInterstitialComponentV2")) {
                                        A04 = new String[1];
                                        str4 = "InboxInterstitialActivity";
                                        A04[0] = str4;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -1709411038:
                                    if (str25.equals("RichTextStyleItemComponent")) {
                                        A04 = new String[2];
                                        A04[0] = "ComposerFragment:composer";
                                        str31 = "ComposerFragment:groups_composer";
                                        A04[1] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -1665907053:
                                    c = 2;
                                    if (str25.equals("FDSPostHeaderActor")) {
                                        A04 = A04("NewsFeedFragment:native_newsfeed", "ProfileFragment:profile_vnext_tab_posts");
                                        A04[c] = str34;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -1587902003:
                                    if (str25.equals("MibProfileHeaderComponent")) {
                                        A04 = new String[3];
                                        A04[0] = "LightweightMessagingBridgeActivity";
                                        A04[1] = "MibMainFragment:mib_thread_view_inbox";
                                        str31 = "MibMainFragment:mib_thread_view_marketplace";
                                        A04[2] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -1549050074:
                                    if (str25.equals("GroupThreadTileComponent")) {
                                        A04 = new String[2];
                                        A04[0] = "ThreadListFragment:gemstone_message_inbox";
                                        str31 = "ThreadListFragment:mib_inbox_INBOX";
                                        A04[1] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -1513533934:
                                    if (str25.equals("StoryViewerPhotoComponent")) {
                                        A04 = new String[2];
                                        A04[0] = "StoryViewerFragment:fb_stories";
                                        A04[1] = "com.bloks.www.screen_query.BloksCMonInterstitialPreloadableScreenQuery:com.bloks.www.screen_query.BloksCMonInterstitialPreloadableScreenQuery";
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -1479381647:
                                    str7 = "FigAttachmentComponentSpec";
                                    if (str25.equals(str7)) {
                                    }
                                    A04 = null;
                                    break;
                                case -1476166624:
                                    str5 = "FbShortsAdsAuthorProfilePictureComponent";
                                    if (str25.equals(str5)) {
                                    }
                                    A04 = null;
                                    break;
                                case -1467216616:
                                    c = 2;
                                    if (str25.equals(AbstractC213419v.A00(1427))) {
                                        A04 = new String[3];
                                        A04[0] = "NewsFeedFragment:native_newsfeed";
                                        A04[1] = "WatchFeedOrWarionFragment:reels_tab";
                                        A04[c] = str34;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -1365860552:
                                    if (str25.equals("SeenHeadImageComponentSpec")) {
                                        A04 = new String[]{"MsysThreadViewFragment:thread:marketplace", "MsysThreadViewFragment:thread_act:one_to_one", "MsysThreadViewFragment:thread_open:group"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -1296515079:
                                    if (str25.equals("GroupsMemberListItemComponentSpec")) {
                                        A04 = new String[3];
                                        A04[0] = "GroupMemberListFragment:groups_member_list";
                                        A04[1] = "GroupsMembershipFragment:group_mall_membership_new_fragment";
                                        str31 = "GroupsMembershipOneSectionFullListFragment:group_mall_membership_tabs";
                                        A04[2] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -1255789328:
                                    if (str25.equals("Fb4aReactPackage")) {
                                        A04 = new String[3];
                                        A04[0] = "FbChromeFragment:MarketplaceHomeRoute_FOR_YOU";
                                        A04[1] = "FbReactFragment:react_MarketplaceProductDetailsNonIPadRoute_subNavigation_mp";
                                        str31 = "MarketplaceHomeFragment:marketplace";
                                        A04[2] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -1253902219:
                                    str12 = "FbShortsAdsHscrollCardComponent";
                                    if (str25.equals(str12)) {
                                        A04 = new String[2];
                                        A04[0] = "WatchFeedOrWarionFragment:reels_tab";
                                        A04[1] = "WatchFeedOrWarionFragment:warion_vdd_feed";
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -1240069365:
                                    str8 = "AdBreakVideoThumbnailComponentSpec";
                                    if (str25.equals(str8)) {
                                    }
                                    A04 = null;
                                    break;
                                case -1236822778:
                                    if (str25.equals("StreamingParticlesFireworksView")) {
                                        A04 = new String[]{"InspirationCameraActivity:live_video_broadcasting", "WatchTopicFeedFragment:live_video_engagement_feed"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -1209477657:
                                    str13 = "ImageOnlyStickerComponent";
                                    if (str25.equals(str13)) {
                                        A04 = new String[]{"InspirationEditorFragment:feed_ueg", "InspirationEditorFragment:stories_composer", "InspirationEditorFragment:stories_ueg"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -1207307082:
                                    str7 = "InstagramShareWithContextAttachmentViewModelProvider";
                                    if (str25.equals(str7)) {
                                    }
                                    A04 = null;
                                    break;
                                case -1156066352:
                                    if (str25.equals("RecommendedStickerDraweeWrapperComponent")) {
                                        A04 = new String[]{"FeedbackFragment:fb_shorts_feed_unit_comment_sheet", "FeedbackFragment:fb_shorts_viewer_comment_sheet", "FeedbackFragment:story_feedback_flyout"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -1154990868:
                                    if (str25.equals("MultiAdsAdCardMediaKComponent")) {
                                        A04 = new String[2];
                                        str14 = "BrowserLiteDIActivity:webview";
                                        A04[0] = str14;
                                        A04[1] = "NewsFeedFragment:native_newsfeed";
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -1138554323:
                                    str5 = "SocialCollectionsBottomSheetCollectionRowComponent";
                                    if (str25.equals(str5)) {
                                    }
                                    A04 = null;
                                    break;
                                case -1087662398:
                                    if (str25.equals("SingleTileComponentSpec")) {
                                        A04 = new String[2];
                                        A04[0] = "BroadcastFlowBottomSheetController:fb_broadcast_flow";
                                        str31 = "PeoplePickerFragment:mib_people_picker";
                                        A04[1] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -1080470196:
                                    if (str25.equals("CommentReplyActorImageComponent")) {
                                        A04 = new String[2];
                                        A04[0] = "FeedbackFragment:story_feedback_flyout";
                                        A04[1] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -1011237900:
                                    str15 = "FigAttachmentCompressPhotoComponent";
                                    if (str25.equals(str15)) {
                                        A04 = new String[]{"GoodwillMemoriesPermalinkFragment:goodwill_throwback", "GroupsFeedFragment:group_feed", "NewsFeedFragment:native_newsfeed"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -1005160446:
                                    if (str25.equals("NamePickerNameRowComponentSpec")) {
                                        A04 = new String[]{"InspirationEditorFragment:stories_composer", "InspirationEditorFragment:stories_ueg", "StoryViewerFragment:fb_stories"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -999235327:
                                    if (str25.equals("OverlayViewHolder")) {
                                        A04 = new String[3];
                                        A04[0] = "BrowserLiteIntentHandler:webview";
                                        A04[1] = "NewsFeedFragment:native_newsfeed";
                                        str31 = "WatchAndNavigateFragment:watch_and_navigation";
                                        A04[2] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -922016609:
                                    str5 = "CommentWheelClusterComponent";
                                    if (str25.equals(str5)) {
                                    }
                                    A04 = null;
                                    break;
                                case -809116374:
                                    if (str25.equals("NavBarProfileSwitcherIconComponent")) {
                                        A04 = A03("FriendingJewelFragment:friend_requests");
                                        A04[1] = str32;
                                        A04[2] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -787294422:
                                    str16 = "ThreadSeenHeadsComponentSpec";
                                    if (str25.equals(str16)) {
                                        A04 = new String[1];
                                        str4 = "ThreadListFragment:mib_inbox_INBOX";
                                        A04[0] = str4;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -783296984:
                                    i2 = 2;
                                    break;
                                case -774075123:
                                    str17 = "StickerItemComponent";
                                    if (str25.equals(str17)) {
                                        A04 = new String[]{"FeedbackFragment:fb_shorts_feed_unit_comment_sheet", "FeedbackFragment:story_feedback_flyout", "StoryPermalinkFragment:story_view"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -754257178:
                                    if (str25.equals("FbShortsViewerVideoGroupAuthorKComponent")) {
                                        A04 = new String[]{"ProfileFragment:profile_vnext_tab_posts", "WatchFeedOrWarionFragment:reels_tab", "WatchFeedOrWarionFragment:warion_vdd_feed"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -753349017:
                                    if (str25.equals("GradientCalculationHelper")) {
                                        A04 = new String[2];
                                        A04[0] = "ComposerFragment:composer";
                                        str31 = "ComposerPreviewFragment:composer";
                                        A04[1] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -689841557:
                                    str18 = "FDSPostHeaderActorDuo";
                                    if (str25.equals(str18)) {
                                        A04 = A04("NewsFeedFragment:native_newsfeed", "ProfileFragment:profile_vnext_tab_posts");
                                        A04[2] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -686167359:
                                    if (str25.equals("MarketplaceV1ListingCardTileComponent")) {
                                        A04 = new String[1];
                                        str4 = "ThreadListFragment:mib_inbox_MARKETPLACE";
                                        A04[0] = str4;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -672700626:
                                    if (str25.equals("InstreamOrReelsInPlayerSingleImageKComponent")) {
                                        A04 = A04("NewsFeedFragment:native_newsfeed", "WatchFeedOrWarionFragment:reels_tab");
                                        A04[2] = "WatchFeedOrWarionFragment:unified_video_player";
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -664004821:
                                    if (str25.equals("PandoraMediaComponentSpec")) {
                                        A04 = new String[1];
                                        str4 = "ProfileFragment:profile_vnext_tab_photos";
                                        A04[0] = str4;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -589885777:
                                    if (str25.equals("glimmer_component")) {
                                        A04 = new String[2];
                                        A04[0] = "AvatarsPostCompositionFragment";
                                        str31 = "SproutsDrawerStickerPageFragment";
                                        A04[1] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -536934225:
                                    if (str25.equals(AbstractC213419v.A00(1399))) {
                                        A04 = A04("NewsFeedFragment:native_newsfeed", "ProfileFragment:profile_vnext_tab_posts");
                                        A04[2] = "WatchFeedOrWarionFragment:unified_video_player";
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -523390240:
                                    str19 = "FirstPartyStickerRenderComponent";
                                    if (str25.equals(str19)) {
                                        A04 = new String[1];
                                        str4 = "SproutsDrawerStickerPageFragment";
                                        A04[0] = str4;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -517426950:
                                    if (str25.equals("NTFDSFacepileComponentSpec")) {
                                        A04 = A04("FriendingJewelFragment:friend_requests", "GroupsFeedFragment:group_feed");
                                        A04[2] = "NewsFeedFragment:native_newsfeed";
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -512259873:
                                    str7 = "FigMediaGridItemComponentSpec";
                                    if (str25.equals(str7)) {
                                    }
                                    A04 = null;
                                    break;
                                case -511648729:
                                    if (str25.equals(C6Ym.__redex_internal_original_name)) {
                                        A04 = new String[]{"NewsFeedFragment:native_newsfeed", "WatchFeedOrWarionFragment:reels_tab"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -494700317:
                                    str16 = "PymkItemComponent";
                                    if (str25.equals(str16)) {
                                    }
                                    A04 = null;
                                    break;
                                case -479386758:
                                    if (str25.equals("ProfilePictureWithStoriesRingKComponent")) {
                                        A04 = A04("SuggestionsFragment:search_typeahead", "WatchFeedOrWarionFragment:unified_video_player");
                                        str31 = "fb_stories_viewersheet";
                                        A04[2] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -468173032:
                                    str20 = "HighlightCardCoverColorSampler";
                                    if (str25.equals(str20)) {
                                        A04 = new String[]{"ProfileFragment:profile_vnext_tab_posts"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -447141986:
                                    str13 = "StickerCellComponent";
                                    if (str25.equals(str13)) {
                                    }
                                    A04 = null;
                                    break;
                                case -445403714:
                                    if (str25.equals("NTKeyframesMountComponentSpec")) {
                                        A04 = A03("GroupsFeedFragment:group_feed");
                                        A04[1] = "com.bloks.www.fb.contextual_profile:group_contextual_profile";
                                        c = 2;
                                        A04[c] = str34;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -416910129:
                                    if (str25.equals("NotesTrayThoughtBubbleComponent")) {
                                        A04 = new String[2];
                                        A04[0] = "NewsFeedFragment:native_newsfeed";
                                        A04[1] = "StoryViewerFragment:fb_stories";
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -377262250:
                                    str6 = "AddYoursStickerTemplateFacepileComponent";
                                    if (str25.equals(str6)) {
                                    }
                                    A04 = null;
                                    break;
                                case -337202216:
                                    if (str25.equals("FbShortsStoriesMidcard")) {
                                        A04 = new String[]{"WatchFeedOrWarionFragment:reels_tab", "WatchFeedOrWarionFragment:unified_video_player"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -328414087:
                                    str13 = "StickerPackFolderComponent";
                                    if (str25.equals(str13)) {
                                    }
                                    A04 = null;
                                    break;
                                case -324991850:
                                    str9 = "LifeEventAttachmentHeaderIconComponent";
                                    if (str25.equals(str9)) {
                                        i = 2;
                                        A04 = new String[i];
                                        A04[0] = "NewsFeedFragment:native_newsfeed";
                                        A04[1] = "ProfileFragment:profile_vnext_tab_posts";
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -318368656:
                                    if (str25.equals("InspirationStickerBitmapHelper")) {
                                        A04 = A04("NewsFeedFragment:native_newsfeed", "StoryViewerFragment:fb_stories");
                                        A04[2] = "WatchFeedOrWarionFragment:unified_video_player";
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -309636096:
                                    if (str25.equals("ProfileFollowersListItemComponent")) {
                                        A04 = new String[2];
                                        A04[0] = "ProfileShortFullListFragment";
                                        str31 = "ProfileShortFullListFragment:profile_friends_page";
                                        A04[1] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -291385803:
                                    if (str25.equals("FbShortsProfileHeaderComponentSpec")) {
                                        A04 = new String[2];
                                        A04[0] = "FbShortsProfileGridVideoViewFragment:fb_shorts_aggregation_page";
                                        str31 = "FbShortsProfileTabFragment:fb_shorts_aggregation_page";
                                        A04[1] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -261971957:
                                    str5 = "FbShortsViewerVideoAuthorWithCollaboratorComponentSpec";
                                    if (str25.equals(str5)) {
                                    }
                                    A04 = null;
                                    break;
                                case -251270113:
                                    str11 = "PersonYouMayKnowTetraTextComponentSpec";
                                    if (str25.equals(str11)) {
                                    }
                                    A04 = null;
                                    break;
                                case -248475388:
                                    if (str25.equals("DefaultRowComponent")) {
                                        A04 = new String[1];
                                        str4 = "LeaderboardTabFragment";
                                        A04[0] = str4;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -238687642:
                                    c2 = 2;
                                    if (str25.equals("CoverImagePluginComponent")) {
                                        A04 = new String[3];
                                        A04[0] = "FbReactFragment:react_MarketplaceProductDetailsNonIPadRoute_subNavigation_mp";
                                        A04[1] = "StoryPermalinkFragment:story_view";
                                        A04[c2] = "WatchTopicFeedFragment:live_video_engagement_feed";
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -237180457:
                                    c = 2;
                                    if (str25.equals("ContentSmallWidgetView")) {
                                        A04 = new String[3];
                                        A04[0] = "EventPermalinkLithoEventFragment:event_permalink";
                                        A04[1] = "NewsFeedFragment:native_newsfeed";
                                        str34 = "NotificationsConnectionControllerFragment:notifications";
                                        A04[c] = str34;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -212905668:
                                    if (str25.equals("MultiShareProductItemComponentSpec")) {
                                        A04 = new String[]{"NewsFeedFragment:friendly_feed", "NewsFeedFragment:native_newsfeed", "ProfileFragment:profile_vnext_tab_posts"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -198698176:
                                    if (str25.equals("AnonModeProfileActionChipSwitcherComponent")) {
                                        A04 = new String[]{"GroupsFeedFragment:group_feed", "NewsFeedFragment:native_newsfeed", "StoryPermalinkFragment:story_view"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -197530312:
                                    if (str25.equals("VideoAttachmentSelectorViewModelProvider")) {
                                        A04 = new String[3];
                                        A04[0] = "ComposerFragment:composer";
                                        str21 = "ComposerFragment:groups_composer";
                                        A04[1] = str21;
                                        A04[2] = "NewsFeedFragment:native_newsfeed";
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -168114200:
                                    str8 = "FriendRequestTetraPageComponentSpec";
                                    if (str25.equals(str8)) {
                                    }
                                    A04 = null;
                                    break;
                                case -167397475:
                                    str8 = "PersonYouMayKnowProfilePictureComponentSpec";
                                    if (str25.equals(str8)) {
                                    }
                                    A04 = null;
                                    break;
                                case -167252749:
                                    if (str25.equals("IdentityBadgeComponentSpec")) {
                                        A04 = A04("FeedbackFragment:fb_shorts_feed_unit_comment_sheet", "FeedbackFragment:story_feedback_flyout");
                                        c2 = 2;
                                        A04[c2] = "WatchTopicFeedFragment:live_video_engagement_feed";
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -128323815:
                                    if (str25.equals("GroupPreviewCard")) {
                                        A04 = new String[1];
                                        str4 = "GroupsTabDiscoverSubtabFragment:groups_targeted_tab";
                                        A04[0] = str4;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -122430891:
                                    if (str25.equals("FullscreenChainingUiViewFactory")) {
                                        A04 = new String[2];
                                        A04[0] = "WatchTopicFeedFragment:live_video_engagement_feed";
                                        str31 = "vod_fullscreen_player";
                                        A04[1] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -60740176:
                                    c = 2;
                                    if (str25.equals("StickerAttachmentPreviewComponentSpec")) {
                                        A04 = new String[3];
                                        A04[0] = "FeedbackFragment:fb_shorts_feed_unit_comment_sheet";
                                        A04[1] = "FeedbackFragment:story_feedback_flyout";
                                        str34 = "SproutsDrawerStickerPageFragment";
                                        A04[c] = str34;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -58723771:
                                    if (str25.equals("BubbleNotificationHelper")) {
                                        A04 = new String[]{"NewsFeedFragment:native_newsfeed", "StoryViewerFragment:fb_stories", "WatchFeedOrWarionFragment:reels_tab"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -42678812:
                                    if (str25.equals("PersonYouMayKnowItemTetraComponent")) {
                                        A04 = A03("FriendingJewelFragment:friend_requests");
                                        A04[1] = "MutualFriendListContentFragment:profile_friends_page";
                                        str31 = "NewUserFriendingFragment";
                                        A04[2] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -40992174:
                                    i3 = 2;
                                    break;
                                case -33571743:
                                    if (str25.equals("GroupTetraNavigationContentViewsComponent")) {
                                        A04 = new String[2];
                                        A04[0] = "GroupsFeedFragment:group_feed";
                                        A04[1] = "NewsFeedFragment:native_newsfeed";
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case -7573056:
                                    str23 = "NTFDSProfilePhotoComponentSpec";
                                    if (str25.equals(str23)) {
                                        A04 = new String[]{"NewsFeedFragment:native_newsfeed", "ProfileFragment:profile_vnext_tab_posts", "StoryViewerFragment:fb_stories"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 10584579:
                                    if (str25.equals("AdExtensionsCardItemComponent")) {
                                        A04 = A04("MiniFeedFragment:mini_feed", "NewsFeedFragment:native_newsfeed");
                                        A04[2] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 56400294:
                                    str22 = "InspirationHorizontalScrollMentionsItemComponent";
                                    if (str25.equals(str22)) {
                                        i3 = 2;
                                        A04 = new String[i3];
                                        A04[0] = str33;
                                        A04[1] = "InspirationEditorFragment:stories_ueg";
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 82744857:
                                    str19 = "X.itz";
                                    if (str25.equals(str19)) {
                                    }
                                    A04 = null;
                                    break;
                                case 82744990:
                                    str19 = "X.iyd";
                                    if (str25.equals(str19)) {
                                    }
                                    A04 = null;
                                    break;
                                case 90017721:
                                    str6 = "StoryViewerAdsBackgroundImageComponent";
                                    if (str25.equals(str6)) {
                                    }
                                    A04 = null;
                                    break;
                                case 113819023:
                                    str5 = "FDSMedia";
                                    if (str25.equals(str5)) {
                                    }
                                    A04 = null;
                                    break;
                                case 130747202:
                                    str23 = "ExpandedMediaFeedHeaderComponentSpec";
                                    if (str25.equals(str23)) {
                                    }
                                    A04 = null;
                                    break;
                                case 138321855:
                                    if (str25.equals("PersonYouMayKnowItemTetraComponentSpec")) {
                                        A04 = new String[2];
                                        A04[0] = "FriendingJewelFragment:friend_requests";
                                        A04[1] = "NewsFeedFragment:native_newsfeed";
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 146711739:
                                    if (str25.equals(C82151cYY.__redex_internal_original_name)) {
                                        A04 = new String[3];
                                        A04[0] = "GamingLoginNativeToSLithoFragment:instant_game_player";
                                        A04[1] = "QuicksilverFragment:instant_game_player_ig";
                                        str31 = "QuicksilverStartScreenOverlayActivity:instant_game_player_ig";
                                        A04[2] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 149004827:
                                    str5 = "FBShortsCreatorProductTaggingAttachmentComponent";
                                    if (str25.equals(str5)) {
                                    }
                                    A04 = null;
                                    break;
                                case 174606914:
                                    str8 = "ModernFeedLargeUpNextEndScreenComponent";
                                    if (str25.equals(str8)) {
                                    }
                                    A04 = null;
                                    break;
                                case 197748448:
                                    str6 = "StoryViewerRMSUseCasesCardComponent";
                                    if (str25.equals(str6)) {
                                    }
                                    A04 = null;
                                    break;
                                case 201432963:
                                    if (str25.equals("PhotoAttachmentComponentSpec")) {
                                        A04 = A04("NewsFeedFragment:native_newsfeed", "ProfileFragment:profile_vnext_tab_posts");
                                        str31 = "SearchResultsFragment:unknown";
                                        A04[2] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 209252774:
                                    if (str25.equals("AYTAggregationPageBodyComponent")) {
                                        A04 = new String[1];
                                        str4 = "AddYoursTemplatesAggregationPageFragment";
                                        A04[0] = str4;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 336897412:
                                    if (str25.equals("StoryViewerViewerPeekComponentSpec")) {
                                        A04 = new String[2];
                                        A04[0] = "ProfileFragment:profile_vnext_tab_posts";
                                        A04[1] = "StoryViewerFragment:fb_stories";
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 343264814:
                                    if (str25.equals("FriendsItemTetraComponentSpec")) {
                                        A04 = new String[]{"AllFriendListContentFragment:profile_friends_page", "FriendingJewelFragment:friend_requests"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 347621256:
                                    i = 2;
                                    str10 = "RichMediaCollectionSubattachmentItemComponentSpec";
                                    break;
                                case 356331764:
                                    if (str25.equals("MediaComponentSpec")) {
                                        A04 = new String[3];
                                        A04[0] = "InspirationComposerFragment:stories_composer";
                                        A04[1] = "MediaPickerFragment:feed_media_picker_fragment";
                                        str31 = "MediaPickerFragment:stories_media_picker_fragment";
                                        A04[2] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 366742167:
                                    if (str25.equals("FbShortsViewerVideoAuthorComponentSpec")) {
                                        A04 = new String[]{"GroupsFeedFragment:group_feed", "MiniFeedFragment:mini_feed", "WatchFeedOrWarionFragment:reels_tab"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 378537715:
                                    if (str25.equals("ReactorsFaceView")) {
                                        A04 = new String[1];
                                        str4 = "UFIProfileListFragment:story_feedback_flyout";
                                        A04[0] = str4;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 409184918:
                                    if (str25.equals("MusicInspirationStickerDrawable")) {
                                        A04 = new String[1];
                                        str4 = "NotesComposerFragment";
                                        A04[0] = str4;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 423274625:
                                    str6 = "PogGardenPogsUIComponent";
                                    if (str25.equals(str6)) {
                                    }
                                    A04 = null;
                                    break;
                                case 429641685:
                                    str20 = "OpenPublisherBarWithStatusButtonsComponent";
                                    if (str25.equals(str20)) {
                                    }
                                    A04 = null;
                                    break;
                                case 433141802:
                                    if (str25.equals("UNKNOWN")) {
                                        A04 = new String[]{"NewsFeedFragment:native_newsfeed", "WatchFeedOrWarionFragment:unified_video_player", "WatchFeedOrWarionFragment:warion_vdd_feed"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 460836343:
                                    str11 = "ReactionsOverlayComponent";
                                    if (str25.equals(str11)) {
                                    }
                                    A04 = null;
                                    break;
                                case 467872183:
                                    if (str25.equals("GroupPeoplePickerDefaultImplementation")) {
                                        A04 = new String[1];
                                        str4 = "FDSMultiSelectPatternFragment:unknown";
                                        A04[0] = str4;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 469397683:
                                    c = 2;
                                    if (str25.equals(C53402Qc0.__redex_internal_original_name)) {
                                        A04 = new String[3];
                                        A04[0] = "EventPermalinkLithoEventFragment:event_permalink";
                                        A04[1] = "StoryViewerFragment:fb_stories";
                                        str34 = "fb_stories_viewersheet";
                                        A04[c] = str34;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 480649754:
                                    if (str25.equals("FDSDualProfilePhoto")) {
                                        A04 = A04("NewsFeedFragment:native_newsfeed", "NotificationsConnectionControllerFragment:notifications");
                                        A04[2] = "ProfileFragment:profile_vnext_tab_posts";
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 495489018:
                                    str8 = "AdExtensionsCardWithTextOnSideItemComponent";
                                    if (str25.equals(str8)) {
                                    }
                                    A04 = null;
                                    break;
                                case 531109442:
                                    if (str25.equals("FBShortsGYSJMidCardHScrollRootComponent")) {
                                        A04 = new String[2];
                                        A04[0] = "WatchFeedOrWarionFragment:unified_video_player";
                                        A04[1] = "WatchFeedOrWarionFragment:warion_vdd_feed";
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 569392778:
                                    str6 = "StickerCtaComponent";
                                    if (str25.equals(str6)) {
                                    }
                                    A04 = null;
                                    break;
                                case 606800857:
                                    str8 = "ShowcaseFbShortsMediaComponent";
                                    if (str25.equals(str8)) {
                                    }
                                    A04 = null;
                                    break;
                                case 733586646:
                                    str20 = "FigAttachmentFooterComponentSpec";
                                    if (str25.equals(str20)) {
                                    }
                                    A04 = null;
                                    break;
                                case 799055651:
                                    if (str25.equals("PhotoThumbnailComponent")) {
                                        A04 = new String[2];
                                        A04[0] = "StoriesArchiveFragment:stories_archive";
                                        A04[1] = "StoryViewerFragment:fb_stories";
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 833799509:
                                    if (str25.equals("MultipleSeenHeadsComponent")) {
                                        A04 = new String[]{"MsysThreadViewFragment:thread_open:group"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 853956199:
                                    if (str25.equals("ComposerTaggingImplementation")) {
                                        A04 = new String[2];
                                        A04[0] = "FDSMultiSelectPatternBottomSheetDialogFragment:composer";
                                        str31 = "FDSMultiSelectPatternFragment:friend_suggestions_and_selector";
                                        A04[1] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 855365400:
                                    if (str25.equals("FbShortsProfileVideoComponent")) {
                                        A04 = new String[1];
                                        str4 = "FbShortsProfileGridVideoViewFragment";
                                        A04[0] = str4;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 904467490:
                                    if (str25.equals("CachedDrawableUtil")) {
                                        A04 = A03("GroupsFeedFragment:group_feed");
                                        str21 = "MediaGalleryPageFragment:photo_viewer";
                                        A04[1] = str21;
                                        A04[2] = "NewsFeedFragment:native_newsfeed";
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 908835526:
                                    str5 = "FbShortsAdsPostScrollNudgeScreenShotComponent";
                                    if (str25.equals(str5)) {
                                    }
                                    A04 = null;
                                    break;
                                case 937280146:
                                    str7 = "InlineCommentComponentSpec";
                                    if (str25.equals(str7)) {
                                    }
                                    A04 = null;
                                    break;
                                case 951932698:
                                    if (str25.equals("VitoPhotoMessageComponent")) {
                                        A04 = new String[3];
                                        A04[0] = "MibMainFragment:mib_thread_view_inbox";
                                        A04[1] = "MsysThreadViewFragment:thread_open:group";
                                        str31 = "MsysThreadViewFragment:thread_open:one_to_one";
                                        A04[2] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 1003595568:
                                    str24 = "GroupsPostPreviewAuthorNameRow";
                                    if (str25.equals(str24)) {
                                        A04 = new String[1];
                                        str4 = "GroupsMediaFragment";
                                        A04[0] = str4;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 1018595117:
                                    if (str25.equals("FDSAnimatedBlurBackground")) {
                                        A04 = new String[]{"WatchFeedOrWarionFragment:reels_tab"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 1076503884:
                                    if (str25.equals("FbFeedGrootVideoComponentSpec")) {
                                        A04 = new String[]{"FbScreenFragment:creation_inspiration", "NewsFeedFragment:native_newsfeed", "PhotosFeedFragment:photos_feed"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 1080276430:
                                    if (str25.equals("ThreadViewComponent")) {
                                        A04 = new String[]{"MsysThreadViewFragment:thread_act:one_to_one", "MsysThreadViewFragment:thread_open:group"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 1102447818:
                                    if (str25.equals("InspirationTrashController")) {
                                        A04 = new String[]{"InspirationEditorFragment:rms_ueg", "InspirationEditorFragment:stories_composer", "InspirationEditorFragment:stories_ueg"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 1106019977:
                                    if (str25.equals("NTFDSListCellComponentSpec")) {
                                        A04 = new String[3];
                                        A04[0] = "BloksBottomSheetFragment";
                                        A04[1] = "EventPermalinkLithoEventFragment:event_permalink";
                                        str31 = "FbScreenFragment:profile_plus_follower_inviter";
                                        A04[2] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 1169888121:
                                    if (str25.equals("FanProfileInformationRowComponent")) {
                                        A04 = new String[1];
                                        str4 = "WeeklyEngagementListFragment";
                                        A04[0] = str4;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 1192745648:
                                    str6 = "AddYoursStickerFacepileComponent";
                                    if (str25.equals(str6)) {
                                    }
                                    A04 = null;
                                    break;
                                case 1207062723:
                                    if (str25.equals("FrescoGIFShareUtil")) {
                                        A04 = A04("FeedbackFragment:fb_shorts_feed_unit_comment_sheet", "FeedbackFragment:story_feedback_flyout");
                                        A04[2] = "NewsFeedFragment:native_newsfeed";
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 1238866214:
                                    str7 = "CollageAttachmentStoryItemComponentSpec";
                                    if (str25.equals(str7)) {
                                    }
                                    A04 = null;
                                    break;
                                case 1240685352:
                                    if (str25.equals("TopStarSendersEntryPointComponent")) {
                                        A04 = new String[]{"WatchTopicFeedFragment:live_video_engagement_feed"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 1260675394:
                                    if (str25.equals("CommentPhotoAttachmentComponentSpec")) {
                                        A04 = A04("FeedbackFragment:story_feedback_flyout", "NewsFeedFragment:native_newsfeed");
                                        A04[2] = "ProfileFragment:profile_vnext_tab_posts";
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 1274738092:
                                    str9 = "NTPhotoComponentSpec";
                                    if (str25.equals(str9)) {
                                    }
                                    A04 = null;
                                    break;
                                case 1280805341:
                                    str8 = "InspirationSproutPromotionComponent";
                                    if (str25.equals(str8)) {
                                    }
                                    A04 = null;
                                    break;
                                case 1287413048:
                                    if (str25.equals("ViewAndMoreMultiGalleryItemView")) {
                                        A04 = new String[1];
                                        str4 = "ViewAndMessageFragment:view_and_more_multi";
                                        A04[0] = str4;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 1306881140:
                                    if (str25.equals(AbstractC65047Vll.A00(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER))) {
                                        A04 = new String[]{"ProfileFragment:profile_vnext_tab_posts", "SproutsDrawerStickerPageFragment", "StoryViewerFragment:fb_stories"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 1407846099:
                                    str5 = "FbShortsViewerFDSSocialBubblesComponent";
                                    if (str25.equals(str5)) {
                                    }
                                    A04 = null;
                                    break;
                                case 1422915290:
                                    if (str25.equals("StoryRichTextComponentSpec")) {
                                        A04 = A03("GroupsFeedFragment:group_feed");
                                        str32 = "MediaGalleryRichTextPageFragment";
                                        A04[1] = str32;
                                        A04[2] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 1429705238:
                                    str7 = "RichVideoAttachmentComponentSpec";
                                    if (str25.equals(str7)) {
                                    }
                                    A04 = null;
                                    break;
                                case 1439222232:
                                    str5 = "FbShortsAdsPhotoCardComponent";
                                    if (str25.equals(str5)) {
                                    }
                                    A04 = null;
                                    break;
                                case 1456843382:
                                    str5 = "FbShortsVideoAttachmentFooterBottomBarComponentSpec";
                                    if (str25.equals(str5)) {
                                    }
                                    A04 = null;
                                    break;
                                case 1468805837:
                                    if (str25.equals("ShareToGroupsResultCell")) {
                                        A04 = new String[1];
                                        str4 = "ShareToGroupsFragment";
                                        A04[0] = str4;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 1472414815:
                                    if (str25.equals("CrosspostGroupPickerComposerImplementation")) {
                                        A04 = new String[1];
                                        str4 = "FDSMultiSelectPatternBottomSheetDialogFragment:groups_composer";
                                        A04[0] = str4;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 1514513124:
                                    if (str25.equals("PhotosFeedAttachmentImageComponent")) {
                                        A04 = new String[]{"PhotosFeedFragment:photos_feed"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 1518803428:
                                    str9 = "PhotoLayoutBannerBottomPhotosComponentSpec";
                                    if (str25.equals(str9)) {
                                    }
                                    A04 = null;
                                    break;
                                case 1528889004:
                                    str5 = "FbShortsAdsMidsceneCardComponent";
                                    if (str25.equals(str5)) {
                                    }
                                    A04 = null;
                                    break;
                                case 1533732895:
                                    if (str25.equals("MessagingInBlueNotificationManager")) {
                                        A04 = A03("NewsFeedFragment:native_newsfeed");
                                        A04[1] = "OnFeedMessagingBottomSheetFragment:ctm_ads_on_feed_messages";
                                        A04[2] = "WatchFeedOrWarionFragment:unified_video_player";
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 1558806518:
                                    str13 = "StickerPackDetailComponent";
                                    if (str25.equals(str13)) {
                                    }
                                    A04 = null;
                                    break;
                                case 1561815696:
                                    str9 = "MultiShareSlideShowComponentSpec";
                                    if (str25.equals(str9)) {
                                    }
                                    A04 = null;
                                    break;
                                case 1572375837:
                                    str9 = "CommentGiphyStickerAttachmentComponent";
                                    if (str25.equals(str9)) {
                                    }
                                    A04 = null;
                                    break;
                                case 1575325195:
                                    str8 = "FbShortsUnifiedTofuImageComponent";
                                    if (str25.equals(str8)) {
                                    }
                                    A04 = null;
                                    break;
                                case 1589926603:
                                    str6 = "StoryViewerReactionStickerComponentSpec";
                                    if (str25.equals(str6)) {
                                    }
                                    A04 = null;
                                    break;
                                case 1597599553:
                                    if (str25.equals("WatchAndNavigateProductExtensionItemComponent")) {
                                        A04 = new String[2];
                                        A04[0] = "DynamicLandingPageFullscreenFragment:dynamic_landing_page";
                                        str31 = "WatchAndNavigateFragment:watch_and_navigation";
                                        A04[1] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 1603716212:
                                    if (str25.equals("FacepileView")) {
                                        A04 = new String[2];
                                        str14 = "DiodeStaticFallbackFragment:diode_messenger_activity";
                                        A04[0] = str14;
                                        A04[1] = "NewsFeedFragment:native_newsfeed";
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 1622868016:
                                    if (str25.equals(AbstractC166098Op.A00(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER))) {
                                        A04 = new String[]{"MsysThreadViewFragment:thread_act:one_to_one"};
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 1665437065:
                                    str24 = "GroupsPostPreviewMediaContainerRow";
                                    if (str25.equals(str24)) {
                                    }
                                    A04 = null;
                                    break;
                                case 1671600537:
                                    str15 = "CoverPhotoShareComponent";
                                    if (str25.equals(str15)) {
                                    }
                                    A04 = null;
                                    break;
                                case 1697751251:
                                    str6 = "NotesProfilePhotoComponent";
                                    if (str25.equals(str6)) {
                                    }
                                    A04 = null;
                                    break;
                                case 1723045696:
                                    str12 = "CommentWheelSingleAvatarComponent";
                                    if (str25.equals(str12)) {
                                    }
                                    A04 = null;
                                    break;
                                case 1795106657:
                                    str18 = "InstreamAdContextCardComponentSpec";
                                    if (str25.equals(str18)) {
                                    }
                                    A04 = null;
                                    break;
                                case 1841164724:
                                    str17 = "IdentityBadgeComponentV2";
                                    if (str25.equals(str17)) {
                                    }
                                    A04 = null;
                                    break;
                                case 1851064535:
                                    if (str25.equals("FDSActionChip")) {
                                        A04 = new String[2];
                                        A04[0] = "ComposerPreviewFragment";
                                        str31 = "ComposerPreviewFragment:composer";
                                        A04[1] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 1854230264:
                                    str7 = "SuperPollAttachmentOptionItemComponent";
                                    if (str25.equals(str7)) {
                                    }
                                    A04 = null;
                                    break;
                                case 1873174515:
                                    if (str25.equals("StickerMessageComponent")) {
                                        i2 = 2;
                                        A04 = new String[i2];
                                        A04[0] = "MsysThreadViewFragment:thread_act:one_to_one";
                                        str31 = "MsysThreadViewFragment:thread_open:one_to_one";
                                        A04[1] = str31;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 1876960929:
                                    str22 = "ImageWithFallbackIconComponent";
                                    if (str25.equals(str22)) {
                                    }
                                    A04 = null;
                                    break;
                                case 1896868658:
                                    if (str25.equals("GroupPickerListComponent")) {
                                        A04 = new String[1];
                                        str4 = "GroupPickerFragment";
                                        A04[0] = str4;
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 1901258045:
                                    str8 = "com.facebook.audience.util.PrefetchUtils";
                                    if (str25.equals(str8)) {
                                    }
                                    A04 = null;
                                    break;
                                case 1913775906:
                                    str6 = "StatusBubbleWidget";
                                    if (str25.equals(str6)) {
                                    }
                                    A04 = null;
                                    break;
                                case 1916913622:
                                    str12 = "FbShortsAdsProductExtensionsCard";
                                    if (str25.equals(str12)) {
                                    }
                                    A04 = null;
                                    break;
                                case 1967746277:
                                    if (str25.equals("InspirationBottomToolbarButtonComponent")) {
                                        A04 = new String[2];
                                        str33 = "InspirationEditorFragment:inspiration_camera_modal";
                                        A04[0] = str33;
                                        A04[1] = "InspirationEditorFragment:stories_ueg";
                                        break;
                                    }
                                    A04 = null;
                                    break;
                                case 1997455775:
                                    str6 = "StoryViewerInspirationAttributionLinkSubtitleRotatingAnimationComponent";
                                    if (str25.equals(str6)) {
                                    }
                                    A04 = null;
                                    break;
                                case 1998297356:
                                    str7 = "PhotoLayoutFrameComponent";
                                    if (str25.equals(str7)) {
                                    }
                                    A04 = null;
                                    break;
                                case 2006074756:
                                    str22 = AbstractC32164Gpz.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                                    if (str25.equals(str22)) {
                                    }
                                    A04 = null;
                                    break;
                                default:
                                    A04 = null;
                                    break;
                            }
                            if (A04 == null || A04 == C5L6.A00) {
                                String str35 = str;
                                A04 = "callsite:FrescoVitoImage2Spec_OnPrepare".equals(AbstractC27628Dw9.A0x(str35, str35, '/')) ? new String[]{"FbShortsReactorsTabFragment", "NewsFeedFragment:native_newsfeed"} : new String[0];
                            }
                        }
                    }
                }
            }
            return A00(uri, callerContext, contextChain, requestPriority, c92344iv, c21481Aj, c3hf, interfaceC91609fOF, c4lc, c602933c, str25, valueOf, str28, str26, map);
        }
        A04 = new String[]{"NewsFeedFragment:native_newsfeed"};
        String str36 = c3hf.A0A;
        if (str26 == null) {
            str26 = "nil";
        }
        if (str28 == null) {
            str28 = "unknown";
        }
        String str37 = callerContext.A04;
        if (str37 == null) {
            str37 = "unknown";
        }
        java.util.Map map2 = callerContext.A06;
        HashMap c49432gO = map2 == null ? null : new C49432gO(map2);
        String str38 = (c4lc.EXt() ? C0PC.A01 : C0PC.A0C).intValue() != 1 ? "fetch" : "prefetch";
        if (c49432gO == null) {
            c49432gO = new HashMap();
        }
        c49432gO.put("purpose", str38);
        if (A04.length != 0) {
            A02(c49432gO, A04);
        }
        Object DrS = c21481Aj.A07.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        String hexString = Integer.toHexString(uri.hashCode());
        if (hexString != null) {
            c49432gO.put("contentId", hexString);
            c49432gO.put("contentId", hexString);
        }
        CallerContext callerContext2 = new CallerContext(contextChain, str26, str28, "unknown", str37, c49432gO);
        c92344iv.A00 = callerContext2;
        uri.hashCode();
        uri.hashCode();
        Arrays.toString(A04);
        synchronized (c3hf) {
        }
        C4WO A02 = C21481Aj.A02(uri, callerContext2, requestPriority, c602933c.A06, c92344iv, c21481Aj, interfaceC91609fOF, map);
        if (hexString != null) {
            java.util.Map map3 = c21481Aj.A0A;
            synchronized (map3) {
                Object obj4 = map3.get(hexString);
                if (obj4 == null) {
                    obj4 = new LinkedHashSet();
                    map3.put(hexString, obj4);
                }
                ((java.util.Set) obj4).add(A02);
            }
        }
        AbstractC92464j8.A02(new C92454j6(uri, callerContext2, requestPriority, c92344iv, c21481Aj, interfaceC91609fOF, c602933c, hexString, str36, map, new AtomicInteger(0), new AtomicReference(A02)), A02.A02, C4j7.A00);
        c4lc.A7h(new C92484jA(uri, c92344iv, c21481Aj, c4lc, hexString));
        if (hexString != null && C21481Aj.A03(c4lc.D21()) != requestPriority && ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c21481Aj.A09.DrS())).BJN(36310551183623363L)) {
            synchronized (c21481Aj.A0A) {
                int ordinal = C21481Aj.A03(c4lc.D21()).ordinal();
                if (ordinal != 0) {
                    i4 = 1;
                    if (ordinal != 1) {
                        i4 = 2;
                    }
                } else {
                    i4 = 0;
                }
                C21481Aj.A05(c21481Aj, hexString, i4);
            }
        }
        return Unit.INSTANCE;
    }
}
