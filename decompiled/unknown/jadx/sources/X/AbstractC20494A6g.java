package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;

/* renamed from: X.A6g, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20494A6g {
    public static final java.util.Set A00;

    static {
        java.util.Set newSetFromMap = Collections.newSetFromMap(new WeakHashMap());
        C65054Vlt.A0r(newSetFromMap);
        A00 = newSetFromMap;
    }

    public static final void A00(String str) {
        List A19;
        if (str == null || str.length() == 0) {
            return;
        }
        java.util.Set set = A00;
        synchronized (set) {
            A19 = AbstractC65056Vlv.A19(set);
        }
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            ((C37124IvB) it.next()).A00.A02(str);
        }
    }
}
