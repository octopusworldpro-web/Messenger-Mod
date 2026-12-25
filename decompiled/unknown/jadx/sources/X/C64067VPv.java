package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VPv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64067VPv extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ InterfaceC64559Vdj $actions;
    public final /* synthetic */ boolean $areVideoPlaybackOptimizationsEnabled;
    public final /* synthetic */ U90 $contentProps;
    public final /* synthetic */ Function0 $currentItems;
    public final /* synthetic */ C54692qU $currentMessagingActiveKey;
    public final /* synthetic */ Object $feedDataCommitToken;
    public final /* synthetic */ C46212Zw $focalItemKey;
    public final /* synthetic */ boolean $hasHeaderTopContent;
    public final /* synthetic */ C46212Zw $hasScrolled;
    public final /* synthetic */ C46212Zw $hasScrolledPastTopPillNuxHeader;
    public final /* synthetic */ C62100UbN $huntCoordinator;
    public final /* synthetic */ C54692qU $lastFocalUpdateMs;
    public final /* synthetic */ C54692qU $lastPlaybackUpdateMs;
    public final /* synthetic */ C131316jN $lazyCollectionController;
    public final /* synthetic */ C46212Zw $messagingActiveKey;
    public final /* synthetic */ C46212Zw $newUpdatesCount;
    public final /* synthetic */ C46212Zw $playbackItemKey;
    public final /* synthetic */ C46212Zw $preRefreshItemKeys;
    public final /* synthetic */ C54692qU $scrollToTopInFlight;
    public final /* synthetic */ Function1 $setScrollingToTop;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64067VPv(C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C46212Zw c46212Zw5, C46212Zw c46212Zw6, C46212Zw c46212Zw7, C131316jN c131316jN, U90 u90, C62100UbN c62100UbN, InterfaceC64559Vdj interfaceC64559Vdj, Object obj, Function0 function0, Function1 function1, boolean z, boolean z2) {
        super(0);
        this.$feedDataCommitToken = obj;
        this.$actions = interfaceC64559Vdj;
        this.$huntCoordinator = c62100UbN;
        this.$hasScrolled = c46212Zw;
        this.$currentItems = function0;
        this.$scrollToTopInFlight = c54692qU;
        this.$setScrollingToTop = function1;
        this.$focalItemKey = c46212Zw2;
        this.$areVideoPlaybackOptimizationsEnabled = z;
        this.$playbackItemKey = c46212Zw3;
        this.$lastPlaybackUpdateMs = c54692qU2;
        this.$contentProps = u90;
        this.$newUpdatesCount = c46212Zw4;
        this.$preRefreshItemKeys = c46212Zw5;
        this.$hasScrolledPastTopPillNuxHeader = c46212Zw6;
        this.$hasHeaderTopContent = z2;
        this.$lastFocalUpdateMs = c54692qU3;
        this.$lazyCollectionController = c131316jN;
        this.$currentMessagingActiveKey = c54692qU4;
        this.$messagingActiveKey = c46212Zw7;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj = this.$feedDataCommitToken;
        InterfaceC64559Vdj interfaceC64559Vdj = this.$actions;
        C62100UbN c62100UbN = this.$huntCoordinator;
        C46212Zw c46212Zw = this.$hasScrolled;
        Function0 function0 = this.$currentItems;
        C54692qU c54692qU = this.$scrollToTopInFlight;
        Function1 function1 = this.$setScrollingToTop;
        C46212Zw c46212Zw2 = this.$focalItemKey;
        boolean z = this.$areVideoPlaybackOptimizationsEnabled;
        C46212Zw c46212Zw3 = this.$playbackItemKey;
        C54692qU c54692qU2 = this.$lastPlaybackUpdateMs;
        U90 u90 = this.$contentProps;
        C46212Zw c46212Zw4 = this.$newUpdatesCount;
        C46212Zw c46212Zw5 = this.$preRefreshItemKeys;
        C46212Zw c46212Zw6 = this.$hasScrolledPastTopPillNuxHeader;
        boolean z2 = this.$hasHeaderTopContent;
        return new C58889Sxc(c54692qU, c54692qU2, this.$lastFocalUpdateMs, this.$currentMessagingActiveKey, c46212Zw, c46212Zw2, c46212Zw3, c46212Zw4, c46212Zw5, c46212Zw6, this.$messagingActiveKey, this.$lazyCollectionController, u90, c62100UbN, interfaceC64559Vdj, obj, function0, function1, z, z2);
    }
}
