package X;

import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.7rt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C156717rt {
    public java.util.Map A00;

    public final HashMap A00(Collection collection) {
        java.util.Set unmodifiableSet;
        HashMap A14 = AnonymousClass001.A14();
        java.util.Map map = this.A00;
        Iterator A0n = AbstractC213619x.A0n(map);
        while (A0n.hasNext()) {
            Object next = A0n.next();
            if (map.containsKey(next)) {
                HashSet A15 = AnonymousClass001.A15();
                Iterator A19 = AnonymousClass001.A19(AbstractC213519w.A14(next, map));
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    if (collection.contains(A1B.getKey())) {
                        A15.add(A1B.getValue());
                    }
                }
                unmodifiableSet = Collections.unmodifiableSet(A15);
            } else {
                unmodifiableSet = Collections.EMPTY_SET;
            }
            A14.put(next, unmodifiableSet);
        }
        return A14;
    }
}
