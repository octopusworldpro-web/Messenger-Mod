package X;

import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ec1, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28701Ec1 {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, E10 e10, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(e10, 0);
        interfaceC05310Qg.Gen(624621590);
        int A05 = (i & 6) == 0 ? i | AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, e10, i) ? 1 : 0) : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, e10.A08);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            InterfaceC31824Gj8 interfaceC31824Gj8 = ((FM5) A03.getValue()).A00;
            boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, A03, A0R);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K == C05300Qf.A00) {
                A0K = C31095GSz.A02(c05370Qn, A0R, A03, 67);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K, interfaceC31824Gj8);
            InterfaceC101521ipr A00 = FYF.A00(interfaceC05310Qg, AbstractC27618Dvy.A0M(interfaceC101521ipr2), null, HatchOrigin.A07, HatchScreen.A0q, HatchSubsurface.A0P, EnumC28122EHg.A08, 805334448, 16112);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A052);
            C29552FbU c29552FbU = C29552FbU.A00;
            AbstractC28553EZa.A00(interfaceC05310Qg, null, ((FM5) A03.getValue()).A02 ? AbstractC28884Ef6.A00 : null, 0, 1);
            if (((FM5) A03.getValue()).A02) {
                interfaceC05310Qg.Gel(2133509597);
                boolean z = (A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(e10));
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (z || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A15(c05370Qn, e10, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
                }
                FUN.A03(interfaceC05310Qg, FA5.A00(interfaceC05310Qg, AbstractC57943Sh1.A0A(FTd.A01(AbstractC27617Dvx.A0C(c29552FbU.AAp(C29294FDd.A06, InterfaceC101521ipr.A00))), 20.0f, 0.0f, 20.0f, 20.0f)), (Function0) ((InterfaceC102357j4Q) A0K2), 0, 0);
            } else {
                interfaceC05310Qg.Gel(2133856518);
            }
            interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(e10, interfaceC101521ipr2, i, i2, 81));
        }
    }
}
