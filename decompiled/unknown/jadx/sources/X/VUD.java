package X;

import androidx.lifecycle.LifecycleOwner;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VUD extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C172518gk $backCardBindings;
    public final /* synthetic */ C1Yw $consumptionPressableStyle;
    public final /* synthetic */ C25651We $consumptionScaleBinding;
    public final /* synthetic */ InterfaceC64279VYa $currentUpsell;
    public final /* synthetic */ C172038fw $gtmAnimationConfig;
    public final /* synthetic */ C54692qU $isConsumptionImpressionLogged;
    public final /* synthetic */ C54692qU $isConsumptionImpressionOwed;
    public final /* synthetic */ boolean $isInChatHeads;
    public final /* synthetic */ C54692qU $isNuxInorganicImpressionLogged;
    public final /* synthetic */ boolean $isRtl;
    public final /* synthetic */ C46212Zw $isSwipeHidden;
    public final /* synthetic */ Function0 $onGtmComplete;
    public final /* synthetic */ Function0 $onGtmExitBegin;
    public final /* synthetic */ List $orderedPreviewMediaList;
    public final /* synthetic */ List $previewMediaList;
    public final /* synthetic */ C173688is $previewRankingState;
    public final /* synthetic */ C172348gT $selectedUpsell;
    public final /* synthetic */ boolean $shouldShowGtmOverlay;
    public final /* synthetic */ boolean $showCreationEntryPoint = false;
    public final /* synthetic */ C46212Zw $showPreFilledNux;
    public final /* synthetic */ C172468gf $tileConfig;
    public final /* synthetic */ C172488gh $tileLayout;
    public final /* synthetic */ String $topRankedPreviewId;
    public final /* synthetic */ C172028fv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VUD(C25651We c25651We, C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C46212Zw c46212Zw, C46212Zw c46212Zw2, C1Yw c1Yw, C173688is c173688is, C172518gk c172518gk, C172468gf c172468gf, C172488gh c172488gh, C172028fv c172028fv, C172348gT c172348gT, InterfaceC64279VYa interfaceC64279VYa, C172038fw c172038fw, String str, List list, List list2, Function0 function0, Function0 function02, boolean z, boolean z2, boolean z3) {
        super(1);
        this.$tileConfig = c172468gf;
        this.this$0 = c172028fv;
        this.$tileLayout = c172488gh;
        this.$consumptionPressableStyle = c1Yw;
        this.$consumptionScaleBinding = c25651We;
        this.$orderedPreviewMediaList = list;
        this.$showPreFilledNux = c46212Zw;
        this.$isSwipeHidden = c46212Zw2;
        this.$topRankedPreviewId = str;
        this.$previewRankingState = c173688is;
        this.$backCardBindings = c172518gk;
        this.$isConsumptionImpressionLogged = c54692qU;
        this.$isConsumptionImpressionOwed = c54692qU2;
        this.$isNuxInorganicImpressionLogged = c54692qU3;
        this.$isRtl = z;
        this.$shouldShowGtmOverlay = z2;
        this.$currentUpsell = interfaceC64279VYa;
        this.$gtmAnimationConfig = c172038fw;
        this.$onGtmExitBegin = function0;
        this.$onGtmComplete = function02;
        this.$selectedUpsell = c172348gT;
        this.$previewMediaList = list2;
        this.$isInChatHeads = z3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0066, code lost:
    
        if (r26.this$0.A06.A0m == false) goto L9;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C2LA c2la = (C2LA) obj;
        C65054Vlt.A13(c2la);
        C172468gf c172468gf = this.$tileConfig;
        LifecycleOwner lifecycleOwner = this.this$0.A00;
        C172488gh c172488gh = this.$tileLayout;
        C1Yw c1Yw = this.$consumptionPressableStyle;
        C25651We c25651We = this.$consumptionScaleBinding;
        List list = this.$orderedPreviewMediaList;
        boolean A1S = AbstractC166128Os.A1S(this.$showPreFilledNux);
        String A0H = AbstractC166128Os.A1S(this.$isSwipeHidden) ? C2a9.A0H(c2la, 2132036941) : null;
        String str = this.$topRankedPreviewId;
        C173688is c173688is = this.$previewRankingState;
        C172518gk c172518gk = this.$backCardBindings;
        C54692qU c54692qU = this.$isConsumptionImpressionLogged;
        C54692qU c54692qU2 = this.$isConsumptionImpressionOwed;
        C54692qU c54692qU3 = this.$isNuxInorganicImpressionLogged;
        VQM vqm = new VQM(this.this$0, this.$previewMediaList, 7, this.$isInChatHeads, this.$showCreationEntryPoint);
        boolean z = AbstractC166128Os.A1S(this.$isSwipeHidden);
        boolean z2 = this.$isRtl;
        KDD.A1N(c172468gf, lifecycleOwner, c172488gh, c1Yw, c25651We);
        C65054Vlt.A0y(list);
        AbstractC166128Os.A19(c172518gk, c54692qU, c54692qU2);
        C65054Vlt.A17(c54692qU3, 13);
        C59818TUn c59818TUn = new C59818TUn();
        c59818TUn.A08 = c172468gf;
        c59818TUn.A00 = lifecycleOwner;
        c59818TUn.A09 = c172488gh;
        c59818TUn.A05 = c1Yw;
        c59818TUn.A01 = c25651We;
        c59818TUn.A0C = list;
        c59818TUn.A0G = A1S;
        c59818TUn.A0A = A0H;
        c59818TUn.A0B = str;
        c59818TUn.A06 = c173688is;
        c59818TUn.A07 = c172518gk;
        c59818TUn.A02 = c54692qU;
        c59818TUn.A03 = c54692qU2;
        c59818TUn.A04 = c54692qU3;
        c59818TUn.A0D = vqm;
        c59818TUn.A0E = z;
        c59818TUn.A0F = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c2la.A00(c59818TUn, null, 1);
        if (this.$shouldShowGtmOverlay) {
            c2la.A00(new TYE(this.$consumptionPressableStyle, this.$tileConfig, this.$tileLayout, this.$currentUpsell, this.$gtmAnimationConfig, this.$onGtmExitBegin, this.$onGtmComplete, this.$selectedUpsell.A01), null, 2);
        }
        return Unit.INSTANCE;
    }
}
