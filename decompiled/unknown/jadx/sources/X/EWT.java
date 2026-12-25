package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class EWT {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, int i) {
        interfaceC05310Qg.Gen(-932836462);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            FYT.A07(interfaceC05310Qg, J8R.A00(interfaceC101521ipr, function1));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            G62.A00(i, 0, function1, interfaceC101521ipr, AtB);
        }
    }
}
