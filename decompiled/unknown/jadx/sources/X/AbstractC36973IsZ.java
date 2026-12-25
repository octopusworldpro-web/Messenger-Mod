package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.IsZ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36973IsZ {
    public static final HashMap A00(List list) {
        HashMap A14 = AnonymousClass001.A14();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                int A0Q = AbstractC27628Dw9.A0Q(A0p, ':', 0);
                if (A0Q >= 0) {
                    A14.put(A0p.substring(0, A0Q), A0p.substring(A0Q + 1));
                } else {
                    A14.put(A0p, "");
                }
            }
        }
        return A14;
    }
}
