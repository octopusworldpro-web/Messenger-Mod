package X;

import java.util.Iterator;

/* renamed from: X.Zba, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC72980Zba extends AbstractC79956buV implements java.util.Set {
    public transient AbstractC72985Zbf A00;

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof java.util.Set) {
                java.util.Set set = (java.util.Set) obj;
                try {
                    if (size() == set.size()) {
                        if (!containsAll(set)) {
                            return false;
                        }
                    }
                } catch (ClassCastException | NullPointerException unused) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        Iterator it = iterator();
        int i = 0;
        while (it.hasNext()) {
            i += AbstractC213719y.A04(it.next());
        }
        return i;
    }
}
