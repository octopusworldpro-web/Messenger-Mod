package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FLG {
    public static final F76 A00;
    public static final F76 A01;
    public static final FLG A02 = new FLG();

    static {
        F76 f76 = F76.A07;
        float f = f76.A02;
        float f2 = f76.A00;
        float f3 = f76.A06;
        float f4 = f76.A04;
        float f5 = f76.A05;
        float f6 = f76.A03;
        F76 f762 = new F76();
        f762.A01 = 56.0f;
        f762.A02 = f;
        f762.A00 = f2;
        f762.A06 = f3;
        f762.A04 = f4;
        f762.A05 = f5;
        f762.A03 = f6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = f762;
        A01 = f76;
    }

    public final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(399300783);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z2 = AbstractC27618Dvy.A1V(i4, z2);
            FYE.A05(interfaceC05310Qg, interfaceC101521ipr2, FPV.A02(interfaceC05310Qg).A02, str, AbstractC27624Dw4.A06(A0D & 14, 12582912, A0D), EYO.A00(interfaceC05310Qg, null, 4, FPV.A00(interfaceC05310Qg).A0T, z2));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31483GdY(interfaceC101521ipr2, this, str, i, i2, 0, z2));
        }
    }

    public final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-941497461);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z2 = AbstractC27618Dvy.A1V(i4, z2);
            FYE.A05(interfaceC05310Qg, interfaceC101521ipr2, FPV.A02(interfaceC05310Qg).A0A, str, AbstractC27624Dw4.A06(A0D & 14, 12582912, A0D), EYO.A00(interfaceC05310Qg, null, 4, FPV.A00(interfaceC05310Qg).A0O, z2));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31483GdY(interfaceC101521ipr2, this, str, i, i2, 1, z2));
        }
    }
}
