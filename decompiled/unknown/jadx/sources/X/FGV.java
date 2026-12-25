package X;

import android.content.Context;

/* loaded from: classes7.dex */
public final class FGV {
    public Context A00;
    public InterfaceC31881GkA A01;
    public C27669Dwq A02;

    public static final void A00(Fi9 fi9, FGV fgv) {
        fgv.A02.A04(new C29790Fhg(2), fi9);
    }

    public static final void A01(FGV fgv, String str, double d, double d2, boolean z) {
        java.util.Map A18 = C5NB.A18(EnumC28135EHw.A0I, Boolean.valueOf(z), C02460Cn.A00("eventType", str), C02460Cn.A00("timeOrigin", Double.valueOf(d2)), C02460Cn.A00(EnumC28135EHw.A0T, Double.valueOf(d)));
        InterfaceC31881GkA interfaceC31881GkA = fgv.A01;
        if (interfaceC31881GkA != null) {
            interfaceC31881GkA.F9O(new FNG(null, null, null, A18, A18, null));
        }
    }
}
