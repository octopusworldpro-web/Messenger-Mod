package X;

import android.os.SystemClock;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.gSd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94897gSd extends AbstractC86404doz {
    public static final java.util.Set A02 = AbstractC57732wO.A0R("reels_tab", "video_home");
    public List A00;
    public volatile String A01;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        Number number;
        long uptimeMillis;
        Number number2;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        int ordinal = c74730aFK.A03.ordinal();
        if (ordinal == 53) {
            this.A01 = c74730aFK.A01();
            c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A25), c74730aFK.A01());
            return;
        }
        if (ordinal == 6) {
            String str = this.A01;
            C65054Vlt.A13(str);
            if (!A02.contains(str) || (number = (Number) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A15)) == null) {
                return;
            }
            double doubleValue = number.doubleValue();
            uptimeMillis = SystemClock.uptimeMillis();
            Iterator it = this.A00.iterator();
            while (it.hasNext()) {
                ((C97919hR4) AbstractC213519w.A1B(it).first).A01(doubleValue, uptimeMillis);
            }
        } else {
            if (ordinal != 27) {
                return;
            }
            String str2 = this.A01;
            C65054Vlt.A13(str2);
            if (!A02.contains(str2) || (number2 = (Number) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A5Q)) == null) {
                return;
            }
            double doubleValue2 = number2.doubleValue();
            uptimeMillis = SystemClock.uptimeMillis();
            Iterator it2 = this.A00.iterator();
            while (it2.hasNext()) {
                ((C97919hR4) AbstractC213519w.A1B(it2).first).A02(doubleValue2, uptimeMillis);
            }
        }
        Iterator it3 = this.A00.iterator();
        while (it3.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it3);
            C97919hR4 c97919hR4 = (C97919hR4) A1B.first;
            C145777Rv c145777Rv = (C145777Rv) A1B.second;
            Double A00 = c97919hR4.A00(uptimeMillis);
            if (A00 != null) {
                c86705dua.A03(c145777Rv, Double.valueOf(A00.doubleValue()));
            }
        }
    }
}
