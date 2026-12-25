package X;

import android.os.SystemClock;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.gSj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94903gSj extends AbstractC86404doz {
    public static final java.util.Set A03 = AbstractC92389fbM.A0u(EnumC145757Rt.A0T, AbstractC145747Rs.A00(EnumC145757Rt.A5T), AbstractC145747Rs.A00(EnumC145757Rt.A24));
    public final List A00;
    public final java.util.Set A01;
    public final boolean A02;

    public C94903gSj(C145607Re c145607Re, boolean z) {
        super(c145607Re);
        this.A02 = z;
        this.A00 = Arrays.asList(AbstractC166118Or.A1b(AbstractC92360fap.A0g("exit_seg_pos_30min", 1800000L), AbstractC145747Rs.A00(EnumC145757Rt.A0g), AbstractC92361faq.A0v(EnumC145757Rt.A0f, AbstractC92360fap.A0g("exit_seg_pos_10min", 600000L))));
        this.A01 = AbstractC213519w.A12();
    }

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        Number number = (Number) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A1c);
        if (number == null) {
            if (this.A02) {
                long uptimeMillis = SystemClock.uptimeMillis();
                Iterator it = this.A00.iterator();
                while (it.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(it);
                    XN8 xn8 = (XN8) A1B.first;
                    C145777Rv c145777Rv = (C145777Rv) A1B.second;
                    if (xn8.A00(uptimeMillis) == null && this.A01.remove(c145777Rv)) {
                        c86705dua.A03(c145777Rv, Double.valueOf(Double.NaN));
                    }
                }
                return;
            }
            return;
        }
        long uptimeMillis2 = SystemClock.uptimeMillis();
        Iterator it2 = this.A00.iterator();
        while (it2.hasNext()) {
            C02460Cn A1B2 = AbstractC213519w.A1B(it2);
            XN8 xn82 = (XN8) A1B2.first;
            C145777Rv c145777Rv2 = (C145777Rv) A1B2.second;
            xn82.A01(number.doubleValue(), uptimeMillis2);
            Double A00 = xn82.A00(uptimeMillis2);
            if (A00 != null) {
                c86705dua.A03(c145777Rv2, A00);
                if (this.A02) {
                    this.A01.add(c145777Rv2);
                }
            }
        }
    }
}
