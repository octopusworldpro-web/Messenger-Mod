package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.8gs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172598gs extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C172528gl $creationDragController;
    public final /* synthetic */ C54692qU $currentDragProgress;
    public final /* synthetic */ C54692qU $didStartInSwipeToHideExpansion;
    public final /* synthetic */ C54692qU $dragStartProgress;
    public final /* synthetic */ C54692qU $dragStartTileScale;
    public final /* synthetic */ C54692qU $hasPendingViewerDismissedState;
    public final /* synthetic */ C172188gD $postUpsellRouter;
    public final /* synthetic */ C172428gb $preFilledNuxState;
    public final /* synthetic */ C13Y $previewRankingStateLazy;
    public final /* synthetic */ C172558go $rankingHold;
    public final /* synthetic */ C172248gJ $upsellViewModel;
    public final /* synthetic */ C46212Zw $viewerDismissedRankingVersion;
    public final /* synthetic */ C172028fv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172598gs(C13Y c13y, C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C54692qU c54692qU5, C46212Zw c46212Zw, C172428gb c172428gb, C172528gl c172528gl, C172558go c172558go, C172028fv c172028fv, C172188gD c172188gD, C172248gJ c172248gJ) {
        super(0);
        this.this$0 = c172028fv;
        this.$rankingHold = c172558go;
        this.$viewerDismissedRankingVersion = c46212Zw;
        this.$postUpsellRouter = c172188gD;
        this.$preFilledNuxState = c172428gb;
        this.$creationDragController = c172528gl;
        this.$hasPendingViewerDismissedState = c54692qU;
        this.$upsellViewModel = c172248gJ;
        this.$currentDragProgress = c54692qU2;
        this.$dragStartTileScale = c54692qU3;
        this.$dragStartProgress = c54692qU4;
        this.$didStartInSwipeToHideExpansion = c54692qU5;
        this.$previewRankingStateLazy = c13y;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C172028fv c172028fv = this.this$0;
        C172558go c172558go = this.$rankingHold;
        C46212Zw c46212Zw = this.$viewerDismissedRankingVersion;
        C172188gD c172188gD = this.$postUpsellRouter;
        C172428gb c172428gb = this.$preFilledNuxState;
        C172528gl c172528gl = this.$creationDragController;
        C54692qU c54692qU = this.$hasPendingViewerDismissedState;
        C172248gJ c172248gJ = this.$upsellViewModel;
        return new C64055VPj(this.$previewRankingStateLazy, c54692qU, this.$currentDragProgress, this.$dragStartTileScale, this.$dragStartProgress, this.$didStartInSwipeToHideExpansion, c46212Zw, c172428gb, c172528gl, c172558go, c172028fv, c172188gD, c172248gJ);
    }
}
