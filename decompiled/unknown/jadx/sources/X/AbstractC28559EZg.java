package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.EZg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28559EZg {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(function0, 0);
        interfaceC05310Qg.Gen(-302469036);
        int A03 = (i & 6) == 0 ? i | AbstractC27623Dw3.A03(interfaceC05310Qg, function0) : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            int i4 = A03 << 3;
            AbstractC27680Dx4.A03(interfaceC05310Qg, interfaceC101521ipr2, EF9.A03, FZS.A02(interfaceC05310Qg, 2132024814), function0, (i4 & 112) | 196608 | (i4 & 896), 63448);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr2, function0, i, i2, 19));
        }
    }
}
