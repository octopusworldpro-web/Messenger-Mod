package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VPZ extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $areVideoPlaybackOptimizationsEnabled;
    public final /* synthetic */ String $firstItemKey;
    public final /* synthetic */ String $firstUpdateKey;
    public final /* synthetic */ C46212Zw $focalItemKey;
    public final /* synthetic */ boolean $hasItems;
    public final /* synthetic */ C54692qU $hasLandedOnReadyList;
    public final /* synthetic */ C46212Zw $hasScrolled;
    public final /* synthetic */ C46212Zw $hasScrolledPastTopPillNuxHeader;
    public final /* synthetic */ boolean $isCloseFriendsListReady;
    public final /* synthetic */ C131316jN $lazyCollectionController;
    public final /* synthetic */ C46212Zw $playbackItemKey;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VPZ(C54692qU c54692qU, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C131316jN c131316jN, String str, String str2, boolean z, boolean z2, boolean z3) {
        super(0);
        this.$isCloseFriendsListReady = z;
        this.$hasLandedOnReadyList = c54692qU;
        this.$lazyCollectionController = c131316jN;
        this.$hasItems = z2;
        this.$hasScrolled = c46212Zw;
        this.$hasScrolledPastTopPillNuxHeader = c46212Zw2;
        this.$focalItemKey = c46212Zw3;
        this.$areVideoPlaybackOptimizationsEnabled = z3;
        this.$playbackItemKey = c46212Zw4;
        this.$firstUpdateKey = str;
        this.$firstItemKey = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (!this.$isCloseFriendsListReady) {
            this.$hasLandedOnReadyList.A02();
        }
        RecyclerView A00 = this.$lazyCollectionController.A00();
        if (!this.$isCloseFriendsListReady || !this.$hasItems || A00 == null || AbstractC166128Os.A1R(this.$hasLandedOnReadyList)) {
            return null;
        }
        this.$hasLandedOnReadyList.A01();
        A00.post(new VF8(A00, this.$hasScrolled, this.$hasScrolledPastTopPillNuxHeader, this.$focalItemKey, this.$playbackItemKey, this.$firstUpdateKey, this.$firstItemKey, this.$areVideoPlaybackOptimizationsEnabled));
        return null;
    }
}
