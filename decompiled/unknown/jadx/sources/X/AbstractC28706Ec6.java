package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.Ec6, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28706Ec6 {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C99687iA3 c99687iA3, Function0 function0, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function0 function02 = function0;
        C65054Vlt.A17(c99687iA3, 0);
        interfaceC05310Qg.Gen(2031138848);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c99687iA3) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            function02 = AbstractC27618Dvy.A1C(function0, i4);
            InterfaceC101521ipr interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            if (function02 != null) {
                interfaceC101521ipr3 = FYS.A05(interfaceC101521ipr3, AbstractC27617Dvx.A0M(0), null, function02, true);
            }
            InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(interfaceC101521ipr3);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            A01 = C27720Dxi.A01(null, C29452FXl.A02(c05370Qn, AbstractC29355FRm.A05), null, null, null, null, null, null, null, 0, 0, 0, 16777214, FZH.A00(c05370Qn), 0L, 0L, 0L);
            AbstractC98301hdq.A07(interfaceC05310Qg, Ghs, c99687iA3, A01, A0D & 14);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(c99687iA3, interfaceC101521ipr2, function02, i, i2, 98));
        }
    }
}
