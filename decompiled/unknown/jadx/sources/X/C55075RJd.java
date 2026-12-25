package X;

import android.os.SystemClock;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.RJd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55075RJd {
    public final ConcurrentHashMap A00 = C5N9.A15();

    public final void A00(String str, String str2, List list, int i) {
        C65054Vlt.A13(str);
        List A19 = list != null ? AbstractC65056Vlv.A19(list) : null;
        C54497Qxf c54497Qxf = new C54497Qxf();
        c54497Qxf.A01 = str;
        c54497Qxf.A00 = i;
        c54497Qxf.A02 = str2;
        c54497Qxf.A03 = A19;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ConcurrentHashMap concurrentHashMap = this.A00;
        AbstractC213519w.A1V(c54497Qxf, concurrentHashMap, SystemClock.uptimeMillis());
        concurrentHashMap.entrySet().removeIf(new C63834VFu(this, SystemClock.uptimeMillis(), 1));
        concurrentHashMap.size();
    }

    public final boolean A01(String str, String str2, List list, int i) {
        List A19 = list != null ? AbstractC65056Vlv.A19(list) : null;
        C54497Qxf c54497Qxf = new C54497Qxf();
        c54497Qxf.A01 = str;
        c54497Qxf.A00 = i;
        c54497Qxf.A02 = str2;
        c54497Qxf.A03 = A19;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Number A0o = C5N9.A0o(c54497Qxf, this.A00);
        if (A0o != null) {
            return SystemClock.uptimeMillis() - A0o.longValue() < 3500000;
        }
        return false;
    }
}
