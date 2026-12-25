package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.gxU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96509gxU {
    public static final C5BL A00(URB urb, Integer num, String str) {
        C65054Vlt.A13(urb);
        C65054Vlt.A14(str);
        List list = urb.A02;
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (str.equals(((U9X) it.next()).A02)) {
                if (i >= 0) {
                    return new C5BL(Integer.valueOf(AbstractC213519w.A07(list) - i), AbstractC213619x.A0N(list), num);
                }
                return null;
            }
            i++;
        }
        return null;
    }
}
