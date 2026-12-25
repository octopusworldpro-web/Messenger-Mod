package X;

import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes14.dex */
public final class ZXU extends AbstractC79984buz {
    public final /* synthetic */ C79972bul A00;

    public ZXU(C79972bul c79972bul) {
        this.A00 = c79972bul;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.A00.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        java.util.Set entrySet = this.A00.A02.entrySet();
        entrySet.getClass();
        try {
            return entrySet.contains(obj);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.A00.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C79463bm2(this.A00);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        Object obj2;
        if (!contains(obj)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        entry.getClass();
        ZXJ zxj = this.A00.A03;
        Object key = entry.getKey();
        java.util.Map map = zxj.A01;
        map.getClass();
        try {
            obj2 = map.remove(key);
        } catch (ClassCastException | NullPointerException unused) {
            obj2 = null;
        }
        Collection collection = (Collection) obj2;
        if (collection == null) {
            return true;
        }
        int size = collection.size();
        collection.clear();
        zxj.A00 -= size;
        return true;
    }

    @Override // X.AbstractC79984buz, java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        try {
            if (collection != null) {
                return AbstractC75131aMH.A00(collection, this);
            }
            throw null;
        } catch (UnsupportedOperationException unused) {
            Iterator it = collection.iterator();
            boolean z = false;
            while (it.hasNext()) {
                z |= remove(it.next());
            }
            return z;
        }
    }

    @Override // X.AbstractC79984buz, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        int i;
        try {
            if (collection != null) {
                return super.retainAll(collection);
            }
            throw null;
        } catch (UnsupportedOperationException unused) {
            int size = collection.size();
            if (size >= 3) {
                i = size < 1073741824 ? (int) ((size / 0.75f) + 1.0f) : Integer.MAX_VALUE;
            } else {
                if (size < 0) {
                    StringBuilder A0t = AnonymousClass001.A0t("expectedSize".length() + 40);
                    A0t.append("expectedSize");
                    throw AnonymousClass001.A0P(AbstractC213719y.A0t(" cannot be negative but was: ", A0t, size));
                }
                i = size + 1;
            }
            HashSet hashSet = new HashSet(i);
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                AbstractC71806Yoj.A0l(this, hashSet, it);
            }
            ZXJ zxj = this.A00.A03;
            java.util.Set set = ((AbstractC78116bP6) zxj).A01;
            if (set == null) {
                set = new ZXT(zxj, zxj.A01);
                ((AbstractC78116bP6) zxj).A01 = set;
            }
            return set.retainAll(hashSet);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.A00.size();
    }

    public ZXU() {
    }
}
