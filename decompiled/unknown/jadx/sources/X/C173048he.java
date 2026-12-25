package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8he, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173048he extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ List $authorFlagEligiblePreviewIds;
    public final /* synthetic */ C13Y $cornerPeekTweaksGating$delegate;
    public final /* synthetic */ String $flyoutPreviewSignature;
    public final /* synthetic */ C54692qU $hasConsumedConsumptionDisplay;
    public final /* synthetic */ C54692qU $isConsumptionImpressionLogged;
    public final /* synthetic */ boolean $isInChatHeads;
    public final /* synthetic */ C54692qU $lastLoggedConsumptionFlyoutSignature;
    public final /* synthetic */ C46212Zw $previewData;
    public final /* synthetic */ C172138g8 $upsellPrefsStore;
    public final /* synthetic */ C172208gF $viewerEventLogger;
    public final /* synthetic */ C172028fv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173048he(C13Y c13y, C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C46212Zw c46212Zw, C172028fv c172028fv, C172138g8 c172138g8, C172208gF c172208gF, String str, List list, boolean z) {
        super(0);
        this.$hasConsumedConsumptionDisplay = c54692qU;
        this.$authorFlagEligiblePreviewIds = list;
        this.this$0 = c172028fv;
        this.$previewData = c46212Zw;
        this.$isConsumptionImpressionLogged = c54692qU2;
        this.$viewerEventLogger = c172208gF;
        this.$isInChatHeads = z;
        this.$lastLoggedConsumptionFlyoutSignature = c54692qU3;
        this.$flyoutPreviewSignature = str;
        this.$upsellPrefsStore = c172138g8;
        this.$cornerPeekTweaksGating$delegate = c13y;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x015e  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        boolean z2;
        int i;
        this.$hasConsumedConsumptionDisplay.A01();
        C172028fv c172028fv = this.this$0;
        try {
            this.$cornerPeekTweaksGating$delegate.DrS();
            z = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c172028fv.A02), 72344313170444947L);
        } catch (Exception unused) {
            z = false;
        }
        if (!z) {
            if (!C172028fv.A0M(this.$cornerPeekTweaksGating$delegate, this.this$0, this.$upsellPrefsStore, true)) {
                if (this.$authorFlagEligiblePreviewIds.isEmpty()) {
                    C172028fv c172028fv2 = this.this$0;
                    try {
                        this.$cornerPeekTweaksGating$delegate.DrS();
                        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(c172028fv2.A02, 0), 72344313170576020L)) {
                            this.this$0.A04.A04 = null;
                        }
                    } catch (Exception unused2) {
                    }
                }
                z2 = false;
                int size = ((C6IK) this.$previewData.getValue()).A0D.size();
                C172028fv c172028fv3 = this.this$0;
                C171968fp.A08(C171898fi.A03, !z2 ? c172028fv3.A05 : EnumC171868ff.A04, c172028fv3.A06, 0L);
                if (z2) {
                    if (size > 0) {
                        C54692qU c54692qU = this.$lastLoggedConsumptionFlyoutSignature;
                        C25801Wu.A00();
                        if (!C65054Vlt.areEqual(c54692qU.A00, this.$flyoutPreviewSignature)) {
                            this.$lastLoggedConsumptionFlyoutSignature.A03(this.$flyoutPreviewSignature);
                            this.$isConsumptionImpressionLogged.A01();
                            this.$viewerEventLogger.A0C(this.this$0.A01, this.this$0.A02, AbstractC173838j7.A00(EnumC171868ff.A04, Boolean.valueOf(this.$isInChatHeads), size, false, false));
                        }
                    }
                    C172138g8 c172138g8 = this.$upsellPrefsStore;
                    FbUserSession fbUserSession = this.this$0.A02;
                    synchronized (c172138g8) {
                        C65054Vlt.A17(fbUserSession, 0);
                        InterfaceC15540sS A00 = C172138g8.A00(fbUserSession, c172138g8);
                        int max = Math.max(0, A00.getInt("auto_flyout_count", 0));
                        int i2 = max < Integer.MAX_VALUE ? max + 1 : Integer.MAX_VALUE;
                        C010605u Aqa = A00.Aqa();
                        Aqa.A09("auto_flyout_count", i2);
                        Aqa.A06();
                    }
                    C172028fv c172028fv4 = this.this$0;
                    try {
                        this.$cornerPeekTweaksGating$delegate.DrS();
                        i = (int) C1IJ.A09(MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(c172028fv4.A02), 72625788147469043L), 50L);
                    } catch (Exception unused3) {
                        i = 0;
                    }
                    if (i > 0) {
                        C172138g8 c172138g82 = this.$upsellPrefsStore;
                        FbUserSession fbUserSession2 = this.this$0.A02;
                        synchronized (c172138g82) {
                            C65054Vlt.A17(fbUserSession2, 0);
                            C010605u Aqa2 = C172138g8.A00(fbUserSession2, c172138g82).Aqa();
                            Aqa2.A0B("recent_auto_flyout_times_ms", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC65056Vlv.A1I(AbstractC65056Vlv.A10(Long.valueOf(AbstractC213719y.A0F(c172138g82.A05)), c172138g82.A02(fbUserSession2)), 50)));
                            Aqa2.A06();
                        }
                    }
                } else if (!AbstractC166128Os.A1R(this.$isConsumptionImpressionLogged) && size > 0) {
                    this.$isConsumptionImpressionLogged.A01();
                    C172208gF c172208gF = this.$viewerEventLogger;
                    C172028fv c172028fv5 = this.this$0;
                    c172208gF.A0C(this.this$0.A01, c172028fv5.A02, AbstractC173838j7.A00(c172028fv5.A05, Boolean.valueOf(this.$isInChatHeads), size, false, false));
                }
                return Unit.INSTANCE;
            }
        }
        z2 = true;
        int size2 = ((C6IK) this.$previewData.getValue()).A0D.size();
        C172028fv c172028fv32 = this.this$0;
        C171968fp.A08(C171898fi.A03, !z2 ? c172028fv32.A05 : EnumC171868ff.A04, c172028fv32.A06, 0L);
        if (z2) {
        }
        return Unit.INSTANCE;
    }
}
