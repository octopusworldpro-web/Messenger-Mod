package X;

import androidx.compose.runtime.MutableState;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.EaT, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28606EaT {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, E1X e1x, int i, int i2, boolean z, boolean z2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1362138928);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, e1x, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            UPA A00 = AbstractC29268FCc.A00(interfaceC05310Qg);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025827);
            String A022 = FZS.A02(interfaceC05310Qg, 2132025832);
            String A023 = FZS.A02(interfaceC05310Qg, 2132025843);
            String A024 = FZS.A02(interfaceC05310Qg, 2132025830);
            AbstractC97451hGw A01 = FQG.A01(interfaceC05310Qg, EIF.A1J);
            AbstractC97451hGw A012 = FQG.A01(interfaceC05310Qg, EIF.A0D);
            AbstractC97451hGw A013 = FQG.A01(interfaceC05310Qg, EIF.A0C);
            AbstractC97451hGw A014 = FQG.A01(interfaceC05310Qg, EIF.A1N);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState = (MutableState) A0K;
            boolean A1R = AbstractC27622Dw2.A1R(interfaceC05310Qg, A013, A014, AbstractC27624Dw4.A1N(interfaceC05310Qg, A024, A01, A012, AbstractC27624Dw4.A1N(interfaceC05310Qg, A02, A022, A023, AbstractC27623Dw3.A1L(A05) | AbstractC27622Dw2.A1R(interfaceC05310Qg, A0R, A00, (A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(e1x))))));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1R || A0K2 == obj) {
                F6o f6o = new F6o(A01, null, A02, new C45322MqT(A0R, A00, e1x, A02, 17), false, false);
                if (!z2) {
                    f6o = null;
                }
                A0K2 = AbstractC27624Dw4.A0s(c05370Qn, AbstractC57732wO.A0O(new F6o[]{f6o, new F6o(A012, null, A022, new C45322MqT(A0R, A00, e1x, A022, 18), false, false), new F6o(A013, null, A023, new C45322MqT(A0R, A00, e1x, A023, 19), false, false), new F6o(A014, null, A024, new C27706DxU(26, A0R, e1x, A00), false, true)}));
            }
            InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) A0K2;
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A015, A052);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0K3 == obj) {
                A0K3 = AbstractC27619Dvz.A0r(c05370Qn, mutableState, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
            }
            AbstractC27680Dx4.A08(interfaceC05310Qg, AbstractC29373FTc.A03(AbstractC27716Dxe.A02, AbstractC98234hbg.A00, AbstractC27623Dw3.A0n(c05370Qn).A0K), EF9.A02, A024, (Function0) A0K3, ((A05 << 6) & 7168) | 48, 63472, z, false);
            boolean A1T = AbstractC27621Dw1.A1T(mutableState);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A0K4 == obj) {
                A0K4 = AbstractC27619Dvz.A0r(c05370Qn, mutableState, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
            }
            FQU.A02(interfaceC05310Qg, null, (Function0) A0K4, null, interfaceC102337j43, 560, 120, 0L, A1T, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31482GdX(interfaceC101521ipr2, e1x, i, i2, 6, z, z2));
        }
    }
}
