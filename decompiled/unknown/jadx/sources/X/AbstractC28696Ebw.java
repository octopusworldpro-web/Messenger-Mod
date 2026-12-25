package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.navigation.HatchToastHostKt$HatchToastHostOverlay$host$1$1;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Ebw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28696Ebw {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function0 function02 = function0;
        interfaceC05310Qg.Gen(1241479431);
        int i4 = i2 & 1;
        int A0D = i4 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        int i5 = i2 & 2;
        if (i5 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function02);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i5 != 0) {
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == C05300Qf.A00) {
                    A0K = AbstractC27619Dvz.A0m(c05370Qn, 1486);
                }
                function02 = (Function0) A0K;
            }
            C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
            Object A0K2 = C05370Qn.A0K(c05370Qn2);
            Object obj = C05300Qf.A00;
            if (A0K2 == obj) {
                A0K2 = AbstractC27623Dw3.A0a(c05370Qn2, null);
            }
            MutableState mutableState = (MutableState) A0K2;
            MutableState mutableState2 = (MutableState) AbstractC27624Dw4.A0k(c05370Qn2, obj, null);
            MutableState A00 = F9F.A00(interfaceC05310Qg, function02);
            Object A0K3 = C05370Qn.A0K(c05370Qn2);
            if (A0K3 == obj) {
                A0K3 = new HatchToastHostKt$HatchToastHostOverlay$host$1$1(mutableState, mutableState2, A00);
                C05370Qn.A0y(c05370Qn2, A0K3);
            }
            boolean AbQ = interfaceC05310Qg.AbQ(A0K3);
            Object A0K4 = C05370Qn.A0K(c05370Qn2);
            if (AbQ || A0K4 == obj) {
                A0K4 = new C108057kws(A0K3, 8);
                C05370Qn.A0y(c05370Qn2, A0K4);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K4, A0K3);
            Function3 function3 = (Function3) mutableState.getValue();
            if (function3 == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 77;
                    AbstractC27617Dvx.A1L(AtB, new C31489Gde(interfaceC101521ipr2, function02, i, i2, i3));
                }
                return;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn2);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn2);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function03 = FDW.A00;
            if (c05370Qn2.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function03);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
            Object A0K5 = C05370Qn.A0K(c05370Qn2);
            if (A0K5 == obj) {
                A0K5 = AbstractC27619Dvz.A0r(c05370Qn2, mutableState2, SettingsSyncData.LENS_TINT_FIELD_NUMBER);
            }
            AbstractC27622Dw2.A15(c05370Qn2, A0K5, interfaceC05310Qg, function3, 6);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 76;
            AbstractC27617Dvx.A1L(AtB, new C31489Gde(interfaceC101521ipr2, function02, i, i2, i3));
        }
    }
}
