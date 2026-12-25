package X;

import android.view.animation.AccelerateInterpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.VWe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64231VWe extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC64559Vdj $actions;
    public final /* synthetic */ String $activeItemKey;
    public final /* synthetic */ String $activeMediaItemKey;
    public final /* synthetic */ boolean $allCaughtUp;
    public final /* synthetic */ boolean $areCommentReactionsEnabled;
    public final /* synthetic */ java.util.Map $badgeHighlightRevisionByKey;
    public final /* synthetic */ HashSet $badgeHighlightedItemKeys;
    public final /* synthetic */ java.util.Map $bumperPlacements;
    public final /* synthetic */ java.util.Map $bumperSelections;
    public final /* synthetic */ boolean $canRevealBufferedUpdates;
    public final /* synthetic */ U4F $captionContext;
    public final /* synthetic */ MigColorScheme $chromeColorScheme;
    public final /* synthetic */ Integer $closeFriendsAccentColor;
    public final /* synthetic */ VY0 $closeFriendsAudience;
    public final /* synthetic */ EnumC60714TrX $closeFriendsCardKind;
    public final /* synthetic */ java.util.Map $commentReactionOverridesByItemKey;
    public final /* synthetic */ U90 $contentProps;
    public final /* synthetic */ int $curationRecapIllustrationRes;
    public final /* synthetic */ MigColorScheme $currentColorScheme;
    public final /* synthetic */ Function0 $currentTimeMs;
    public final /* synthetic */ boolean $deMirrorInlineStorySoundToggle;
    public final /* synthetic */ boolean $disableInlineStatusBottomSheet;
    public final /* synthetic */ VY1 $displayedEndOfFeedPresentation;
    public final /* synthetic */ EnumC60646TqR $emptyFriendingPresentation;
    public final /* synthetic */ boolean $enableLeftSideReactions;
    public final /* synthetic */ int $endOfFeedIllustrationRes;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ EnumC60648TqT $feedResponseSource;
    public final /* synthetic */ InterfaceC27615Dvv $feedVisible;
    public final /* synthetic */ EnumC60721Tre $footerKind;
    public final /* synthetic */ boolean $hasHeaderTopContent;
    public final /* synthetic */ Function1 $hasTriggeredStorySeenState;
    public final /* synthetic */ C62046UaE $headerMorphController;
    public final /* synthetic */ java.util.Set $hiddenKeys;
    public final /* synthetic */ C62097UbK $huntBridge;
    public final /* synthetic */ C62100UbN $huntCoordinator;
    public final /* synthetic */ int $huntLandingRoom;
    public final /* synthetic */ C61251U1i $huntSnapshot;
    public final /* synthetic */ C61800UOa $huntStorySeenStore;
    public final /* synthetic */ XUB $illustrationResolver;
    public final /* synthetic */ C46212Zw $inFeedInstantNuxAcknowledgedOwnerId;
    public final /* synthetic */ boolean $inFeedInstantNuxConsumedThisSession;
    public final /* synthetic */ C61802UOc $inFeedInstantNuxLogging;
    public final /* synthetic */ C46212Zw $inFeedInstantNuxStep;
    public final /* synthetic */ boolean $initialHuntSnapshotPending;
    public final /* synthetic */ C61402U7s $inlineCounterState;
    public final /* synthetic */ boolean $isBadgeHighlightBlueDotEnabled;
    public final /* synthetic */ boolean $isCloseFriendsQuicksnapUnicardEnabled;
    public final /* synthetic */ boolean $isCommentingEnabled;
    public final /* synthetic */ boolean $isConfirmedEndOfFeed;
    public final /* synthetic */ boolean $isCurationBumperHeaderEnabled;
    public final /* synthetic */ boolean $isFosMediaPlaceholderEnabled;
    public final /* synthetic */ boolean $isIgMentionReshareLayoutEnabled;
    public final /* synthetic */ boolean $isInlineStoryMuteResyncFixEnabled;
    public final /* synthetic */ Function1 $isInlineStorySeen;
    public final /* synthetic */ boolean $isMusicAutoplayEnabled;
    public final /* synthetic */ boolean $isPresentedEndOfFeed;
    public final /* synthetic */ boolean $isQuicksnapBackCardBlurEnabled;
    public final /* synthetic */ boolean $isQuicksnapDoubleTapToLikeEnabled;
    public final /* synthetic */ boolean $isSelfOnlyEmpty;
    public final /* synthetic */ boolean $isSelfOnlyInitialError;
    public final /* synthetic */ boolean $isSimplifiedNuxDesign;
    public final /* synthetic */ boolean $isStackedInstantsLayoutEnabled;
    public final /* synthetic */ boolean $isStatusReactionRenderOptimizationEnabled;
    public final /* synthetic */ boolean $isStoryReshareNewLayoutEnabled;
    public final /* synthetic */ boolean $isTaggedHeaderInlineTimestampEnabled;
    public final /* synthetic */ List $items;
    public final /* synthetic */ InterfaceC27615Dvv $keyboardHeight;
    public final /* synthetic */ int $lowInventoryCardBackgroundColor;
    public final /* synthetic */ int $lowInventorySectionBackgroundColor;
    public final /* synthetic */ UNj $mediaSelectionStore;
    public final /* synthetic */ Function0 $merlinItemCountProvider;
    public final /* synthetic */ C71O $merlinManager;
    public final /* synthetic */ List $merlinRows;
    public final /* synthetic */ C61294U3e $messagingCallbacks;
    public final /* synthetic */ String $messagingPlaybackKey;
    public final /* synthetic */ UO6 $muteStore;
    public final /* synthetic */ InterfaceC64560Vdk $navigation;
    public final /* synthetic */ C46212Zw $newUpdatesCount;
    public final /* synthetic */ C46212Zw $newUpdatesGeneration;
    public final /* synthetic */ java.util.Map $nextItemKeyByKey;
    public final /* synthetic */ Function1 $onAdvanceToNextRow;
    public final /* synthetic */ InterfaceC102348j4H $onAudienceBottomSheetImpression;
    public final /* synthetic */ InterfaceC102348j4H $onAuthorProfileNameTapped;
    public final /* synthetic */ InterfaceC102348j4H $onAuthorProfilePhotoTapped;
    public final /* synthetic */ InterfaceC102348j4H $onCardInteraction;
    public final /* synthetic */ InterfaceC102348j4H $onCommentReactionSelected;
    public final /* synthetic */ InterfaceC102348j4H $onContentPreference;
    public final /* synthetic */ Function0 $onCounterPillImpression;
    public final /* synthetic */ Function1 $onCurationBumperDismiss;
    public final /* synthetic */ InterfaceC102348j4H $onCurationBumperSelected;
    public final /* synthetic */ Function1 $onCurationBumperUndo;
    public final /* synthetic */ InterfaceC87864aF $onCurationBumperVisibilityChanged;
    public final /* synthetic */ Function1 $onCurationCooldownInvisible;
    public final /* synthetic */ InterfaceC102348j4H $onDoubleTapReactionCallback;
    public final /* synthetic */ Function1 $onEndOfFeedInvisible;
    public final /* synthetic */ Function1 $onEndOfFeedVisible;
    public final /* synthetic */ Function1 $onFriendRequestsInvisible;
    public final /* synthetic */ Function1 $onFriendRequestsVisible;
    public final /* synthetic */ InterfaceC102348j4H $onHideFeedItemCardActionCallback;
    public final /* synthetic */ Function1 $onInFeedInstantNuxAcknowledgedForOwner;
    public final /* synthetic */ Function1 $onInFeedInstantNuxStepChanged;
    public final /* synthetic */ Function1 $onInlineNoteSeen;
    public final /* synthetic */ InterfaceC102348j4H $onInlineStorySeen;
    public final /* synthetic */ InterfaceC102348j4H $onMediaTapped;
    public final /* synthetic */ Function3 $onOverflowMenuActionCallback;
    public final /* synthetic */ InterfaceC102348j4H $onOverflowMenuImpressionCallback;
    public final /* synthetic */ Function1 $onPillScrollToTop;
    public final /* synthetic */ Function1 $onPositionedFriendRequestAvatarTap;
    public final /* synthetic */ Function1 $onPositionedFriendRequestConfirm;
    public final /* synthetic */ Function1 $onPositionedFriendRequestDelete;
    public final /* synthetic */ Function1 $onPositionedFriendRequestSkip;
    public final /* synthetic */ Function1 $onPositionedFriendRequestUnitImpression;
    public final /* synthetic */ Function1 $onPositionedPymkAvatarTap;
    public final /* synthetic */ Function1 $onPositionedPymkRemoveSuggestion;
    public final /* synthetic */ Function1 $onPositionedPymkSendFriendRequest;
    public final /* synthetic */ Function1 $onPositionedPymkSkip;
    public final /* synthetic */ Function1 $onPositionedPymkUnitImpression;
    public final /* synthetic */ Function1 $onPresentedEndOfFeedVisible;
    public final /* synthetic */ InterfaceC102348j4H $onPrivacyNuxAcknowledge;
    public final /* synthetic */ Function1 $onPymkInvisible;
    public final /* synthetic */ Function1 $onPymkVisible;
    public final /* synthetic */ InterfaceC102348j4H $onQuicksnapReactionChanged;
    public final /* synthetic */ InterfaceC102348j4H $onReplyComposerBottomSheetImpressionCallback;
    public final /* synthetic */ InterfaceC102348j4H $onReplyToAuthorTappedCallback;
    public final /* synthetic */ Function1 $onReportHiddenItem;
    public final /* synthetic */ Function0 $onReturnToInbox;
    public final /* synthetic */ Function1 $onReturnToInboxInvisible;
    public final /* synthetic */ Function1 $onReturnToInboxVisible;
    public final /* synthetic */ Function1 $onRowContentVisibilityChanged;
    public final /* synthetic */ Function1 $onSkipFriendRequest;
    public final /* synthetic */ Function1 $onSmslAvatarTap;
    public final /* synthetic */ InterfaceC102348j4H $onSmslBumperDismiss;
    public final /* synthetic */ InterfaceC102348j4H $onSmslShowLess;
    public final /* synthetic */ InterfaceC102348j4H $onSmslShowMore;
    public final /* synthetic */ Function1 $onSmslSkip;
    public final /* synthetic */ Function1 $onSmslUnitImpression;
    public final /* synthetic */ Function3 $onSocialBubbleTapped;
    public final /* synthetic */ InterfaceC102348j4H $onSocialBubbleVisibilityChanged;
    public final /* synthetic */ InterfaceC102348j4H $onStoryReactionChanged;
    public final /* synthetic */ InterfaceC102348j4H $onStoryViewerClosed;
    public final /* synthetic */ Function0 $onTopPillNuxDismiss;
    public final /* synthetic */ Function1 $onTopPillNuxVisible;
    public final /* synthetic */ InterfaceC102348j4H $onUfiCommentTappedCallback;
    public final /* synthetic */ InterfaceC102348j4H $onUfiReactionTappedCallback;
    public final /* synthetic */ Function3 $onUfiVisibilityChangedCallback;
    public final /* synthetic */ Function1 $onUndoHide;
    public final /* synthetic */ Function1 $onUndoUnfollowAuthor;
    public final /* synthetic */ Function1 $onUnfollowAuthor;
    public final /* synthetic */ Function1 $onUpdatesRevealSentinelInvisible;
    public final /* synthetic */ Function1 $onUpdatesRevealSentinelVisible;
    public final /* synthetic */ C57954ShC $pagination;
    public final /* synthetic */ Integer $pinnedCardButtonRes;
    public final /* synthetic */ InterfaceC27615Dvv $postMusicPlaybackActive;
    public final /* synthetic */ InterfaceC84854Kj $presenceManager;
    public final /* synthetic */ EnumC60652TqX $privacyNuxAcknowledgementState;
    public final /* synthetic */ int $productNewItemsLoaded;
    public final /* synthetic */ java.util.Map $productPositionByKey;
    public final /* synthetic */ MigColorScheme $pullInColorScheme;
    public final /* synthetic */ C61400U7q $pullInSummary;
    public final /* synthetic */ List $pymkSuggestions;
    public final /* synthetic */ java.util.Map $quicksnapReactionsByItemId;
    public final /* synthetic */ long $quicksnapSeenDwellMs;
    public final /* synthetic */ float $quicksnapSeenVisiblePercent;
    public final /* synthetic */ SZJ $quicksnapThreadkeyRepository;
    public final /* synthetic */ java.util.Map $reactionCounts;
    public final /* synthetic */ C98226hbQ $reactionSender;
    public final /* synthetic */ java.util.Map $reactions;
    public final /* synthetic */ List $remainingFriendRequests;
    public final /* synthetic */ RXW $replySender;
    public final /* synthetic */ java.util.Set $reportableHiddenKeys;
    public final /* synthetic */ C46212Zw $revealNonce;
    public final /* synthetic */ java.util.Map $rowPresentationByKey;
    public final /* synthetic */ int $rowWidthPx;
    public final /* synthetic */ java.util.Map $sectionHeaderByKey;
    public final /* synthetic */ java.util.Set $seenHighlightKeys;
    public final /* synthetic */ boolean $shouldHideQuicksnapReplyBarForOpenThread;
    public final /* synthetic */ boolean $shouldShowInFeedInstantNuxNow;
    public final /* synthetic */ boolean $shouldShowTopPillNux;
    public final /* synthetic */ boolean $showFriendRequestsSection;
    public final /* synthetic */ boolean $showFriendingSections;
    public final /* synthetic */ boolean $showInlineStoryMuteButton;
    public final /* synthetic */ boolean $showMultiPhotoCounter;
    public final /* synthetic */ boolean $showMultiPhotoDots;
    public final /* synthetic */ boolean $showPymkSection;
    public final /* synthetic */ boolean $showSeeMoreFriendRequests;
    public final /* synthetic */ boolean $showSeeMorePymk;
    public final /* synthetic */ C61665UIb $socialBubbleDismissalStore;
    public final /* synthetic */ C62707Uni $state;
    public final /* synthetic */ C62011UYm $statusReplyMirroring;
    public final /* synthetic */ C61410U8a $storiesTray;
    public final /* synthetic */ java.util.Map $storyReactionsByItemKey;
    public final /* synthetic */ VY2 $suggestionPreview;
    public final /* synthetic */ C2KW $this_useCloseFriendsFeedContent;
    public final /* synthetic */ VZK $timeFormatUtil;
    public final /* synthetic */ C61402U7s $topPillNuxHeaderState;
    public final /* synthetic */ C1Yw $trailingSpacerStyle;
    public final /* synthetic */ java.util.Set $unfollowedAuthors;
    public final /* synthetic */ TU2 $updatesFooter;
    public final /* synthetic */ boolean $useFriendingEndOfFeed;
    public final /* synthetic */ boolean $useMdsActiveNowBadge;
    public final /* synthetic */ boolean $useReactionUfiLike;
    public final /* synthetic */ C62044UaB $videoAutoplayCoordinator;
    public final /* synthetic */ URF $videoPlaybackCheckpointStore;
    public final /* synthetic */ C60044TbL this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64231VWe(FbUserSession fbUserSession, VZK vzk, C2KW c2kw, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C46212Zw c46212Zw5, C1Yw c1Yw, XUB xub, C71O c71o, U4F u4f, EnumC60714TrX enumC60714TrX, C60044TbL c60044TbL, U90 u90, EnumC60646TqR enumC60646TqR, EnumC60721Tre enumC60721Tre, C62100UbN c62100UbN, C61294U3e c61294U3e, C61400U7q c61400U7q, C62046UaE c62046UaE, TU2 tu2, C61402U7s c61402U7s, C61402U7s c61402U7s2, C98226hbQ c98226hbQ, RXW rxw, C61800UOa c61800UOa, EnumC60648TqT enumC60648TqT, C62097UbK c62097UbK, C61251U1i c61251U1i, InterfaceC64559Vdj interfaceC64559Vdj, VY0 vy0, VY1 vy1, UNj uNj, InterfaceC64560Vdk interfaceC64560Vdk, C61665UIb c61665UIb, VY2 vy2, C62707Uni c62707Uni, UO6 uo6, URF urf, C62011UYm c62011UYm, C57954ShC c57954ShC, C62044UaB c62044UaB, EnumC60652TqX enumC60652TqX, C61410U8a c61410U8a, C61802UOc c61802UOc, SZJ szj, MigColorScheme migColorScheme, MigColorScheme migColorScheme2, MigColorScheme migColorScheme3, InterfaceC84854Kj interfaceC84854Kj, Integer num, Integer num2, String str, String str2, String str3, HashSet hashSet, List list, List list2, List list3, List list4, java.util.Map map, java.util.Map map2, java.util.Map map3, java.util.Map map4, java.util.Map map5, java.util.Map map6, java.util.Map map7, java.util.Map map8, java.util.Map map9, java.util.Map map10, java.util.Map map11, java.util.Map map12, java.util.Set set, java.util.Set set2, java.util.Set set3, java.util.Set set4, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, Function1 function16, Function1 function17, Function1 function18, Function1 function19, Function1 function110, Function1 function111, Function1 function112, Function1 function113, Function1 function114, Function1 function115, Function1 function116, Function1 function117, Function1 function118, Function1 function119, Function1 function120, Function1 function121, Function1 function122, Function1 function123, Function1 function124, Function1 function125, Function1 function126, Function1 function127, Function1 function128, Function1 function129, Function1 function130, Function1 function131, Function1 function132, Function1 function133, Function1 function134, Function1 function135, Function1 function136, Function1 function137, Function1 function138, Function1 function139, Function1 function140, Function1 function141, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC102348j4H interfaceC102348j4H3, InterfaceC102348j4H interfaceC102348j4H4, InterfaceC102348j4H interfaceC102348j4H5, InterfaceC102348j4H interfaceC102348j4H6, InterfaceC102348j4H interfaceC102348j4H7, InterfaceC102348j4H interfaceC102348j4H8, InterfaceC102348j4H interfaceC102348j4H9, InterfaceC102348j4H interfaceC102348j4H10, InterfaceC102348j4H interfaceC102348j4H11, InterfaceC102348j4H interfaceC102348j4H12, InterfaceC102348j4H interfaceC102348j4H13, InterfaceC102348j4H interfaceC102348j4H14, InterfaceC102348j4H interfaceC102348j4H15, InterfaceC102348j4H interfaceC102348j4H16, InterfaceC102348j4H interfaceC102348j4H17, InterfaceC102348j4H interfaceC102348j4H18, InterfaceC102348j4H interfaceC102348j4H19, InterfaceC102348j4H interfaceC102348j4H20, InterfaceC102348j4H interfaceC102348j4H21, InterfaceC102348j4H interfaceC102348j4H22, InterfaceC102348j4H interfaceC102348j4H23, InterfaceC102348j4H interfaceC102348j4H24, Function3 function3, Function3 function32, Function3 function33, InterfaceC87864aF interfaceC87864aF, InterfaceC27615Dvv interfaceC27615Dvv, InterfaceC27615Dvv interfaceC27615Dvv2, InterfaceC27615Dvv interfaceC27615Dvv3, float f, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, boolean z25, boolean z26, boolean z27, boolean z28, boolean z29, boolean z30, boolean z31, boolean z32, boolean z33, boolean z34, boolean z35, boolean z36, boolean z37, boolean z38, boolean z39, boolean z40, boolean z41, boolean z42) {
        super(2);
        this.$items = list;
        this.$hasHeaderTopContent = z;
        this.$contentProps = u90;
        this.$huntBridge = c62097UbK;
        this.$initialHuntSnapshotPending = z2;
        this.$storiesTray = c61410U8a;
        this.$topPillNuxHeaderState = c61402U7s;
        this.$inlineCounterState = c61402U7s2;
        this.$pullInSummary = c61400U7q;
        this.$shouldShowTopPillNux = z3;
        this.$isSimplifiedNuxDesign = z4;
        this.$onTopPillNuxVisible = function1;
        this.$currentColorScheme = migColorScheme;
        this.$onTopPillNuxDismiss = function0;
        this.$headerMorphController = c62046UaE;
        this.$closeFriendsCardKind = enumC60714TrX;
        this.$fbUserSession = fbUserSession;
        this.$suggestionPreview = vy2;
        this.$merlinRows = list2;
        this.$isSelfOnlyEmpty = z5;
        this.$emptyFriendingPresentation = enumC60646TqR;
        this.$navigation = interfaceC64560Vdk;
        this.$illustrationResolver = xub;
        this.this$0 = c60044TbL;
        this.$isConfirmedEndOfFeed = z6;
        this.$onEndOfFeedVisible = function12;
        this.$onEndOfFeedInvisible = function13;
        this.$useFriendingEndOfFeed = z7;
        this.$showFriendingSections = z8;
        this.$showFriendRequestsSection = z9;
        this.$onFriendRequestsVisible = function14;
        this.$onFriendRequestsInvisible = function15;
        this.$showPymkSection = z10;
        this.$onPymkVisible = function16;
        this.$onPymkInvisible = function17;
        this.$pinnedCardButtonRes = num;
        this.$trailingSpacerStyle = c1Yw;
        this.$canRevealBufferedUpdates = z11;
        this.$onUpdatesRevealSentinelVisible = function18;
        this.$onUpdatesRevealSentinelInvisible = function19;
        this.$onReturnToInboxVisible = function110;
        this.$onReturnToInboxInvisible = function111;
        this.$huntSnapshot = c61251U1i;
        this.$keyboardHeight = interfaceC27615Dvv;
        this.$huntCoordinator = c62100UbN;
        this.$huntLandingRoom = i;
        this.$revealNonce = c46212Zw;
        this.$allCaughtUp = z12;
        this.$pagination = c57954ShC;
        this.$newUpdatesCount = c46212Zw2;
        this.$newUpdatesGeneration = c46212Zw3;
        this.$onPillScrollToTop = function112;
        this.$onCounterPillImpression = function02;
        this.$closeFriendsAccentColor = num2;
        this.$pullInColorScheme = migColorScheme2;
        this.$reactions = map;
        this.$isStatusReactionRenderOptimizationEnabled = z13;
        this.$reactionCounts = map2;
        this.$commentReactionOverridesByItemKey = map3;
        this.$activeItemKey = str;
        this.$activeMediaItemKey = str2;
        this.$messagingPlaybackKey = str3;
        this.$videoAutoplayCoordinator = c62044UaB;
        this.$isCloseFriendsQuicksnapUnicardEnabled = z14;
        this.$isStackedInstantsLayoutEnabled = z15;
        this.$inFeedInstantNuxAcknowledgedOwnerId = c46212Zw4;
        this.$isQuicksnapDoubleTapToLikeEnabled = z16;
        this.$shouldHideQuicksnapReplyBarForOpenThread = z17;
        this.$useReactionUfiLike = z18;
        this.$enableLeftSideReactions = z19;
        this.$statusReplyMirroring = c62011UYm;
        this.$quicksnapThreadkeyRepository = szj;
        this.$showInlineStoryMuteButton = z20;
        this.$deMirrorInlineStorySoundToggle = z21;
        this.$privacyNuxAcknowledgementState = enumC60652TqX;
        this.$nextItemKeyByKey = map4;
        this.$storyReactionsByItemKey = map5;
        this.$quicksnapReactionsByItemId = map6;
        this.$rowPresentationByKey = map7;
        this.$useMdsActiveNowBadge = z22;
        this.$hiddenKeys = set;
        this.$feedResponseSource = enumC60648TqT;
        this.$bumperPlacements = map8;
        this.$bumperSelections = map9;
        this.$productPositionByKey = map10;
        this.$productNewItemsLoaded = i2;
        this.$sectionHeaderByKey = map11;
        this.$badgeHighlightedItemKeys = hashSet;
        this.$seenHighlightKeys = set2;
        this.$badgeHighlightRevisionByKey = map12;
        this.$inFeedInstantNuxConsumedThisSession = z23;
        this.$inFeedInstantNuxStep = c46212Zw5;
        this.$shouldShowInFeedInstantNuxNow = z24;
        this.$onInFeedInstantNuxStepChanged = function113;
        this.$inFeedInstantNuxLogging = c61802UOc;
        this.$onInFeedInstantNuxAcknowledgedForOwner = function114;
        this.$unfollowedAuthors = set3;
        this.$isBadgeHighlightBlueDotEnabled = z25;
        this.$onUndoHide = function115;
        this.$onReportHiddenItem = function116;
        this.$onUnfollowAuthor = function117;
        this.$onUndoUnfollowAuthor = function118;
        this.$huntStorySeenStore = c61800UOa;
        this.$state = c62707Uni;
        this.$lowInventoryCardBackgroundColor = i3;
        this.$lowInventorySectionBackgroundColor = i4;
        this.$actions = interfaceC64559Vdj;
        this.$onCurationBumperDismiss = function119;
        this.$messagingCallbacks = c61294U3e;
        this.$rowWidthPx = i5;
        this.$timeFormatUtil = vzk;
        this.$currentTimeMs = function03;
        this.$presenceManager = interfaceC84854Kj;
        this.$showMultiPhotoCounter = z26;
        this.$showMultiPhotoDots = z27;
        this.$muteStore = uo6;
        this.$videoPlaybackCheckpointStore = urf;
        this.$mediaSelectionStore = uNj;
        this.$feedVisible = interfaceC27615Dvv2;
        this.$replySender = rxw;
        this.$reactionSender = c98226hbQ;
        this.$isQuicksnapBackCardBlurEnabled = z28;
        this.$quicksnapSeenDwellMs = j;
        this.$quicksnapSeenVisiblePercent = f;
        this.$onInlineStorySeen = interfaceC102348j4H;
        this.$onInlineNoteSeen = function120;
        this.$isInlineStorySeen = function121;
        this.$hasTriggeredStorySeenState = function122;
        this.$onPrivacyNuxAcknowledge = interfaceC102348j4H2;
        this.$onStoryViewerClosed = interfaceC102348j4H3;
        this.$onStoryReactionChanged = interfaceC102348j4H4;
        this.$onQuicksnapReactionChanged = interfaceC102348j4H5;
        this.$onSmslUnitImpression = function123;
        this.$onCurationBumperVisibilityChanged = interfaceC87864aF;
        this.$onSmslShowMore = interfaceC102348j4H6;
        this.$onSmslShowLess = interfaceC102348j4H7;
        this.$onSmslBumperDismiss = interfaceC102348j4H8;
        this.$onSmslAvatarTap = function124;
        this.$onSmslSkip = function125;
        this.$onAuthorProfilePhotoTapped = interfaceC102348j4H9;
        this.$onAuthorProfileNameTapped = interfaceC102348j4H10;
        this.$onMediaTapped = interfaceC102348j4H11;
        this.$onAudienceBottomSheetImpression = interfaceC102348j4H12;
        this.$onReplyComposerBottomSheetImpressionCallback = interfaceC102348j4H13;
        this.$onUfiVisibilityChangedCallback = function3;
        this.$onReplyToAuthorTappedCallback = interfaceC102348j4H14;
        this.$onUfiCommentTappedCallback = interfaceC102348j4H15;
        this.$onUfiReactionTappedCallback = interfaceC102348j4H16;
        this.$onDoubleTapReactionCallback = interfaceC102348j4H17;
        this.$onOverflowMenuImpressionCallback = interfaceC102348j4H18;
        this.$onOverflowMenuActionCallback = function32;
        this.$onHideFeedItemCardActionCallback = interfaceC102348j4H19;
        this.$onSocialBubbleVisibilityChanged = interfaceC102348j4H20;
        this.$onSocialBubbleTapped = function33;
        this.$isCommentingEnabled = z29;
        this.$areCommentReactionsEnabled = z30;
        this.$onCommentReactionSelected = interfaceC102348j4H21;
        this.$onAdvanceToNextRow = function126;
        this.$onRowContentVisibilityChanged = function127;
        this.$curationRecapIllustrationRes = i6;
        this.$isMusicAutoplayEnabled = z31;
        this.$isFosMediaPlaceholderEnabled = z32;
        this.$isTaggedHeaderInlineTimestampEnabled = z33;
        this.$disableInlineStatusBottomSheet = z34;
        this.$isInlineStoryMuteResyncFixEnabled = z35;
        this.$isStoryReshareNewLayoutEnabled = z36;
        this.$isIgMentionReshareLayoutEnabled = z37;
        this.$onContentPreference = interfaceC102348j4H22;
        this.$isCurationBumperHeaderEnabled = z38;
        this.$onCurationBumperSelected = interfaceC102348j4H23;
        this.$onCurationBumperUndo = function128;
        this.$onCardInteraction = interfaceC102348j4H24;
        this.$captionContext = u4f;
        this.$socialBubbleDismissalStore = c61665UIb;
        this.$merlinManager = c71o;
        this.$postMusicPlaybackActive = interfaceC27615Dvv3;
        this.$onCurationCooldownInvisible = function129;
        this.$reportableHiddenKeys = set4;
        this.$this_useCloseFriendsFeedContent = c2kw;
        this.$merlinItemCountProvider = function04;
        this.$footerKind = enumC60721Tre;
        this.$isSelfOnlyInitialError = z39;
        this.$isPresentedEndOfFeed = z40;
        this.$updatesFooter = tu2;
        this.$onPresentedEndOfFeedVisible = function130;
        this.$endOfFeedIllustrationRes = i7;
        this.$displayedEndOfFeedPresentation = vy1;
        this.$onReturnToInbox = function05;
        this.$closeFriendsAudience = vy0;
        this.$chromeColorScheme = migColorScheme3;
        this.$remainingFriendRequests = list3;
        this.$showSeeMoreFriendRequests = z41;
        this.$onSkipFriendRequest = function131;
        this.$onPositionedFriendRequestUnitImpression = function132;
        this.$onPositionedFriendRequestConfirm = function133;
        this.$onPositionedFriendRequestDelete = function134;
        this.$onPositionedFriendRequestAvatarTap = function135;
        this.$onPositionedFriendRequestSkip = function136;
        this.$pymkSuggestions = list4;
        this.$showSeeMorePymk = z42;
        this.$onPositionedPymkUnitImpression = function137;
        this.$onPositionedPymkSendFriendRequest = function138;
        this.$onPositionedPymkRemoveSuggestion = function139;
        this.$onPositionedPymkAvatarTap = function140;
        this.$onPositionedPymkSkip = function141;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x022f A[LOOP:3: B:151:0x0229->B:153:0x022f, LOOP_END] */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        NXC nxc;
        NXC nxc2;
        C59867TWk c59867TWk;
        C2LQ c2lq;
        long A0e;
        C1Yw A0K;
        ArrayList A11;
        Iterator it;
        C59652TOd c59652TOd;
        C61402U7s c61402U7s;
        C61402U7s c61402U7s2;
        C1Yw c1Yw;
        C1Yw c1Yw2;
        C1Yw c1Yw3;
        C61359U6b c61359U6b;
        TOY toy;
        int ordinal;
        TOY toy2;
        C131336jP c131336jP = (C131336jP) obj;
        float A01 = AbstractC213519w.A01(obj2);
        C65054Vlt.A17(c131336jP, 0);
        if (!this.$items.isEmpty() || this.$hasHeaderTopContent || this.$contentProps.A08 != null || (this.$huntBridge != null && this.$initialHuntSnapshotPending)) {
            C61410U8a c61410U8a = this.$storiesTray;
            C59831TVa c59831TVa = c61410U8a != null ? new C59831TVa(c61410U8a, this.$currentColorScheme) : null;
            if (!this.$hasHeaderTopContent || (c61402U7s2 = this.$topPillNuxHeaderState) == null) {
                nxc = null;
            } else {
                C46212Zw c46212Zw = this.$revealNonce;
                FbUserSession fbUserSession = this.$fbUserSession;
                MigColorScheme migColorScheme = this.$currentColorScheme;
                boolean z = this.$allCaughtUp;
                C57954ShC c57954ShC = this.$pagination;
                C46212Zw c46212Zw2 = this.$newUpdatesCount;
                C46212Zw c46212Zw3 = this.$newUpdatesGeneration;
                Function1 function1 = this.$onPillScrollToTop;
                Function0 function0 = this.$onCounterPillImpression;
                C62046UaE c62046UaE = this.$headerMorphController;
                Integer num = this.$closeFriendsAccentColor;
                String A0P = AnonymousClass002.A0P("cf_nux_header_pill_", c46212Zw.getValue());
                C4E8 c4e8 = NXC.A0F;
                nxc = new NXC(fbUserSession, c62046UaE.A0E, c61402U7s2, migColorScheme, num, function0, null, function1, AbstractC23097Baf.A00(c46212Zw2), AbstractC23097Baf.A00(c46212Zw3), z, true, c57954ShC.A09, false, false);
                C23P.A00(nxc, A0P);
            }
            if (this.$hasHeaderTopContent || (c61402U7s = this.$inlineCounterState) == null) {
                nxc2 = null;
            } else {
                C46212Zw c46212Zw4 = this.$revealNonce;
                FbUserSession fbUserSession2 = this.$fbUserSession;
                MigColorScheme migColorScheme2 = this.$currentColorScheme;
                C57954ShC c57954ShC2 = this.$pagination;
                C46212Zw c46212Zw5 = this.$newUpdatesCount;
                C46212Zw c46212Zw6 = this.$newUpdatesGeneration;
                Function1 function12 = this.$onPillScrollToTop;
                Function0 function02 = this.$onCounterPillImpression;
                C62046UaE c62046UaE2 = this.$headerMorphController;
                Integer num2 = this.$closeFriendsAccentColor;
                String A0P2 = AnonymousClass002.A0P("cf_dismissed_header_pill_", c46212Zw4.getValue());
                C4E8 c4e82 = NXC.A0F;
                nxc2 = new NXC(fbUserSession2, c62046UaE2.A0E, c61402U7s, migColorScheme2, num2, function02, null, function12, AbstractC23097Baf.A00(c46212Zw5), AbstractC23097Baf.A00(c46212Zw6), false, true, c57954ShC2.A09, false, false);
                C23P.A00(nxc2, A0P2);
            }
            U90 u90 = this.$contentProps;
            C1HM c1hm = u90.A08;
            boolean A10 = AnonymousClass002.A10(this.$huntBridge);
            C61400U7q c61400U7q = this.$pullInSummary;
            if (c61400U7q != null) {
                FbUserSession fbUserSession3 = this.$fbUserSession;
                MigColorScheme migColorScheme3 = this.$pullInColorScheme;
                MigColorScheme migColorScheme4 = this.$currentColorScheme;
                C61179TzD c61179TzD = u90.A0B;
                if (c61179TzD == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (migColorScheme3 == null) {
                    migColorScheme3 = migColorScheme4;
                }
                Function0 function03 = c61179TzD.A00;
                AbstractC213719y.A1I(fbUserSession3, migColorScheme3, function03);
                c59867TWk = new C59867TWk();
                c59867TWk.A01 = c61400U7q;
                c59867TWk.A00 = fbUserSession3;
                c59867TWk.A02 = migColorScheme3;
                c59867TWk.A03 = function03;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                c59867TWk = null;
            }
            boolean z2 = this.$shouldShowTopPillNux;
            boolean z3 = this.$isSimplifiedNuxDesign;
            Function1 function13 = this.$onTopPillNuxVisible;
            MigColorScheme migColorScheme5 = this.$currentColorScheme;
            Function0 function04 = this.$onTopPillNuxDismiss;
            C62046UaE c62046UaE3 = this.$headerMorphController;
            C5NB.A1U(function13, migColorScheme5, function04);
            C65054Vlt.A12(c62046UaE3);
            boolean A102 = AnonymousClass002.A10(c59831TVa);
            C23J c23j = C1Yw.A02;
            C1Yw A0T = AbstractC43162Ke.A0T(c23j, AbstractC23097Baf.A0j(A01));
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it2 = AbstractC92367fax.A1w(c59831TVa).iterator();
            while (it2.hasNext()) {
                AbstractC23096Bae.A1X(A112, it2);
            }
            if (z2) {
                c2lq = C2LQ.A04;
                A0K = AbstractC46272aC.A04(AbstractC43162Ke.A0S(c23j, AbstractC23096Bae.A0j()), function13);
                A11 = AnonymousClass001.A11();
                if (z3) {
                    C59637TNo c59637TNo = new C59637TNo();
                    c59637TNo.A00 = migColorScheme5;
                    c59637TNo.A01 = function04;
                    c59652TOd = c59637TNo;
                } else {
                    C59652TOd c59652TOd2 = new C59652TOd();
                    c59652TOd2.A01 = migColorScheme5;
                    c59652TOd2.A02 = function04;
                    c59652TOd2.A00 = c23j;
                    c59652TOd = c59652TOd2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c59652TOd);
                if (z3 || nxc != null) {
                    C1Yw A09 = AbstractC43162Ke.A09(c23j, C2LC.A06());
                    long A0X = C2LC.A0X();
                    AbstractC23095Bad.A1R(C23K.A0G(AbstractC23096Bae.A0S(A09, C5N9.A0Z(A0X), A0X), migColorScheme5.CKa()), migColorScheme5, A11, 0);
                }
                Iterator it3 = AbstractC92367fax.A1w(nxc).iterator();
                while (it3.hasNext()) {
                    A11.add(new C59854TVx((C1HM) it3.next(), c62046UaE3, migColorScheme5));
                }
            } else if (A102) {
                for (C1HM c1hm2 : AbstractC92367fax.A1w(nxc)) {
                    C2LQ c2lq2 = C2LQ.A04;
                    C1Yw A0S = AbstractC43162Ke.A0S(c23j, AbstractC23096Bae.A0j());
                    ArrayList A113 = AnonymousClass001.A11();
                    A113.add(new C59854TVx(c1hm2, c62046UaE3, migColorScheme5));
                    A112.add(new C43342Ky(A0S, null, null, null, c2lq2, null, null, null, A113, false));
                }
                if (c1hm != null) {
                    A112.add(c1hm);
                }
                if (c59867TWk != null) {
                    A112.add(c59867TWk);
                }
                c131336jP.A02(new C43342Ky(A0T, null, null, null, null, null, null, null, A112, false), "close_friends_header");
            } else {
                c2lq = C2LQ.A04;
                if (A10) {
                    A0e = 9221401712017801217L;
                } else if (nxc2 != null) {
                    A0K = AbstractC23096Bae.A0K(AbstractC23095Bad.A0M(c23j, 78.0d), C2LC.A0V());
                    A11 = AnonymousClass001.A11();
                    it = AbstractC92367fax.A1w(nxc2).iterator();
                    while (it.hasNext()) {
                        A11.add(new C59854TVx((C1HM) it.next(), c62046UaE3, migColorScheme5));
                    }
                } else {
                    A0e = C2LC.A0e(72.0f);
                }
                A0K = AbstractC43162Ke.A09(c23j, A0e);
                A11 = AnonymousClass001.A11();
                it = AbstractC92367fax.A1w(nxc2).iterator();
                while (it.hasNext()) {
                }
            }
            A112.add(new C43342Ky(A0K, null, null, null, c2lq, null, null, null, A11, false));
            if (c1hm != null) {
            }
            if (c59867TWk != null) {
            }
            c131336jP.A02(new C43342Ky(A0T, null, null, null, null, null, null, null, A112, false), "close_friends_header");
        }
        EnumC60714TrX enumC60714TrX = this.$closeFriendsCardKind;
        if (enumC60714TrX != null) {
            FbUserSession fbUserSession4 = this.$fbUserSession;
            MigColorScheme migColorScheme6 = this.$currentColorScheme;
            Function1 function14 = this.$contentProps.A0s;
            VY2 vy2 = this.$pinnedCardButtonRes != null ? this.$suggestionPreview : null;
            AbstractC213719y.A1I(fbUserSession4, migColorScheme6, function14);
            TXD txd = new TXD();
            txd.A01 = enumC60714TrX;
            txd.A00 = fbUserSession4;
            txd.A03 = migColorScheme6;
            txd.A04 = function14;
            txd.A02 = vy2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c131336jP.A02(txd, "close_friends_cf_card");
        }
        List list = this.$merlinRows;
        C57953ShB c57953ShB = new C57953ShB(35);
        java.util.Map map = this.$reactions;
        boolean z4 = this.$isStatusReactionRenderOptimizationEnabled;
        java.util.Map map2 = this.$reactionCounts;
        java.util.Map map3 = this.$commentReactionOverridesByItemKey;
        String str = this.$activeItemKey;
        String str2 = this.$activeMediaItemKey;
        String str3 = this.$messagingPlaybackKey;
        C62044UaB c62044UaB = this.$videoAutoplayCoordinator;
        boolean z5 = this.$isCloseFriendsQuicksnapUnicardEnabled;
        boolean z6 = this.$isStackedInstantsLayoutEnabled;
        C46212Zw c46212Zw7 = this.$inFeedInstantNuxAcknowledgedOwnerId;
        boolean z7 = this.$isQuicksnapDoubleTapToLikeEnabled;
        boolean z8 = this.$shouldHideQuicksnapReplyBarForOpenThread;
        boolean z9 = this.$useReactionUfiLike;
        boolean z10 = this.$enableLeftSideReactions;
        C62011UYm c62011UYm = this.$statusReplyMirroring;
        SZJ szj = this.$quicksnapThreadkeyRepository;
        boolean z11 = this.$showInlineStoryMuteButton;
        boolean z12 = this.$deMirrorInlineStorySoundToggle;
        EnumC60652TqX enumC60652TqX = this.$privacyNuxAcknowledgementState;
        java.util.Map map4 = this.$nextItemKeyByKey;
        java.util.Map map5 = this.$storyReactionsByItemKey;
        java.util.Map map6 = this.$quicksnapReactionsByItemId;
        java.util.Map map7 = this.$rowPresentationByKey;
        MigColorScheme migColorScheme7 = this.$currentColorScheme;
        boolean z13 = this.$useMdsActiveNowBadge;
        java.util.Set set = this.$hiddenKeys;
        EnumC60648TqT enumC60648TqT = this.$feedResponseSource;
        java.util.Map map8 = this.$bumperPlacements;
        java.util.Map map9 = this.$bumperSelections;
        java.util.Map map10 = this.$productPositionByKey;
        int i = this.$productNewItemsLoaded;
        java.util.Map map11 = this.$sectionHeaderByKey;
        HashSet hashSet = this.$badgeHighlightedItemKeys;
        java.util.Set set2 = this.$seenHighlightKeys;
        java.util.Map map12 = this.$badgeHighlightRevisionByKey;
        boolean z14 = this.$inFeedInstantNuxConsumedThisSession;
        U90 u902 = this.$contentProps;
        C46212Zw c46212Zw8 = this.$inFeedInstantNuxStep;
        boolean z15 = this.$shouldShowInFeedInstantNuxNow;
        Function1 function15 = this.$onInFeedInstantNuxStepChanged;
        C61802UOc c61802UOc = this.$inFeedInstantNuxLogging;
        Function1 function16 = this.$onInFeedInstantNuxAcknowledgedForOwner;
        java.util.Set set3 = this.$unfollowedAuthors;
        VUH vuh = new VUH(c46212Zw7, c46212Zw8, u902, enumC60648TqT, c62011UYm, c62044UaB, enumC60652TqX, c61802UOc, szj, migColorScheme7, str, str2, str3, hashSet, map, map2, map3, map4, map5, map6, map7, map8, map9, map10, map11, map12, set, set2, set3, function15, function16, i, z4, z5, z6, z7, z8, z9, z10, z11, z12, z13, z14, z15);
        boolean z16 = this.$isBadgeHighlightBlueDotEnabled;
        Function1 function17 = this.$onUndoHide;
        Function1 function18 = this.$onReportHiddenItem;
        Function1 function19 = this.$onUnfollowAuthor;
        Function1 function110 = this.$onUndoUnfollowAuthor;
        C61800UOa c61800UOa = this.$huntStorySeenStore;
        C62707Uni c62707Uni = this.$state;
        int i2 = this.$lowInventoryCardBackgroundColor;
        int i3 = this.$lowInventorySectionBackgroundColor;
        InterfaceC64559Vdj interfaceC64559Vdj = this.$actions;
        Function1 function111 = this.$onCurationBumperDismiss;
        C61294U3e c61294U3e = this.$messagingCallbacks;
        List list2 = this.$items;
        int i4 = this.$rowWidthPx;
        FbUserSession fbUserSession5 = this.$fbUserSession;
        VZK vzk = this.$timeFormatUtil;
        Function0 function05 = this.$currentTimeMs;
        InterfaceC84854Kj interfaceC84854Kj = this.$presenceManager;
        boolean z17 = this.$showMultiPhotoCounter;
        boolean z18 = this.$showMultiPhotoDots;
        UO6 uo6 = this.$muteStore;
        URF urf = this.$videoPlaybackCheckpointStore;
        UNj uNj = this.$mediaSelectionStore;
        InterfaceC27615Dvv interfaceC27615Dvv = this.$feedVisible;
        RXW rxw = this.$replySender;
        C98226hbQ c98226hbQ = this.$reactionSender;
        boolean z19 = this.$isQuicksnapBackCardBlurEnabled;
        long j = this.$quicksnapSeenDwellMs;
        float f = this.$quicksnapSeenVisiblePercent;
        InterfaceC102348j4H interfaceC102348j4H = this.$onInlineStorySeen;
        Function1 function112 = this.$onInlineNoteSeen;
        Function1 function113 = this.$isInlineStorySeen;
        Function1 function114 = this.$hasTriggeredStorySeenState;
        InterfaceC102348j4H interfaceC102348j4H2 = this.$onPrivacyNuxAcknowledge;
        InterfaceC102348j4H interfaceC102348j4H3 = this.$onStoryViewerClosed;
        InterfaceC102348j4H interfaceC102348j4H4 = this.$onStoryReactionChanged;
        InterfaceC102348j4H interfaceC102348j4H5 = this.$onQuicksnapReactionChanged;
        InterfaceC64560Vdk interfaceC64560Vdk = this.$navigation;
        Function1 function115 = this.$onSmslUnitImpression;
        InterfaceC87864aF interfaceC87864aF = this.$onCurationBumperVisibilityChanged;
        InterfaceC102348j4H interfaceC102348j4H6 = this.$onSmslShowMore;
        InterfaceC102348j4H interfaceC102348j4H7 = this.$onSmslShowLess;
        InterfaceC102348j4H interfaceC102348j4H8 = this.$onSmslBumperDismiss;
        Function1 function116 = this.$onSmslAvatarTap;
        Function1 function117 = this.$onSmslSkip;
        InterfaceC102348j4H interfaceC102348j4H9 = this.$onAuthorProfilePhotoTapped;
        InterfaceC102348j4H interfaceC102348j4H10 = this.$onAuthorProfileNameTapped;
        InterfaceC102348j4H interfaceC102348j4H11 = this.$onMediaTapped;
        InterfaceC102348j4H interfaceC102348j4H12 = this.$onAudienceBottomSheetImpression;
        InterfaceC102348j4H interfaceC102348j4H13 = this.$onReplyComposerBottomSheetImpressionCallback;
        Function3 function3 = this.$onUfiVisibilityChangedCallback;
        InterfaceC102348j4H interfaceC102348j4H14 = this.$onReplyToAuthorTappedCallback;
        InterfaceC102348j4H interfaceC102348j4H15 = this.$onUfiCommentTappedCallback;
        InterfaceC102348j4H interfaceC102348j4H16 = this.$onUfiReactionTappedCallback;
        InterfaceC102348j4H interfaceC102348j4H17 = this.$onDoubleTapReactionCallback;
        InterfaceC102348j4H interfaceC102348j4H18 = this.$onOverflowMenuImpressionCallback;
        Function3 function32 = this.$onOverflowMenuActionCallback;
        InterfaceC102348j4H interfaceC102348j4H19 = this.$onHideFeedItemCardActionCallback;
        InterfaceC102348j4H interfaceC102348j4H20 = this.$onSocialBubbleVisibilityChanged;
        Function3 function33 = this.$onSocialBubbleTapped;
        boolean z20 = this.$isCommentingEnabled;
        boolean z21 = this.$areCommentReactionsEnabled;
        InterfaceC102348j4H interfaceC102348j4H21 = this.$onCommentReactionSelected;
        Function1 function118 = this.$onAdvanceToNextRow;
        Function1 function119 = this.$onRowContentVisibilityChanged;
        int i5 = this.$curationRecapIllustrationRes;
        boolean z22 = this.$isMusicAutoplayEnabled;
        boolean z23 = this.$isFosMediaPlaceholderEnabled;
        boolean z24 = this.$isTaggedHeaderInlineTimestampEnabled;
        boolean z25 = this.$disableInlineStatusBottomSheet;
        boolean z26 = this.$isInlineStoryMuteResyncFixEnabled;
        boolean z27 = this.$isStoryReshareNewLayoutEnabled;
        boolean z28 = this.$isIgMentionReshareLayoutEnabled;
        InterfaceC102348j4H interfaceC102348j4H22 = this.$onContentPreference;
        boolean z29 = this.$isCurationBumperHeaderEnabled;
        InterfaceC102348j4H interfaceC102348j4H23 = this.$onCurationBumperSelected;
        c131336jP.A04(list, c57953ShB, vuh, new C64230VWd(fbUserSession5, vzk, this.$this_useCloseFriendsFeedContent, c46212Zw7, c46212Zw8, this.$merlinManager, this.$captionContext, u902, c61294U3e, c98226hbQ, rxw, c61800UOa, enumC60648TqT, interfaceC64559Vdj, uNj, interfaceC64560Vdk, this.$socialBubbleDismissalStore, c62707Uni, uo6, urf, c62011UYm, c62044UaB, enumC60652TqX, c61802UOc, szj, migColorScheme7, interfaceC84854Kj, str2, str3, str, hashSet, list2, map7, map11, map3, map8, map9, map, map2, map5, map6, map10, map4, set2, set, set3, this.$reportableHiddenKeys, function05, this.$merlinItemCountProvider, function17, function18, function19, function110, function111, function112, function113, function114, function115, function116, function117, function118, function119, this.$onCurationBumperUndo, this.$onCurationCooldownInvisible, function15, function16, interfaceC102348j4H, interfaceC102348j4H2, interfaceC102348j4H3, interfaceC102348j4H4, interfaceC102348j4H5, interfaceC102348j4H6, interfaceC102348j4H7, interfaceC102348j4H8, interfaceC102348j4H9, interfaceC102348j4H10, interfaceC102348j4H11, interfaceC102348j4H12, interfaceC102348j4H13, interfaceC102348j4H14, interfaceC102348j4H15, interfaceC102348j4H16, interfaceC102348j4H17, interfaceC102348j4H18, interfaceC102348j4H19, interfaceC102348j4H20, interfaceC102348j4H21, interfaceC102348j4H22, interfaceC102348j4H23, this.$onCardInteraction, function3, function32, function33, interfaceC87864aF, interfaceC27615Dvv, this.$postMusicPlaybackActive, f, i2, i3, i4, i, i5, j, z16, z4, z17, z18, z19, z5, z7, z6, z9, z10, z8, z20, z21, z22, z23, z24, z25, z11, z26, z12, z27, z28, z29, z13, z14, z15));
        if (this.$isSelfOnlyEmpty && this.$closeFriendsCardKind == null) {
            EnumC60646TqR enumC60646TqR = this.$emptyFriendingPresentation;
            if (enumC60646TqR == null || (ordinal = enumC60646TqR.ordinal()) == -1) {
                toy = null;
            } else {
                if (ordinal == 1) {
                    MigColorScheme migColorScheme8 = this.$currentColorScheme;
                    InterfaceC64560Vdk interfaceC64560Vdk2 = this.$navigation;
                    C23J c23j2 = C1Yw.A02;
                    C65054Vlt.A13(migColorScheme8);
                    C65054Vlt.A14(interfaceC64560Vdk2);
                    TOY toy3 = new TOY();
                    toy3.A02 = migColorScheme8;
                    toy3.A01 = interfaceC64560Vdk2;
                    toy3.A00 = c23j2;
                    toy2 = toy3;
                } else if (ordinal == 2) {
                    int A012 = this.$illustrationResolver.A01(Cw5.A0A, this.$currentColorScheme);
                    MigColorScheme migColorScheme9 = this.$currentColorScheme;
                    C1Yw A0W = AbstractC43162Ke.A0W(C1Yw.A02, AbstractC23095Bad.A0g());
                    C65054Vlt.A17(migColorScheme9, 1);
                    TOZ toz = new TOZ();
                    toz.A00 = A012;
                    toz.A02 = migColorScheme9;
                    toz.A01 = A0W;
                    toy2 = toz;
                } else {
                    if (ordinal != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    C60044TbL c60044TbL = this.this$0;
                    AccelerateInterpolator accelerateInterpolator = C60044TbL.A07;
                    InterfaceC27615Dvv interfaceC27615Dvv2 = c60044TbL.A03;
                    C65054Vlt.A13(interfaceC27615Dvv2);
                    C59687TPm c59687TPm = new C59687TPm();
                    c59687TPm.A01 = interfaceC27615Dvv2;
                    c59687TPm.A00 = null;
                    c59687TPm.A02 = false;
                    c59687TPm.A03 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    toy = c59687TPm;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                toy = toy2;
            }
            c131336jP.A02(toy, "close_friends_self_only_empty");
        }
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq3 = C2LQ.A04;
        if (this.$isConfirmedEndOfFeed && this.$closeFriendsCardKind == null) {
            c1Yw2 = C1Yw.A02;
            c1Yw = AbstractC46272aC.A06(AbstractC46272aC.A07(c1Yw2, this.$onEndOfFeedVisible, 0.0f, 0.0f), this.$onEndOfFeedInvisible, 0.0f, 0.0f);
        } else {
            c1Yw = C1Yw.A02;
            c1Yw2 = c1Yw;
        }
        if (this.$useFriendingEndOfFeed) {
            C130946ik c130946ik = InterfaceC130936ij.A00;
            c1Yw3 = C23K.A0c(AbstractC45135MnE.A0T(c1Yw2, AbstractC166118Or.A09()), true);
        } else {
            c1Yw3 = c1Yw2;
        }
        C1Yw A00 = c1Yw.A00(c1Yw3);
        EnumC60721Tre enumC60721Tre = this.$footerKind;
        FbUserSession fbUserSession6 = this.$fbUserSession;
        MigColorScheme migColorScheme10 = this.$currentColorScheme;
        boolean z30 = this.$isSelfOnlyInitialError;
        InterfaceC64559Vdj interfaceC64559Vdj2 = this.$actions;
        boolean z31 = this.$isPresentedEndOfFeed;
        TU2 tu2 = this.$updatesFooter;
        Function1 function120 = this.$onPresentedEndOfFeedVisible;
        int i6 = this.$endOfFeedIllustrationRes;
        VY1 vy1 = this.$displayedEndOfFeedPresentation;
        Function0 function06 = this.$onReturnToInbox;
        VY0 vy0 = this.$closeFriendsAudience;
        U90 u903 = this.$contentProps;
        List list3 = this.$items;
        MigColorScheme migColorScheme11 = this.$chromeColorScheme;
        ArrayList A114 = AnonymousClass001.A11();
        switch (enumC60721Tre.ordinal()) {
            case 0:
            case 2:
            case 3:
                C23P.A00(tu2, "close_friends_updates_footer");
                A114.add(tu2);
                break;
            case 1:
                C57912SgW A12 = z30 ? AbstractC57875Sfu.A12(interfaceC64559Vdj2, 16) : AbstractC57875Sfu.A12(interfaceC64559Vdj2, 17);
                C65054Vlt.A17(fbUserSession6, 0);
                C65054Vlt.A14(migColorScheme10);
                C59649TOa c59649TOa = new C59649TOa();
                c59649TOa.A00 = fbUserSession6;
                c59649TOa.A01 = migColorScheme10;
                c59649TOa.A02 = A12;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A114.add(c59649TOa);
                break;
            case 4:
                if (z31) {
                    C1Yw A04 = AbstractC46272aC.A04(c1Yw2, function120);
                    ArrayList A115 = AnonymousClass001.A11();
                    boolean A103 = AnonymousClass002.A10(function06);
                    boolean A104 = AnonymousClass002.A10(vy0);
                    Function0 function07 = u903.A0l;
                    if (function07 == null || list3.isEmpty()) {
                        c61359U6b = null;
                    } else {
                        if (migColorScheme11 == null) {
                            migColorScheme11 = migColorScheme10;
                        }
                        C65054Vlt.A17(fbUserSession6, 0);
                        C65054Vlt.A14(migColorScheme11);
                        c61359U6b = new C61359U6b();
                        c61359U6b.A00 = fbUserSession6;
                        c61359U6b.A01 = migColorScheme11;
                        c61359U6b.A02 = function07;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    C65054Vlt.A17(migColorScheme10, 0);
                    C65054Vlt.A0v(vy1);
                    TRY r4 = new TRY();
                    r4.A03 = migColorScheme10;
                    r4.A00 = i6;
                    r4.A02 = vy1;
                    r4.A05 = A103;
                    r4.A04 = A104;
                    r4.A01 = c61359U6b;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A115.add(r4);
                    C43342Ky c43342Ky = new C43342Ky(A04, null, null, null, null, null, null, null, A115, false);
                    C23P.A00(c43342Ky, "close_friends_presented_end_of_feed");
                    A114.add(c43342Ky);
                    break;
                } else {
                    C23P.A00(tu2, "close_friends_updates_footer");
                    A114.add(tu2);
                    break;
                }
                break;
            case 5:
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        c131336jP.A02(new C43342Ky(A00, null, null, null, c2lq3, c2lp, null, null, A114, false), "close_friends_feed_footer");
        if (this.$showFriendingSections && this.$showFriendRequestsSection) {
            C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(c1Yw2, this.$onFriendRequestsVisible, 0.0f, 0.0f), this.$onFriendRequestsInvisible, 0.0f, 0.0f);
            FbUserSession fbUserSession7 = this.$fbUserSession;
            MigColorScheme migColorScheme12 = this.$currentColorScheme;
            List list4 = this.$remainingFriendRequests;
            boolean z32 = this.$showSeeMoreFriendRequests;
            InterfaceC64559Vdj interfaceC64559Vdj3 = this.$actions;
            InterfaceC64560Vdk interfaceC64560Vdk3 = this.$navigation;
            boolean z33 = this.$showPymkSection;
            Function1 function121 = this.$onSkipFriendRequest;
            int i7 = this.$lowInventorySectionBackgroundColor;
            Function1 function122 = this.$onPositionedFriendRequestUnitImpression;
            Function1 function123 = this.$onPositionedFriendRequestConfirm;
            Function1 function124 = this.$onPositionedFriendRequestDelete;
            Function1 function125 = this.$onPositionedFriendRequestAvatarTap;
            Function1 function126 = this.$onPositionedFriendRequestSkip;
            ArrayList A116 = AnonymousClass001.A11();
            boolean z34 = !z33;
            Integer valueOf = Integer.valueOf(i7);
            KDC.A1L(fbUserSession7, migColorScheme12, list4, interfaceC64559Vdj3);
            C65054Vlt.A0y(interfaceC64560Vdk3);
            C65054Vlt.A11(function121);
            AbstractC166128Os.A19(function122, function123, function124);
            AbstractC57878Sfx.A1M(function125, function126);
            TUL tul = new TUL();
            tul.A00 = fbUserSession7;
            tul.A03 = migColorScheme12;
            tul.A05 = list4;
            tul.A0D = z32;
            tul.A01 = interfaceC64559Vdj3;
            tul.A02 = interfaceC64560Vdk3;
            tul.A0C = z34;
            tul.A09 = function121;
            tul.A04 = valueOf;
            tul.A0B = function122;
            tul.A07 = function123;
            tul.A08 = function124;
            tul.A06 = function125;
            tul.A0A = function126;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A116.add(tul);
            c131336jP.A02(new C43342Ky(A06, null, null, null, null, null, null, null, A116, false), "close_friends_friend_requests");
        }
        if (this.$showFriendingSections && this.$showPymkSection) {
            C1Yw A062 = AbstractC46272aC.A06(AbstractC46272aC.A07(c1Yw2, this.$onPymkVisible, 0.0f, 0.0f), this.$onPymkInvisible, 0.0f, 0.0f);
            FbUserSession fbUserSession8 = this.$fbUserSession;
            MigColorScheme migColorScheme13 = this.$currentColorScheme;
            List list5 = this.$pymkSuggestions;
            boolean z35 = this.$showSeeMorePymk;
            InterfaceC64559Vdj interfaceC64559Vdj4 = this.$actions;
            InterfaceC64560Vdk interfaceC64560Vdk4 = this.$navigation;
            int i8 = this.$lowInventorySectionBackgroundColor;
            Function1 function127 = this.$onPositionedPymkUnitImpression;
            Function1 function128 = this.$onPositionedPymkSendFriendRequest;
            Function1 function129 = this.$onPositionedPymkRemoveSuggestion;
            Function1 function130 = this.$onPositionedPymkAvatarTap;
            Function1 function131 = this.$onPositionedPymkSkip;
            ArrayList A117 = AnonymousClass001.A11();
            Integer valueOf2 = Integer.valueOf(i8);
            KDC.A1L(fbUserSession8, migColorScheme13, list5, interfaceC64559Vdj4);
            C65054Vlt.A0y(interfaceC64560Vdk4);
            C65054Vlt.A11(function127);
            C65054Vlt.A12(function128);
            AbstractC166128Os.A19(function129, function130, function131);
            TU1 tu1 = new TU1();
            tu1.A00 = fbUserSession8;
            tu1.A03 = migColorScheme13;
            tu1.A05 = list5;
            tu1.A0B = z35;
            tu1.A01 = interfaceC64559Vdj4;
            tu1.A02 = interfaceC64560Vdk4;
            tu1.A04 = valueOf2;
            tu1.A0A = function127;
            tu1.A08 = function128;
            tu1.A07 = function129;
            tu1.A06 = function130;
            tu1.A09 = function131;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A117.add(tu1);
            c131336jP.A02(new C43342Ky(A062, null, null, null, null, null, null, null, A117, false), "close_friends_pymk");
        }
        if (this.$pinnedCardButtonRes != null) {
            c131336jP.A02(new C43342Ky(this.$trailingSpacerStyle.A00(AbstractC23095Bad.A0Q(c1Yw2, 80.0f)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), "close_friends_pinned_button_spacer");
        }
        if (this.$canRevealBufferedUpdates) {
            c131336jP.A02(new C43342Ky(AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC23095Bad.A0Q(this.$trailingSpacerStyle, 1.0f), this.$onUpdatesRevealSentinelVisible, 0.0f, 0.0f), this.$onUpdatesRevealSentinelInvisible, 0.0f, 0.0f), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), "close_friends_updates_reveal_sentinel");
        }
        C131346jQ c131346jQ = c131336jP.A01;
        C43342Ky c43342Ky2 = new C43342Ky(AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC23095Bad.A0Q(this.$trailingSpacerStyle, 1.0f), this.$onReturnToInboxVisible, 0.0f, 0.0f), this.$onReturnToInboxInvisible, 0.0f, 0.0f), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        C61251U1i c61251U1i = this.$huntSnapshot;
        C131346jQ.A01(c43342Ky2, c131346jQ, null, null, "close_friends_return_to_inbox_sentinel", c61251U1i != null ? c61251U1i.A03 : null, -1.0f, false, false);
        InterfaceC27615Dvv interfaceC27615Dvv3 = this.$keyboardHeight;
        C1Yw c1Yw4 = this.$trailingSpacerStyle;
        C65054Vlt.A17(interfaceC27615Dvv3, 0);
        C65054Vlt.A14(c1Yw4);
        C59636TNn c59636TNn = new C59636TNn();
        c59636TNn.A01 = interfaceC27615Dvv3;
        c59636TNn.A00 = c1Yw4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c131336jP.A02(c59636TNn, "close_friends_keyboard_spacer");
        if (this.$huntCoordinator != null) {
            c131336jP.A02(new C43342Ky(AbstractC166128Os.A0I(this.$trailingSpacerStyle, this.$huntLandingRoom), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), "close_friends_hunt_landing_room");
        }
        return Unit.INSTANCE;
    }
}
