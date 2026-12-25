package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GfO, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31596GfO extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ InterfaceC101160igj $controlsAlpha$delegate;
    public final /* synthetic */ String $displayedPositionLabel;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ boolean $isMuted;
    public final /* synthetic */ boolean $isPlaying;
    public final /* synthetic */ boolean $isZoomed;
    public final /* synthetic */ Function1 $onMutedChanged;
    public final /* synthetic */ Function0 $onPauseClick;
    public final /* synthetic */ Function0 $onPlayClick;
    public final /* synthetic */ Function1 $onProgressChanged;
    public final /* synthetic */ Function0 $onSeekCancelled;
    public final /* synthetic */ Function1 $onSeekFinished;
    public final /* synthetic */ float $progress;
    public final /* synthetic */ boolean $showProgress;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31596GfO(InterfaceC101160igj interfaceC101160igj, C27654Dwb c27654Dwb, String str, Function0 function0, Function0 function02, Function0 function03, Function1 function1, Function1 function12, Function1 function13, float f, boolean z, boolean z2, boolean z3, boolean z4) {
        super(3);
        this.$isPlaying = z;
        this.$interactionLogger = c27654Dwb;
        this.$onPauseClick = function0;
        this.$onPlayClick = function02;
        this.$isZoomed = z2;
        this.$controlsAlpha$delegate = interfaceC101160igj;
        this.$showProgress = z3;
        this.$displayedPositionLabel = str;
        this.$progress = f;
        this.$onProgressChanged = function1;
        this.$onSeekFinished = function12;
        this.$onSeekCancelled = function03;
        this.$isMuted = z4;
        this.$onMutedChanged = function13;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        long A05;
        C27720Dxi A01;
        long A052;
        long A053;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
            boolean z = this.$isPlaying;
            C27654Dwb c27654Dwb = this.$interactionLogger;
            Function0 function0 = this.$onPauseClick;
            Function0 function02 = this.$onPlayClick;
            boolean z2 = this.$isZoomed;
            InterfaceC101160igj interfaceC101160igj = this.$controlsAlpha$delegate;
            boolean z3 = this.$showProgress;
            String str = this.$displayedPositionLabel;
            float f = this.$progress;
            Function1 function1 = this.$onProgressChanged;
            Function1 function12 = this.$onSeekFinished;
            Function0 function03 = this.$onSeekCancelled;
            boolean z4 = this.$isMuted;
            Function1 function13 = this.$onMutedChanged;
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
            Function0 function04 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0X);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function14 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function14);
            C29552FbU c29552FbU = C29552FbU.A00;
            boolean A1P = AbstractC27624Dw4.A1P(interfaceC05310Qg, c27654Dwb, function0, function02, interfaceC05310Qg.AbP(z));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K == C05300Qf.A00) {
                A0K = new C58124Sjz(22, c27654Dwb, function02, function0, z);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC29431FWi.A02(interfaceC05310Qg, c29552FbU.AAp(C29294FDd.A09, c98605hoA), (Function0) A0K, 0, 0, z);
            if (z2) {
                interfaceC05310Qg.Gel(907254852);
            } else {
                interfaceC05310Qg.Gel(906859881);
                InterfaceC101521ipr A0J = AbstractC27716Dxe.A0J(AbstractC27617Dvx.A0C(c29552FbU.AAp(C29294FDd.A06, c98605hoA)), 80.0f);
                C98273hck A0H = AbstractC27617Dvx.A0H(C98273hck.A05);
                A053 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r4), C98273hck.A03(r4), C98273hck.A02(r4), C98273hck.A01(C98273hck.A01), 0.5f);
                FYT.A07(interfaceC05310Qg, AbstractC97461hHH.A00(A0J, FWK.A01(AbstractC27623Dw3.A10(A0H, A053), 0.0f, Float.POSITIVE_INFINITY), AbstractC96628gzd.A00));
            }
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(c29552FbU.AAp(C29294FDd.A06, c98605hoA));
            float A054 = AbstractC27622Dw2.A05(interfaceC101160igj);
            C98273hck A0H2 = AbstractC27617Dvx.A0H(C98273hck.A05);
            A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r4), C98273hck.A03(r4), C98273hck.A02(r4), C98273hck.A01(C98273hck.A01), A054 * 0.2f);
            InterfaceC101521ipr A0A2 = AbstractC57943Sh1.A0A(AbstractC97461hHH.A00(A0C, FWK.A01(AbstractC27623Dw3.A10(A0H2, A05), 0.0f, Float.POSITIVE_INFINITY), AbstractC96628gzd.A00), 16.0f, 20.0f, 16.0f, 12.0f);
            InterfaceC101443io3 A022 = AbstractC27718Dxg.A02(AbstractC29481FYz.A01, interfaceC05310Qg, C29294FDd.A04, 48);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A2);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
            AbstractC29471FYm.A08(interfaceC05310Qg, A022, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function14, A03, A0A3);
            C27719Dxh A002 = AbstractC29471FYm.A00(interfaceC05310Qg, A015, A02);
            if (z3) {
                interfaceC05310Qg.Gel(-2039987027);
                long j = C98273hck.A07;
                A01 = C27720Dxi.A01(null, C29452FXl.A01(c05370Qn), null, null, null, null, null, null, MsgrQuicksnapCountdownCanvas.TABULAR_FIGURES, 0, 0, 0, 16777151, 0L, 0L, 0L, 0L);
                boolean AbO = interfaceC05310Qg.AbO(interfaceC101160igj);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A0s(c05370Qn, interfaceC101160igj, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
                }
                AbstractC27714Dxc.A01(interfaceC05310Qg, AbstractC27617Dvx.A0F(c98605hoA, A0K2), A01, str, 3072, 48, j);
                FYT.A09(interfaceC05310Qg, c98605hoA, 8.0f);
                A052 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.5f);
                InterfaceC101521ipr A0J2 = AbstractC27716Dxe.A0J(A002.A00(c98605hoA), 48.0f);
                boolean AbO2 = interfaceC05310Qg.AbO(interfaceC101160igj);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (AbO2 || A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC27620Dw0.A0s(c05370Qn, interfaceC101160igj, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
                }
                AbstractC29431FWi.A03(interfaceC05310Qg, AbstractC27617Dvx.A0F(A0J2, A0K3), function03, function1, function12, f, 4.0f, 16.0f, 1794048, 0, A052);
                FYT.A09(interfaceC05310Qg, c98605hoA, 8.0f);
            } else {
                interfaceC05310Qg.Gel(-2039153716);
                FYT.A01(A002, interfaceC05310Qg, c98605hoA);
            }
            C05370Qn.A13(c05370Qn, false);
            AbstractC29431FWi.A04(interfaceC05310Qg, null, function13, 0, 4, z4);
            AbstractC27621Dw1.A11(c05370Qn);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
