package X;

import com.facebook.dsp.core.ColorData;

/* loaded from: classes10.dex */
public abstract class OXF {
    public static final float A00(EnumC47735Nrr enumC47735Nrr, InterfaceC50918PSh interfaceC50918PSh) {
        C65054Vlt.A13(interfaceC50918PSh);
        return AbstractC45349Mqu.A00(A03(interfaceC50918PSh)).GdO(enumC47735Nrr);
    }

    public static final int A01(C3MA c3ma, InterfaceC50918PSh interfaceC50918PSh) {
        C65054Vlt.A13(interfaceC50918PSh);
        ColorData Ae7 = AbstractC45349Mqu.A00(A03(interfaceC50918PSh)).Ae7(c3ma);
        if (Ae7 != null) {
            return interfaceC50918PSh.EQC() ? Ae7.A00 : Ae7.A01;
        }
        return -1;
    }

    public static final int A02(InterfaceC50918PSh interfaceC50918PSh, Integer num) {
        return AbstractC45349Mqu.A00(A03(interfaceC50918PSh)).Age(num);
    }

    public static final C1MW A03(InterfaceC50918PSh interfaceC50918PSh) {
        return interfaceC50918PSh instanceof C49190Ofp ? ((C49190Ofp) interfaceC50918PSh).A00 : C1MW.A02;
    }
}
