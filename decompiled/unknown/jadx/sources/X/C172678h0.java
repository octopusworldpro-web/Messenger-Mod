package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8h0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172678h0 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C25651We $alphaBinding;
    public final /* synthetic */ boolean $areCornerPeekPerfFixesEnabled;
    public final /* synthetic */ C25651We $backCardAlphaBinding;
    public final /* synthetic */ C25651We $backCardOffsetBinding;
    public final /* synthetic */ int $cardLength;
    public final /* synthetic */ float $cardLengthDP;
    public final /* synthetic */ C172238gI $compositeIdleMotionController;
    public final /* synthetic */ C171958fo $consumptionTapSpring;
    public final /* synthetic */ C172528gl $creationDragController;
    public final /* synthetic */ C171958fo $creationTapSpring;
    public final /* synthetic */ C54692qU $currentDragProgress;
    public final /* synthetic */ float $density;
    public final /* synthetic */ C54692qU $didStartInSwipeToHideExpansion;
    public final /* synthetic */ C172388gX $dragGestureHandler;
    public final /* synthetic */ C54692qU $dragStartProgress;
    public final /* synthetic */ C54692qU $dragStartTileScale;
    public final /* synthetic */ C54692qU $hasConsumedConsumptionDisplay;
    public final /* synthetic */ C54692qU $hasConsumedCreationDisplay;
    public final /* synthetic */ C54692qU $hasPendingViewerDismissedState;
    public final /* synthetic */ C54692qU $isConsumptionImpressionLogged;
    public final /* synthetic */ C54692qU $isConsumptionImpressionOwed;
    public final /* synthetic */ boolean $isInChatHeads;
    public final /* synthetic */ Function0 $onViewerDismissedOnMainThread;
    public final /* synthetic */ C172428gb $preFilledNuxState;
    public final /* synthetic */ C46212Zw $previewData;
    public final /* synthetic */ C13Y $previewRankingStateLazy;
    public final /* synthetic */ C172558go $rankingHold;
    public final /* synthetic */ boolean $shouldHandoffCreationVisualStateToConsumptionBind;
    public final /* synthetic */ boolean $showCreationEntryPoint;
    public final /* synthetic */ C25651We $translationXBinding;
    public final /* synthetic */ C46212Zw $viewerDismissedRankingVersion;
    public final /* synthetic */ C172208gF $viewerEventLogger;
    public final /* synthetic */ C172648gx $visibleWidthRatios;
    public final /* synthetic */ C172028fv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172678h0(C13Y c13y, C25651We c25651We, C25651We c25651We2, C25651We c25651We3, C25651We c25651We4, C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C54692qU c54692qU5, C54692qU c54692qU6, C54692qU c54692qU7, C54692qU c54692qU8, C54692qU c54692qU9, C46212Zw c46212Zw, C46212Zw c46212Zw2, C172428gb c172428gb, C172648gx c172648gx, C172528gl c172528gl, C172388gX c172388gX, C172558go c172558go, C171958fo c171958fo, C171958fo c171958fo2, C172028fv c172028fv, C172238gI c172238gI, C172208gF c172208gF, Function0 function0, float f, float f2, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        super(0);
        this.$areCornerPeekPerfFixesEnabled = z;
        this.this$0 = c172028fv;
        this.$translationXBinding = c25651We;
        this.$alphaBinding = c25651We2;
        this.$backCardOffsetBinding = c25651We3;
        this.$backCardAlphaBinding = c25651We4;
        this.$cardLengthDP = f;
        this.$density = f2;
        this.$cardLength = i;
        this.$hasConsumedCreationDisplay = c54692qU;
        this.$hasConsumedConsumptionDisplay = c54692qU2;
        this.$visibleWidthRatios = c172648gx;
        this.$showCreationEntryPoint = z2;
        this.$shouldHandoffCreationVisualStateToConsumptionBind = z3;
        this.$onViewerDismissedOnMainThread = function0;
        this.$compositeIdleMotionController = c172238gI;
        this.$isConsumptionImpressionOwed = c54692qU3;
        this.$isConsumptionImpressionLogged = c54692qU4;
        this.$previewData = c46212Zw;
        this.$isInChatHeads = z4;
        this.$viewerEventLogger = c172208gF;
        this.$hasPendingViewerDismissedState = c54692qU5;
        this.$rankingHold = c172558go;
        this.$preFilledNuxState = c172428gb;
        this.$viewerDismissedRankingVersion = c46212Zw2;
        this.$previewRankingStateLazy = c13y;
        this.$dragGestureHandler = c172388gX;
        this.$creationTapSpring = c171958fo;
        this.$consumptionTapSpring = c171958fo2;
        this.$creationDragController = c172528gl;
        this.$currentDragProgress = c54692qU6;
        this.$dragStartTileScale = c54692qU7;
        this.$dragStartProgress = c54692qU8;
        this.$didStartInSwipeToHideExpansion = c54692qU9;
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0201, code lost:
    
        if (r20 == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x004b, code lost:
    
        if (X.AbstractC166128Os.A1R(r22.$hasConsumedConsumptionDisplay) != false) goto L9;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$areCornerPeekPerfFixesEnabled) {
            C171968fp c171968fp = this.this$0.A06;
            C171958fo c171958fo = c171968fp.A0e;
            Double valueOf = Double.valueOf(Math.max(0.5d, 0.01d));
            c171958fo.A02 = valueOf;
            c171968fp.A0d.A02 = valueOf;
            c171968fp.A0c.A02 = valueOf;
        }
        C172028fv c172028fv = this.this$0;
        C171968fp c171968fp2 = c172028fv.A06;
        C25651We c25651We = this.$translationXBinding;
        C25651We c25651We2 = this.$alphaBinding;
        C25651We c25651We3 = this.$backCardOffsetBinding;
        C25651We c25651We4 = this.$backCardAlphaBinding;
        float f = this.$cardLengthDP;
        float f2 = this.$density;
        int i = this.$cardLength;
        EnumC171868ff enumC171868ff = c172028fv.A05;
        boolean z = AbstractC166128Os.A1R(this.$hasConsumedCreationDisplay);
        C172648gx c172648gx = this.$visibleWidthRatios;
        Float valueOf2 = Float.valueOf(c172648gx.A00);
        Float valueOf3 = Float.valueOf(c172648gx.A01);
        Float f3 = c172648gx.A02;
        Boolean valueOf4 = Boolean.valueOf(!this.$showCreationEntryPoint);
        boolean z2 = this.$shouldHandoffCreationVisualStateToConsumptionBind;
        C65054Vlt.A17(c25651We, 0);
        C5NA.A19(1, c25651We2, c25651We3, c25651We4);
        C65054Vlt.A10(enumC171868ff);
        c171968fp2.A0Y = true;
        c171968fp2.A0I = null;
        c171968fp2.A0D = enumC171868ff;
        c171968fp2.A01 = f * f2;
        c171968fp2.A0J = valueOf2;
        c171968fp2.A0K = valueOf3;
        c171968fp2.A0N = f3;
        c171968fp2.A0V = valueOf4.booleanValue();
        Iterator<E> it = EnumC171868ff.A00.iterator();
        while (true) {
            float f4 = 0.0f;
            if (!it.hasNext()) {
                break;
            }
            EnumC171868ff enumC171868ff2 = (EnumC171868ff) it.next();
            int ordinal = enumC171868ff2.ordinal();
            Float A05 = C171968fp.A05(enumC171868ff2, c171968fp2);
            float[] fArr = c171968fp2.A0k;
            C171898fi c171898fi = C171898fi.A09;
            fArr[ordinal] = ((c171898fi.A04(C23H.A02(f)).A02 + f) - C171898fi.A00(A05 != null ? A05.floatValue() : enumC171868ff2.visibleWidthRatio, f)) * f2;
            boolean z3 = c171968fp2.A0i;
            C171948fn[] A052 = c171898fi.A05(enumC171868ff2, i, z3);
            float f5 = z3 ? -1.0f : 1.0f;
            float[] fArr2 = c171968fp2.A0j;
            C171948fn c171948fn = (C171948fn) AbstractC57732wO.A09(A052, 1);
            if (c171948fn != null) {
                f4 = c171948fn.A00;
            }
            fArr2[ordinal] = f4 * f2 * f5;
        }
        float[] fArr3 = c171968fp2.A0k;
        EnumC171868ff enumC171868ff3 = EnumC171868ff.A04;
        c171968fp2.A03 = fArr3[3];
        EnumC171868ff enumC171868ff4 = EnumC171868ff.A05;
        c171968fp2.A02 = fArr3[0];
        float A00 = ((C171898fi.A09.A04(C23H.A02(f)).A02 + f) - C171898fi.A00(enumC171868ff3.visibleWidthRatio, f)) * f2;
        c171968fp2.A00 = A00;
        c171968fp2.A03 = Math.min(c171968fp2.A03, A00);
        c171968fp2.A0B = c25651We;
        c171968fp2.A09 = c25651We2;
        C171958fo c171958fo2 = c171968fp2.A0c;
        c171958fo2.A05(c25651We3);
        c171968fp2.A0A = c25651We4;
        c171968fp2.A0O = C0PC.A00;
        c171968fp2.A0H = null;
        c171968fp2.A0X = false;
        C171968fp.A0I(c171968fp2);
        C171968fp.A0E(c171968fp2);
        EnumC171868ff enumC171868ff5 = c171968fp2.A0G;
        if (enumC171868ff5 == null) {
            enumC171868ff5 = c171968fp2.A0D;
        }
        if (c171968fp2.A0n) {
            if (!c171968fp2.A0m) {
                enumC171868ff5 = EnumC171868ff.A02;
            }
            enumC171868ff5 = enumC171868ff4;
        }
        if (enumC171868ff5 != EnumC171868ff.A03) {
            c171968fp2.A0a = false;
        }
        c171968fp2.A0C = enumC171868ff5;
        Function1 function1 = c171968fp2.A0U;
        if (function1 != null) {
            function1.invoke(enumC171868ff5);
        }
        if (!z2 || enumC171868ff5 == enumC171868ff4) {
            C171958fo.A02(c171968fp2.A0d, 0.0f);
            C171968fp.A0A(enumC171868ff5, c171968fp2);
        } else {
            C171968fp.A0G(c171968fp2);
            C171968fp.A0H(c171968fp2);
            float f6 = c171968fp2.A06;
            c171968fp2.A05 = 0.0f;
            C171958fo.A02(c171968fp2.A0e, f6);
            C171958fo.A02(c171968fp2.A0d, 0.0f);
            C171958fo.A02(c171958fo2, AbstractC213519w.A01(c25651We3.A00));
        }
        if (this.$shouldHandoffCreationVisualStateToConsumptionBind) {
            C171968fp c171968fp3 = this.this$0.A06;
            C171918fk c171918fk = C171898fi.A03;
            if (c171968fp3.A0Y && c171968fp3.A0C != enumC171868ff4) {
                C171968fp.A0F(c171968fp3);
                C171968fp.A07(c171918fk, c171968fp3.A0C, c171968fp3, 0L);
            }
        }
        C172028fv c172028fv2 = this.this$0;
        c172028fv2.A06.A0T = new VPG(this.$isConsumptionImpressionOwed, this.$isConsumptionImpressionLogged, this.$previewData, c172028fv2, this.$compositeIdleMotionController, this.$viewerEventLogger, this.$showCreationEntryPoint, this.$isInChatHeads);
        C172028fv.A0D(this.$previewRankingStateLazy, this.$hasPendingViewerDismissedState, this.$viewerDismissedRankingVersion, this.$preFilledNuxState, this.$rankingHold, c172028fv2);
        InterfaceC98704uo interfaceC98704uo = this.this$0.A03;
        if (interfaceC98704uo != null) {
            Function0 function0 = this.$onViewerDismissedOnMainThread;
            C65054Vlt.A17(function0, 0);
            ((C171858fe) interfaceC98704uo).A06.remove(function0);
        }
        InterfaceC98704uo interfaceC98704uo2 = this.this$0.A03;
        if (interfaceC98704uo2 != null) {
            Function0 function02 = this.$onViewerDismissedOnMainThread;
            C65054Vlt.A17(function02, 0);
            ((C171858fe) interfaceC98704uo2).A06.add(function02);
        }
        return new C2bT(new BN4(this.$currentDragProgress, this.$dragStartTileScale, this.$dragStartProgress, this.$didStartInSwipeToHideExpansion, this.$creationDragController, this.$dragGestureHandler, this.$creationTapSpring, this.$consumptionTapSpring, this.this$0, this.$onViewerDismissedOnMainThread));
    }
}
