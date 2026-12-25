package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.EbN, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28662EbN {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, Function0 function02, int i, int i2) {
        boolean z;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function0 function03 = function02;
        boolean A1N = AbstractC213719y.A1N(0, str, function0);
        interfaceC05310Qg.Gen(-532832245);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function03);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == C05300Qf.A00) {
                    A0K = AbstractC27619Dvz.A0m(c05370Qn, 1463);
                }
                function03 = (Function0) A0K;
            }
            C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
            Object A0K2 = C05370Qn.A0K(c05370Qn2);
            Object obj = C05300Qf.A00;
            MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn2, A0K2, obj, A0K2, false);
            boolean A1N2 = AbstractC27622Dw2.A1N(A0D, 4) | AbstractC27622Dw2.A1K(A0D);
            Object A0K3 = C05370Qn.A0K(c05370Qn2);
            if (A1N2 || A0K3 == obj) {
                z = false;
                A0K3 = AbstractC98254hc9.A04(new F6p(null, str, new GVO(mutableState, function0, 61), false, A1N, false));
                C05370Qn.A0y(c05370Qn2, A0K3);
            } else {
                z = false;
            }
            InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) A0K3;
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn2);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn2);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function04 = FDW.A00;
            if (c05370Qn2.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function04);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A2, A01, A0A);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025144);
            if ((A0D & 7168) == 2048) {
                z = true;
            }
            Object A0K4 = C05370Qn.A0K(c05370Qn2);
            if (z || A0K4 == obj) {
                A0K4 = new GVO(mutableState, function03, 60);
                C05370Qn.A0y(c05370Qn2, A0K4);
            }
            AbstractC28646Eb7.A00(interfaceC05310Qg, null, A02, (Function0) A0K4, AbstractC28868Eeq.A00, 0.0f, RuntimeInternals.IOPRIO_BACKGROUND, 12);
            boolean A1T = AbstractC27621Dw1.A1T(mutableState);
            Object A0K5 = C05370Qn.A0K(c05370Qn2);
            if (A0K5 == obj) {
                A0K5 = AbstractC27619Dvz.A0r(c05370Qn2, mutableState, SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER);
            }
            AbstractC28708Ec8.A00(interfaceC05310Qg, null, (Function0) A0K5, null, interfaceC102337j43, 48, 24, A1T);
            C05370Qn.A13(c05370Qn2, A1N);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(interfaceC101521ipr2, str, function0, function03, i, i2, 23));
        }
    }
}
