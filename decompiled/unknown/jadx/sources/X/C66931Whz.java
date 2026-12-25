package X;

import android.os.SystemClock;
import com.meta.foa.signalprocessing.FOARecentFeedItem;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Whz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66931Whz extends AbstractC86404doz {
    public List A00;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        Long l;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        if (c74730aFK.A03 == EnumC145757Rt.A37 && "swipe".equals(c74730aFK.A01())) {
            FOARecentFeedItem fOARecentFeedItem = (FOARecentFeedItem) c86705dua.A01(C145607Re.A02, AbstractC145747Rs.A00(EnumC145757Rt.A2T));
            if (fOARecentFeedItem == null || (l = fOARecentFeedItem.A01) == null) {
                return;
            }
            long longValue = l.longValue();
            long uptimeMillis = SystemClock.uptimeMillis();
            long j = uptimeMillis - longValue;
            if (j >= 0) {
                Iterator it = this.A00.iterator();
                while (it.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(it);
                    XN8 xn8 = (XN8) A1B.first;
                    C145777Rv c145777Rv = (C145777Rv) A1B.second;
                    xn8.A01(j, uptimeMillis);
                    Double A00 = xn8.A00(uptimeMillis);
                    if (A00 != null) {
                        c86705dua.A03(c145777Rv, A00);
                    }
                }
            }
        }
    }
}
