package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VPx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64069VPx extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ InterfaceC64559Vdj $actions;
    public final /* synthetic */ boolean $areVideoPlaybackOptimizationsEnabled;
    public final /* synthetic */ C54692qU $boundFeedItemsRef;
    public final /* synthetic */ Function0 $currentItems;
    public final /* synthetic */ C54692qU $currentMessagingActiveKey;
    public final /* synthetic */ float $density;
    public final /* synthetic */ boolean $disableInlineStatusBottomSheet;
    public final /* synthetic */ C46212Zw $focalItemKey;
    public final /* synthetic */ C46212Zw $hasScrolled;
    public final /* synthetic */ C46212Zw $hasScrolledPastTopPillNuxHeader;
    public final /* synthetic */ C62100UbN $huntCoordinator;
    public final /* synthetic */ Function1 $isInlineStorySeen;
    public final /* synthetic */ C54692qU $landingFollow;
    public final /* synthetic */ C54692qU $landingHoldRelease;
    public final /* synthetic */ float $landingPillRoomDp;
    public final /* synthetic */ C54692qU $landingRowsChanged;
    public final /* synthetic */ C131316jN $lazyCollectionController;
    public final /* synthetic */ C61294U3e $messagingCallbacks;
    public final /* synthetic */ UO6 $muteStore;
    public final /* synthetic */ InterfaceC64560Vdk $navigation;
    public final /* synthetic */ Function1 $onListControllerChanged;
    public final /* synthetic */ Function0 $onRefreshCommitted;
    public final /* synthetic */ InterfaceC102348j4H $onStoryReactionChanged;
    public final /* synthetic */ InterfaceC102348j4H $onStoryViewerClosed;
    public final /* synthetic */ C54692qU $pendingRevealScrollTarget;
    public final /* synthetic */ C54692qU $pendingRowAdvanceTarget;
    public final /* synthetic */ C46212Zw $playbackItemKey;
    public final /* synthetic */ C62074Uas $scrollPerf;
    public final /* synthetic */ C54692qU $selfPostLandingBoundItems;
    public final /* synthetic */ Function1 $setScrollingToTop;
    public final /* synthetic */ C62707Uni $state;
    public final /* synthetic */ Function0 $stopFollowingLandingScroll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64069VPx(C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C54692qU c54692qU5, C54692qU c54692qU6, C54692qU c54692qU7, C54692qU c54692qU8, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C131316jN c131316jN, C62100UbN c62100UbN, C61294U3e c61294U3e, InterfaceC64559Vdj interfaceC64559Vdj, InterfaceC64560Vdk interfaceC64560Vdk, C62707Uni c62707Uni, UO6 uo6, C62074Uas c62074Uas, Function0 function0, Function0 function02, Function0 function03, Function1 function1, Function1 function12, Function1 function13, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, float f, float f2, boolean z, boolean z2) {
        super(0);
        this.$onListControllerChanged = function1;
        this.$state = c62707Uni;
        this.$currentItems = function0;
        this.$huntCoordinator = c62100UbN;
        this.$landingHoldRelease = c54692qU;
        this.$lazyCollectionController = c131316jN;
        this.$selfPostLandingBoundItems = c54692qU2;
        this.$boundFeedItemsRef = c54692qU3;
        this.$muteStore = uo6;
        this.$setScrollingToTop = function12;
        this.$pendingRevealScrollTarget = c54692qU4;
        this.$pendingRowAdvanceTarget = c54692qU5;
        this.$scrollPerf = c62074Uas;
        this.$hasScrolled = c46212Zw;
        this.$hasScrolledPastTopPillNuxHeader = c46212Zw2;
        this.$focalItemKey = c46212Zw3;
        this.$areVideoPlaybackOptimizationsEnabled = z;
        this.$playbackItemKey = c46212Zw4;
        this.$landingPillRoomDp = f;
        this.$density = f2;
        this.$stopFollowingLandingScroll = function02;
        this.$landingRowsChanged = c54692qU6;
        this.$landingFollow = c54692qU7;
        this.$onRefreshCommitted = function03;
        this.$actions = interfaceC64559Vdj;
        this.$navigation = interfaceC64560Vdk;
        this.$onStoryReactionChanged = interfaceC102348j4H;
        this.$disableInlineStatusBottomSheet = z2;
        this.$onStoryViewerClosed = interfaceC102348j4H2;
        this.$isInlineStorySeen = function13;
        this.$messagingCallbacks = c61294U3e;
        this.$currentMessagingActiveKey = c54692qU8;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Function1 function1 = this.$onListControllerChanged;
        C62707Uni c62707Uni = this.$state;
        Function0 function0 = this.$currentItems;
        C62100UbN c62100UbN = this.$huntCoordinator;
        C54692qU c54692qU = this.$landingHoldRelease;
        C131316jN c131316jN = this.$lazyCollectionController;
        C54692qU c54692qU2 = this.$selfPostLandingBoundItems;
        C54692qU c54692qU3 = this.$boundFeedItemsRef;
        UO6 uo6 = this.$muteStore;
        Function1 function12 = this.$setScrollingToTop;
        C54692qU c54692qU4 = this.$pendingRevealScrollTarget;
        C54692qU c54692qU5 = this.$pendingRowAdvanceTarget;
        C62074Uas c62074Uas = this.$scrollPerf;
        C46212Zw c46212Zw = this.$hasScrolled;
        C46212Zw c46212Zw2 = this.$hasScrolledPastTopPillNuxHeader;
        C46212Zw c46212Zw3 = this.$focalItemKey;
        boolean z = this.$areVideoPlaybackOptimizationsEnabled;
        C46212Zw c46212Zw4 = this.$playbackItemKey;
        float f = this.$landingPillRoomDp;
        float f2 = this.$density;
        Function0 function02 = this.$stopFollowingLandingScroll;
        C54692qU c54692qU6 = this.$landingRowsChanged;
        C54692qU c54692qU7 = this.$landingFollow;
        Function0 function03 = this.$onRefreshCommitted;
        InterfaceC64559Vdj interfaceC64559Vdj = this.$actions;
        InterfaceC64560Vdk interfaceC64560Vdk = this.$navigation;
        InterfaceC102348j4H interfaceC102348j4H = this.$onStoryReactionChanged;
        InterfaceC102348j4H interfaceC102348j4H2 = this.$onStoryViewerClosed;
        Function1 function13 = this.$isInlineStorySeen;
        function1.invoke(new C61972UVo(c54692qU, c54692qU2, c54692qU3, c54692qU4, c54692qU5, c54692qU6, c54692qU7, this.$currentMessagingActiveKey, c46212Zw, c46212Zw2, c46212Zw3, c46212Zw4, c131316jN, c62100UbN, this.$messagingCallbacks, interfaceC64559Vdj, interfaceC64560Vdk, c62707Uni, uo6, c62074Uas, function0, function02, function03, function12, function13, interfaceC102348j4H, interfaceC102348j4H2, f, f2, z));
        Function0 function04 = this.$stopFollowingLandingScroll;
        return AbstractC45133MnC.A0E(C58245Sly.A00(this.$onListControllerChanged, this.$landingHoldRelease, function04, 11));
    }
}
