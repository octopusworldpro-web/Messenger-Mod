package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Eak, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28623Eak {
    public static final boolean A00(C29367FSs c29367FSs, boolean z) {
        C65054Vlt.A17(c29367FSs, 0);
        if (z) {
            return true;
        }
        List list = c29367FSs.A02;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!c29367FSs.A05.contains(((EQ8) it.next()).A01)) {
                    return true;
                }
            }
        }
        return false;
    }
}
