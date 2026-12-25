package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VQb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64073VQb extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $canRevealBufferedUpdates;
    public final /* synthetic */ EnumC60714TrX $closeFriendsCardKind;
    public final /* synthetic */ C46212Zw $endOfFeedSequenceState;
    public final /* synthetic */ InterfaceC27615Dvv $feedVisible;
    public final /* synthetic */ EnumC60721Tre $footerKind;
    public final /* synthetic */ C46212Zw $footerVisible;
    public final /* synthetic */ C46212Zw $friendRequestsVisible;
    public final /* synthetic */ boolean $hasPendingUpdates;
    public final /* synthetic */ C62097UbK $huntBridge;
    public final /* synthetic */ C62100UbN $huntCoordinator;
    public final /* synthetic */ C54692qU $huntNeedsReconciliation;
    public final /* synthetic */ C60994Tw7 $huntOwner;
    public final /* synthetic */ java.util.Set $huntSuppressedVisibility;
    public final /* synthetic */ boolean $isConfirmedEndOfFeed;
    public final /* synthetic */ boolean $isPresentedEndOfFeed;
    public final /* synthetic */ Function1 $onEndOfFeedVisible;
    public final /* synthetic */ Function1 $onLoadingUnitVisible;
    public final /* synthetic */ Function1 $onPaginationLoadingVisible;
    public final /* synthetic */ Function1 $onPresentedEndOfFeedVisible;
    public final /* synthetic */ Function1 $onUpdatesInterstitialCheckingVisible;
    public final /* synthetic */ Function1 $onUpdatesInterstitialErrorVisible;
    public final /* synthetic */ Function1 $onUpdatesInterstitialReadyVisible;
    public final /* synthetic */ C57954ShC $pagination;
    public final /* synthetic */ C46212Zw $paginationLoadingVisible;
    public final /* synthetic */ C46212Zw $pymkVisible;
    public final /* synthetic */ C46212Zw $returnToInboxVisible;
    public final /* synthetic */ boolean $showFriendingSections;
    public final /* synthetic */ boolean $showUpdatesInterstitial;
    public final /* synthetic */ boolean $showsStableUpdatesFooter;
    public final /* synthetic */ C46212Zw $updatesFooterVisible;
    public final /* synthetic */ C46212Zw $updatesInterstitialVisible;
    public final /* synthetic */ C46212Zw $updatesRevealSentinelVisible;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64073VQb(C54692qU c54692qU, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C46212Zw c46212Zw5, C46212Zw c46212Zw6, C46212Zw c46212Zw7, C46212Zw c46212Zw8, C46212Zw c46212Zw9, EnumC60714TrX enumC60714TrX, EnumC60721Tre enumC60721Tre, C62100UbN c62100UbN, C60994Tw7 c60994Tw7, C62097UbK c62097UbK, C57954ShC c57954ShC, java.util.Set set, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, Function1 function16, Function1 function17, InterfaceC27615Dvv interfaceC27615Dvv, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        super(0);
        this.$huntCoordinator = c62100UbN;
        this.$huntNeedsReconciliation = c54692qU;
        this.$feedVisible = interfaceC27615Dvv;
        this.$huntBridge = c62097UbK;
        this.$huntOwner = c60994Tw7;
        this.$showFriendingSections = z;
        this.$canRevealBufferedUpdates = z2;
        this.$footerVisible = c46212Zw;
        this.$endOfFeedSequenceState = c46212Zw2;
        this.$updatesFooterVisible = c46212Zw3;
        this.$updatesInterstitialVisible = c46212Zw4;
        this.$paginationLoadingVisible = c46212Zw5;
        this.$friendRequestsVisible = c46212Zw6;
        this.$pymkVisible = c46212Zw7;
        this.$updatesRevealSentinelVisible = c46212Zw8;
        this.$returnToInboxVisible = c46212Zw9;
        this.$huntSuppressedVisibility = set;
        this.$isConfirmedEndOfFeed = z3;
        this.$closeFriendsCardKind = enumC60714TrX;
        this.$onEndOfFeedVisible = function1;
        this.$isPresentedEndOfFeed = z4;
        this.$onPresentedEndOfFeedVisible = function12;
        this.$footerKind = enumC60721Tre;
        this.$onPaginationLoadingVisible = function13;
        this.$showUpdatesInterstitial = z5;
        this.$hasPendingUpdates = z6;
        this.$onUpdatesInterstitialReadyVisible = function14;
        this.$pagination = c57954ShC;
        this.$onUpdatesInterstitialErrorVisible = function15;
        this.$onUpdatesInterstitialCheckingVisible = function16;
        this.$showsStableUpdatesFooter = z7;
        this.$onLoadingUnitVisible = function17;
    }

    public static final boolean A00(RecyclerView recyclerView, C60994Tw7 c60994Tw7, C62097UbK c62097UbK, String str) {
        View A0C = c62097UbK.A0C(c60994Tw7, str);
        return A0C != null && A0C.getHeight() > 0 && A0C.getBottom() > recyclerView.getPaddingTop() && A0C.getTop() < recyclerView.getHeight() - recyclerView.getPaddingBottom();
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x005a, code lost:
    
        if (A00(r4, r10.$huntOwner, r10.$huntBridge, "close_friends_friend_requests") == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006c, code lost:
    
        if (A00(r4, r10.$huntOwner, r10.$huntBridge, "close_friends_pymk") == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007d, code lost:
    
        if (A00(r4, r10.$huntOwner, r10.$huntBridge, "close_friends_updates_reveal_sentinel") != false) goto L36;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C54692qU c54692qU;
        RecyclerView A0D;
        java.util.Set set;
        Function1 function1;
        C62100UbN c62100UbN = this.$huntCoordinator;
        boolean z = true;
        if ((c62100UbN == null || !c62100UbN.A0M()) && (c54692qU = this.$huntNeedsReconciliation) != null && AbstractC166128Os.A1R(c54692qU) && AbstractC213719y.A1b(this.$feedVisible) && (A0D = this.$huntBridge.A0D(this.$huntOwner)) != null && C62097UbK.A01(this.$huntBridge).A00 != null && !A0D.A1T() && !A0D.isLayoutRequested()) {
            boolean A00 = A00(A0D, this.$huntOwner, this.$huntBridge, "close_friends_feed_footer");
            boolean z2 = this.$showFriendingSections;
            boolean z3 = this.$showFriendingSections;
            if (this.$canRevealBufferedUpdates) {
            }
            z = false;
            boolean A002 = A00(A0D, this.$huntOwner, this.$huntBridge, "close_friends_return_to_inbox_sentinel");
            this.$footerVisible.A04(new C64182VUg(this.$closeFriendsCardKind, 0, A00, this.$isConfirmedEndOfFeed));
            this.$endOfFeedSequenceState.A04(new C64182VUg(this.$closeFriendsCardKind, 1, A00, this.$isConfirmedEndOfFeed));
            this.$updatesFooterVisible.A04(new VUU(A00, this.$showsStableUpdatesFooter, 2));
            this.$updatesInterstitialVisible.A04(new VUU(A00, this.$showUpdatesInterstitial, 3));
            this.$paginationLoadingVisible.A04(new C57996Shs(8, this.$footerKind, A00));
            AbstractC57876Sfv.A1L(this.$friendRequestsVisible, 13, z2);
            AbstractC57876Sfv.A1L(this.$pymkVisible, 14, z3);
            AbstractC57876Sfv.A1L(this.$updatesRevealSentinelVisible, 15, z);
            AbstractC57876Sfv.A1L(this.$returnToInboxVisible, 16, A002);
            java.util.Set set2 = this.$huntSuppressedVisibility;
            if (set2 == null || (set = AbstractC65056Vlv.A1K(set2)) == null) {
                set = C92365fav.A00;
            }
            java.util.Set set3 = this.$huntSuppressedVisibility;
            if (set3 != null) {
                set3.clear();
            }
            this.$huntNeedsReconciliation.A02();
            C1WP c1wp = new C1WP();
            if (A00) {
                if (set.contains("end") && this.$isConfirmedEndOfFeed && this.$closeFriendsCardKind == null) {
                    this.$onEndOfFeedVisible.invoke(c1wp);
                }
                if (set.contains("presented") && this.$isPresentedEndOfFeed) {
                    this.$onPresentedEndOfFeedVisible.invoke(c1wp);
                }
                if (set.contains("pagination") && this.$footerKind == EnumC60721Tre.A05) {
                    this.$onPaginationLoadingVisible.invoke(c1wp);
                }
                if (this.$showUpdatesInterstitial) {
                    if (set.contains("ready") && this.$hasPendingUpdates) {
                        function1 = this.$onUpdatesInterstitialReadyVisible;
                    } else if (set.contains(SmartCaptureErrorFields.ERROR) && this.$pagination.A03) {
                        function1 = this.$onUpdatesInterstitialErrorVisible;
                    } else if (set.contains("checking") && !this.$hasPendingUpdates && !this.$pagination.A03) {
                        function1 = this.$onUpdatesInterstitialCheckingVisible;
                    }
                    function1.invoke(c1wp);
                }
                if (set.contains("loading") && this.$showsStableUpdatesFooter && !this.$showUpdatesInterstitial && this.$footerKind != EnumC60721Tre.A05) {
                    this.$onLoadingUnitVisible.invoke(c1wp);
                }
            }
        }
        return Unit.INSTANCE;
    }
}
