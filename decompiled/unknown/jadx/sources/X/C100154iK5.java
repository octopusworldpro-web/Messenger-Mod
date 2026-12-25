package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.iK5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100154iK5<T> implements List<T>, InterfaceC102353j4M {
    public C100177iKT A00;

    @Override // java.util.List, java.util.Collection
    public boolean add(Object obj) {
        return this.A00.A0H(obj);
    }

    @Override // java.util.List, java.util.Collection
    public boolean addAll(Collection collection) {
        C100177iKT c100177iKT = this.A00;
        return c100177iKT.A0G(c100177iKT.A00, collection);
    }

    @Override // java.util.List, java.util.Collection
    public void clear() {
        this.A00.A0A();
    }

    @Override // java.util.List, java.util.Collection
    public boolean contains(Object obj) {
        return this.A00.A0I(obj);
    }

    @Override // java.util.List, java.util.Collection
    public boolean containsAll(Collection collection) {
        C100177iKT c100177iKT = this.A00;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!c100177iKT.A0I(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public Object get(int i) {
        AbstractC97478hHZ.A00(this, i);
        return this.A00.A01[i];
    }

    @Override // java.util.List
    public int indexOf(Object obj) {
        C100177iKT c100177iKT = this.A00;
        Object[] objArr = c100177iKT.A01;
        int i = c100177iKT.A00;
        for (int i2 = 0; i2 < i; i2++) {
            if (C65054Vlt.areEqual(obj, objArr[i2])) {
                return i2;
            }
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public boolean isEmpty() {
        return this.A00.A00 == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return new C100163iKE(this, 0);
    }

    @Override // java.util.List
    public int lastIndexOf(Object obj) {
        C100177iKT c100177iKT = this.A00;
        Object[] objArr = c100177iKT.A01;
        for (int i = c100177iKT.A00 - 1; i >= 0; i--) {
            if (C65054Vlt.areEqual(obj, objArr[i])) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public ListIterator listIterator(int i) {
        return new C100163iKE(this, i);
    }

    @Override // java.util.List
    public final /* bridge */ Object remove(int i) {
        AbstractC97478hHZ.A00(this, i);
        return this.A00.A08(i);
    }

    @Override // java.util.List, java.util.Collection
    public boolean removeAll(Collection collection) {
        C100177iKT c100177iKT = this.A00;
        if (collection.isEmpty()) {
            return false;
        }
        int i = c100177iKT.A00;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            c100177iKT.A0J(it.next());
        }
        return i != c100177iKT.A00;
    }

    @Override // java.util.List, java.util.Collection
    public boolean retainAll(Collection collection) {
        C100177iKT c100177iKT = this.A00;
        int i = c100177iKT.A00;
        for (int i2 = i - 1; -1 < i2; i2--) {
            if (!collection.contains(c100177iKT.A01[i2])) {
                c100177iKT.A08(i2);
            }
        }
        return i != c100177iKT.A00;
    }

    @Override // java.util.List
    public Object set(int i, Object obj) {
        AbstractC97478hHZ.A00(this, i);
        Object[] objArr = this.A00.A01;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ int size() {
        return this.A00.A00;
    }

    @Override // java.util.List
    public List subList(int i, int i2) {
        AbstractC97478hHZ.A01(this, i, i2);
        C100156iK7 c100156iK7 = new C100156iK7();
        c100156iK7.A02 = this;
        c100156iK7.A01 = i;
        c100156iK7.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100156iK7;
    }

    @Override // java.util.List, java.util.Collection
    public Object[] toArray(Object[] objArr) {
        return AbstractC22371Er.A01(this, objArr);
    }

    @Override // java.util.List
    public void add(int i, Object obj) {
        this.A00.A0C(i, obj);
    }

    @Override // java.util.List
    public boolean addAll(int i, Collection collection) {
        return this.A00.A0G(i, collection);
    }

    @Override // java.util.List
    public ListIterator listIterator() {
        return new C100163iKE(this, 0);
    }

    @Override // java.util.List, java.util.Collection
    public boolean remove(Object obj) {
        return this.A00.A0J(obj);
    }

    @Override // java.util.List, java.util.Collection
    public Object[] toArray() {
        return AbstractC22371Er.A00(this);
    }
}
