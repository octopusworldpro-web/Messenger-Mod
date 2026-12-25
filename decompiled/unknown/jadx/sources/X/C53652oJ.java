package X;

import com.google.common.base.Predicate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.2oJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53652oJ<K, V> extends AbstractC53582oB<K, V> {
    public final java.util.Set A00;

    public C53652oJ(Predicate unfiltered, java.util.Map entryPredicate) {
        super(unfiltered, entryPredicate);
        this.A00 = AbstractC27701cG.A04(((AbstractC53582oB) this).A00, entryPredicate.entrySet());
    }

    @Override // X.AbstractC71820Yp8
    public java.util.Set A02() {
        return new C53872oi(this);
    }

    @Override // X.AbstractC71820Yp8
    public java.util.Set A03() {
        return new C7X3<K, V>() { // from class: X.2oc
            {
                super(C53652oJ.this);
            }

            @Override // X.C7X3, java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean remove(Object o) {
                C53652oJ c53652oJ = C53652oJ.this;
                if (!c53652oJ.containsKey(o)) {
                    return false;
                }
                ((AbstractC53582oB) c53652oJ).A01.remove(o);
                return true;
            }

            @Override // X.AbstractC71821Yp9, java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean removeAll(Collection collection) {
                C53652oJ c53652oJ = C53652oJ.this;
                java.util.Map map = ((AbstractC53582oB) c53652oJ).A01;
                Predicate predicate = ((AbstractC53582oB) c53652oJ).A00;
                Iterator A19 = AnonymousClass001.A19(map);
                boolean z = false;
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    if (predicate.apply(A1B) && collection.contains(A1B.getKey())) {
                        A19.remove();
                        z = true;
                    }
                }
                return z;
            }

            @Override // X.AbstractC71821Yp9, java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean retainAll(Collection collection) {
                C53652oJ c53652oJ = C53652oJ.this;
                java.util.Map map = ((AbstractC53582oB) c53652oJ).A01;
                Predicate predicate = ((AbstractC53582oB) c53652oJ).A00;
                Iterator A19 = AnonymousClass001.A19(map);
                boolean z = false;
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    if (predicate.apply(A1B) && !collection.contains(A1B.getKey())) {
                        A19.remove();
                        z = true;
                    }
                }
                return z;
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public Object[] toArray(Object[] array) {
                return C2Q8.A01(this).toArray(array);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public Object[] toArray() {
                Iterator<K> it = iterator();
                ArrayList arrayList = new ArrayList();
                C2Q8.A02(arrayList, it);
                return arrayList.toArray();
            }
        };
    }
}
