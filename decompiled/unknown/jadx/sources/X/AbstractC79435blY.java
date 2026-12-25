package X;

import java.util.Comparator;

/* renamed from: X.blY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC79435blY implements Comparator {
    @Override // java.util.Comparator
    public int compare(Object obj, Object obj2) {
        if (this instanceof ZWC) {
            return ((ZWC) this).zza.compare(obj2, obj);
        }
        if (this instanceof ZWE) {
            Comparable comparable = (Comparable) obj2;
            obj.getClass();
            if (obj == comparable) {
                return 0;
            }
            return comparable.compareTo(obj);
        }
        if (!(this instanceof ZWD)) {
            return ((ZWB) this).zza.compare(obj, obj2);
        }
        Comparable comparable2 = (Comparable) obj;
        comparable2.getClass();
        obj2.getClass();
        return comparable2.compareTo(obj2);
    }
}
