package X;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.buK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79945buK extends AbstractCollection {
    public final java.util.Map A00;

    public C79945buK(java.util.Map map) {
        this.A00 = map;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        this.A00.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.A00.containsValue(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean isEmpty() {
        return this.A00.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        Iterator A19 = AnonymousClass001.A19(this.A00);
        C79450blp c79450blp = new C79450blp();
        A19.getClass();
        c79450blp.A00 = A19;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c79450blp;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        try {
            return super.remove(obj);
        } catch (UnsupportedOperationException unused) {
            java.util.Map map = this.A00;
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (AbstractC96555gyI.A00(obj, A1B.getValue())) {
                    map.remove(A1B.getKey());
                    return true;
                }
            }
            return false;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean removeAll(Collection collection) {
        try {
            if (collection != null) {
                return super.removeAll(collection);
            }
            throw null;
        } catch (UnsupportedOperationException unused) {
            HashSet A15 = AnonymousClass001.A15();
            java.util.Map map = this.A00;
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                AbstractC71806Yoj.A0m(A15, collection, A19);
            }
            return map.keySet().removeAll(A15);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean retainAll(Collection collection) {
        try {
            if (collection != null) {
                return super.retainAll(collection);
            }
            throw null;
        } catch (UnsupportedOperationException unused) {
            HashSet A15 = AnonymousClass001.A15();
            java.util.Map map = this.A00;
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                AbstractC71806Yoj.A0m(A15, collection, A19);
            }
            return map.keySet().retainAll(A15);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.A00.size();
    }
}
