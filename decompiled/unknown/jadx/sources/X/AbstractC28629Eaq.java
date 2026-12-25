package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.Eaq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28629Eaq {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, Function0 function02, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A13(str);
        C65054Vlt.A14(function0);
        C65054Vlt.A17(function02, 2);
        interfaceC05310Qg.Gen(-131814035);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            F9I.A01(interfaceC05310Qg, null, function02, AbstractC92426fbz.A00(interfaceC05310Qg, new GYC(AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A05), AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A01), interfaceC101521ipr2, function02, function0, str, 1), 127678390), ((A0D >> 6) & 14) | 384, 2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(interfaceC101521ipr2, str, function0, function02, i, i2, 19));
        }
    }
}
