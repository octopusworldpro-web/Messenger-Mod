package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.hOr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97826hOr {
    public C145607Re A00;
    public Function0 A01;

    public C97826hOr(C145607Re c145607Re, C145787Rw c145787Rw) {
        SPK spk = new SPK(c145787Rw, 31);
        this.A00 = c145607Re;
        this.A01 = spk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static Object A00(C97826hOr c97826hOr, EnumC145757Rt enumC145757Rt) {
        return c97826hOr.A01(AbstractC145747Rs.A00(enumC145757Rt));
    }

    public final Object A01(C145777Rv c145777Rv) {
        C87379e8Z c87379e8Z;
        C65054Vlt.A13(c145777Rv);
        Object obj = null;
        try {
            C145787Rw c145787Rw = (C145787Rw) this.A01.invoke();
            if (c145787Rw == null || (c87379e8Z = c145787Rw.A00) == null) {
                return null;
            }
            C145607Re c145607Re = this.A00;
            C65054Vlt.A14(c145607Re);
            obj = C87379e8Z.A00(c145607Re, c87379e8Z, c145777Rv);
            return obj;
        } catch (Exception e) {
            C15700sj.A0H("FOASignalRetriever", "Error retrieving signal", e);
            return obj;
        }
    }
}
