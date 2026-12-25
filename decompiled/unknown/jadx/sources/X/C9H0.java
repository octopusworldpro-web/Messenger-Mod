package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9H0, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9H0 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C0T4 $actionDrawerMenuFactory;
    public final /* synthetic */ C0T4 $actionDrawerNoticeEligibility;
    public final /* synthetic */ InterfaceC50974PUm $attachmentPkResolver;
    public final /* synthetic */ BRF $customIsNeededForFeature;
    public final /* synthetic */ boolean $enableContextMenuV2;
    public final /* synthetic */ InterfaceC71189YeD $favoriteStickerFetcher;
    public final /* synthetic */ C187179Gv $favoriteStickerGating;
    public final /* synthetic */ boolean $isHostedInBottomSheet;
    public final /* synthetic */ boolean $isSmoothKeyboardEnabled;
    public final /* synthetic */ C0T4 $loggingHelper;
    public final /* synthetic */ InterfaceC64498Vcj $mediaStateRepository;
    public final /* synthetic */ C0T4 $preferredDisplayTypeProvider;
    public final /* synthetic */ BRF $reactionsBarXmaIsNeeded;
    public final /* synthetic */ C0T4 $reactionsSender;
    public final /* synthetic */ BOX $reactionsV2Gating;
    public final /* synthetic */ C0T4 $showCustomReactionIconHandler;
    public final /* synthetic */ int $surfaceContainerId;
    public final /* synthetic */ C9DO $this_reactionsFeature;
    public final /* synthetic */ C0T4 $threadViewActionsController;
    public final /* synthetic */ boolean $enableContextMenu = false;
    public final /* synthetic */ boolean $showSubmenuChevron = true;
    public final /* synthetic */ boolean $contextMenuHoverHighlightEnabled = false;
    public final /* synthetic */ BOY $reactionsBarLauncher = null;
    public final /* synthetic */ long $longPressDeltaThresholdMs = 200;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9H0(BRF brf, BRF brf2, InterfaceC64498Vcj interfaceC64498Vcj, InterfaceC50974PUm interfaceC50974PUm, BOX box, InterfaceC71189YeD interfaceC71189YeD, C187179Gv c187179Gv, C9DO c9do, C0T4 c0t4, C0T4 c0t42, C0T4 c0t43, C0T4 c0t44, C0T4 c0t45, C0T4 c0t46, C0T4 c0t47, int i, boolean z, boolean z2, boolean z3) {
        super(0);
        this.$this_reactionsFeature = c9do;
        this.$preferredDisplayTypeProvider = c0t4;
        this.$reactionsSender = c0t42;
        this.$favoriteStickerFetcher = interfaceC71189YeD;
        this.$favoriteStickerGating = c187179Gv;
        this.$actionDrawerMenuFactory = c0t43;
        this.$enableContextMenuV2 = z;
        this.$actionDrawerNoticeEligibility = c0t44;
        this.$showCustomReactionIconHandler = c0t45;
        this.$surfaceContainerId = i;
        this.$threadViewActionsController = c0t46;
        this.$loggingHelper = c0t47;
        this.$isHostedInBottomSheet = z2;
        this.$reactionsBarXmaIsNeeded = brf;
        this.$customIsNeededForFeature = brf2;
        this.$isSmoothKeyboardEnabled = z3;
        this.$mediaStateRepository = interfaceC64498Vcj;
        this.$attachmentPkResolver = interfaceC50974PUm;
        this.$reactionsV2Gating = box;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x00af, code lost:
    
        if (r14.A1j() != false) goto L9;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C9HS c9hs = new C9HS();
        InterfaceC23088BaR interfaceC23088BaR = this.$this_reactionsFeature.A00;
        C180558ud c180558ud = new C180558ud(interfaceC23088BaR.B7j(), interfaceC23088BaR.Bvn(), C180548uc.A00);
        C9FA c9fa = (C9FA) this.$preferredDisplayTypeProvider.getValue();
        FbUserSession Bvn = this.$this_reactionsFeature.A00.Bvn();
        BT4 bt4 = (BT4) this.$reactionsSender.getValue();
        InterfaceC23088BaR interfaceC23088BaR2 = this.$this_reactionsFeature.A00;
        C178928rd DBj = interfaceC23088BaR2.DBj();
        PU8 C4g = interfaceC23088BaR2.C4g();
        InterfaceC23086BaP BSv = interfaceC23088BaR2.BSv();
        InterfaceC71306YgA DRy = interfaceC23088BaR2.DRy();
        InterfaceC71189YeD interfaceC71189YeD = this.$favoriteStickerFetcher;
        C187179Gv c187179Gv = this.$favoriteStickerGating;
        C188199La c188199La = new C188199La(interfaceC23088BaR2.Bvn(), BSv, (InterfaceC22838BQt) this.$actionDrawerMenuFactory.getValue(), (InterfaceC27440Dsm) this.$actionDrawerNoticeEligibility.getValue(), this.$enableContextMenu, this.$enableContextMenuV2, this.$showSubmenuChevron, this.$contextMenuHoverHighlightEnabled);
        C191729cM c191729cM = (C191729cM) this.$showCustomReactionIconHandler.getValue();
        int i = this.$surfaceContainerId;
        InterfaceC92356fag BNO = this.$this_reactionsFeature.A00.BNO();
        C0T4 c0t4 = this.$threadViewActionsController;
        C181108vZ c181108vZ = c0t4 != null ? (C181108vZ) c0t4.getValue() : null;
        SZR szr = (SZR) this.$loggingHelper.getValue();
        InterfaceC23088BaR interfaceC23088BaR3 = this.$this_reactionsFeature.A00;
        ThreadKey Dfj = interfaceC23088BaR3.Dfj();
        boolean z = Dfj.A1A();
        return new C188229Ld(Bvn, Dfj, c188199La, bt4, BNO, DRy, new C180438uR(this.$reactionsBarXmaIsNeeded, C191739cN.A00, new C191749cO(interfaceC23088BaR3.Bvn()), C191759cP.A00, this.$customIsNeededForFeature), new C180758ux(), this.$mediaStateRepository, this.$attachmentPkResolver, szr, c191729cM, c9hs, this.$reactionsV2Gating, BSv, c9fa, this.$reactionsBarLauncher, DBj, interfaceC71189YeD, c187179Gv, c181108vZ, C4g, c180558ud, i, this.$longPressDeltaThresholdMs, z, this.$isHostedInBottomSheet);
    }
}
