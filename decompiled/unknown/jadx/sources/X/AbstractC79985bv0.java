package X;

import java.util.AbstractSet;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.bv0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC79985bv0<E> extends AbstractSet<E> {
    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean removeAll(Collection collection) {
        boolean z;
        collection.getClass();
        if (!(collection instanceof java.util.Set) || collection.size() <= size()) {
            Iterator<E> it = collection.iterator();
            z = false;
            while (it.hasNext()) {
                z |= remove(it.next());
            }
        } else {
            Iterator<E> it2 = iterator();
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

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean retainAll(Collection collection) {
        collection.getClass();
        return super.retainAll(collection);
    }
}
