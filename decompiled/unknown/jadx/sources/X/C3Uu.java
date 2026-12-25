package X;

import com.google.common.base.Objects;
import com.google.common.base.Predicate;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.3Uu, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3Uu<K, V> extends C124316Jp<K, V> {
    public Predicate A00;
    public java.util.Map A01;

    @Override // X.C124316Jp, java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object o) {
        Iterator A19 = AnonymousClass001.A19(this.A01);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (this.A00.apply(A1B) && Objects.equal(A1B.getValue(), o)) {
                A19.remove();
                return true;
            }
        }
        return false;
    }

    @Override // X.C124316Jp, java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection collection) {
        Iterator A19 = AnonymousClass001.A19(this.A01);
        boolean z = false;
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (this.A00.apply(A1B) && collection.contains(A1B.getValue())) {
                A19.remove();
                z = true;
            }
        }
        return z;
    }

    @Override // X.C124316Jp, java.util.AbstractCollection, java.util.Collection
    public boolean retainAll(Collection collection) {
        Iterator A19 = AnonymousClass001.A19(this.A01);
        boolean z = false;
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (this.A00.apply(A1B) && !collection.contains(A1B.getValue())) {
                A19.remove();
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public Object[] toArray(Object[] array) {
        return C2Q8.A01(this).toArray(array);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public Object[] toArray() {
        return C2Q8.A01(this).toArray();
    }
}
