package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.9jZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC195799jZ {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new String[]{"www.threads.net", "www.threads.com"});

    public static final boolean A00(String str) {
        C65054Vlt.A17(str, 0);
        java.util.Set set = A00;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (AbstractC27628Dw9.A1U(str, (String) it.next(), false)) {
                    return true;
                }
            }
        }
        return false;
    }
}
