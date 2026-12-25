package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.dWu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85355dWu {
    public static final int A00(List list, boolean z) {
        C65054Vlt.A17(list, 0);
        if (!z) {
            return 0;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((C42622Lgr) it.next()).A00 != null) {
                    return 0;
                }
            }
        }
        return 1;
    }
}
