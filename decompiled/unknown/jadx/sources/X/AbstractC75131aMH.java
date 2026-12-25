package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.aMH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75131aMH {
    public static boolean A00(Collection collection, java.util.Set set) {
        boolean z;
        collection.getClass();
        if (!(collection instanceof java.util.Set) || collection.size() <= set.size()) {
            Iterator it = collection.iterator();
            z = false;
            while (it.hasNext()) {
                z |= set.remove(it.next());
            }
        } else {
            Iterator it2 = set.iterator();
            z = false;
            while (it2.hasNext()) {
                if (collection.contains(it2.next())) {
                    it2.remove();
                    z = true;
                }
            }
        }
        return z;
    }
}
