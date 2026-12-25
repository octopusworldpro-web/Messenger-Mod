package X;

import androidx.collection.Keys$iterator$1;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Vmw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65112Vmw<K, V> implements java.util.Set<K>, InterfaceC101121ig5 {
    public final AbstractC92396fbT A00;

    public C65112Vmw(AbstractC92396fbT abstractC92396fbT) {
        this.A00 = abstractC92396fbT;
    }

    @Override // java.util.Set, java.util.Collection
    public boolean add(Object obj) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Set, java.util.Collection
    public boolean addAll(Collection collection) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Set, java.util.Collection
    public void clear() {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Set, java.util.Collection
    public boolean contains(Object obj) {
        return this.A00.A04(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public boolean containsAll(Collection collection) {
        C65054Vlt.A17(collection, 0);
        if (!collection.isEmpty()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                if (!this.A00.A04(it.next())) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public boolean isEmpty() {
        return this.A00.A01 == 0;
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return C7X1.A0Q(new Keys$iterator$1(this, null));
    }

    @Override // java.util.Set, java.util.Collection
    public boolean remove(Object obj) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Set, java.util.Collection
    public boolean removeAll(Collection collection) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Set, java.util.Collection
    public boolean retainAll(Collection collection) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Set, java.util.Collection
    public final /* bridge */ int size() {
        return this.A00.A01;
    }

    @Override // java.util.Set, java.util.Collection
    public Object[] toArray(Object[] objArr) {
        C65054Vlt.A13(objArr);
        return AbstractC22371Er.A01(this, objArr);
    }

    public String toString() {
        return AbstractC65056Vlv.A0q(", ", "[", "]", this);
    }

    @Override // java.util.Set, java.util.Collection
    public Object[] toArray() {
        return AbstractC22371Er.A00(this);
    }
}
