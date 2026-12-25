package X;

import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.iK9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100158iK9<T> implements List<T>, InterfaceC102353j4M {
    public int A00;
    public int A01;
    public int A02;
    public SnapshotStateList A03;

    private final void A00() {
        if (AbstractC98169hZr.A00(this.A03) != this.A02) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.List, java.util.Collection
    public boolean add(Object obj) {
        A00();
        SnapshotStateList snapshotStateList = this.A03;
        snapshotStateList.add(this.A00 + size(), obj);
        this.A01 = size() + 1;
        this.A02 = AbstractC98169hZr.A00(snapshotStateList);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public boolean addAll(Collection collection) {
        return addAll(size(), collection);
    }

    @Override // java.util.List, java.util.Collection
    public void clear() {
        if (size() > 0) {
            A00();
            SnapshotStateList snapshotStateList = this.A03;
            int i = this.A00;
            snapshotStateList.A00(i, size() + i);
            this.A01 = 0;
            this.A02 = AbstractC98169hZr.A00(snapshotStateList);
        }
    }

    @Override // java.util.List, java.util.Collection
    public boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.List, java.util.Collection
    public boolean containsAll(Collection collection) {
        if (collection == null || !collection.isEmpty()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                if (!contains(it.next())) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // java.util.List
    public Object get(int i) {
        A00();
        AbstractC98169hZr.A01(i, size());
        return this.A03.get(this.A00 + i);
    }

    @Override // java.util.List
    public int indexOf(Object obj) {
        A00();
        int i = this.A00;
        Iterator it = C1IJ.A0I(i, size() + i).iterator();
        while (it.hasNext()) {
            int A05 = C5N9.A05(it);
            if (C65054Vlt.areEqual(obj, this.A03.get(A05))) {
                return A05 - i;
            }
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return listIterator();
    }

    @Override // java.util.List
    public int lastIndexOf(Object obj) {
        A00();
        int i = this.A00;
        int size = i + size();
        do {
            size--;
            if (size < i) {
                return -1;
            }
        } while (!C65054Vlt.areEqual(obj, this.A03.get(size)));
        return size - i;
    }

    @Override // java.util.List
    public ListIterator listIterator(int i) {
        A00();
        C2MW c2mw = new C2MW();
        c2mw.element = i - 1;
        return new C100164iKF(this, c2mw);
    }

    @Override // java.util.List
    public final /* bridge */ Object remove(int i) {
        A00();
        SnapshotStateList snapshotStateList = this.A03;
        Object remove = snapshotStateList.remove(this.A00 + i);
        this.A01 = size() - 1;
        this.A02 = AbstractC98169hZr.A00(snapshotStateList);
        return remove;
    }

    @Override // java.util.List, java.util.Collection
    public boolean removeAll(Collection collection) {
        boolean z;
        Iterator it = collection.iterator();
        while (true) {
            while (it.hasNext()) {
                z = remove(it.next()) || z;
            }
            return z;
        }
    }

    @Override // java.util.List, java.util.Collection
    public boolean retainAll(Collection collection) {
        int i;
        InterfaceC102334j40 interfaceC102334j40;
        Snapshot A00;
        boolean A1T;
        A00();
        SnapshotStateList snapshotStateList = this.A03;
        int i2 = this.A00;
        int size = size() + i2;
        int size2 = snapshotStateList.size();
        do {
            synchronized (AbstractC98169hZr.A00) {
                C92836fkI A0V = AbstractC92361faq.A0V(snapshotStateList);
                i = A0V.A00;
                interfaceC102334j40 = A0V.A02;
            }
            C65054Vlt.A16(interfaceC102334j40);
            C100613iUT AYO = interfaceC102334j40.AYO();
            AYO.subList(i2, size).retainAll(collection);
            InterfaceC102334j40 A0S = AYO.A0S();
            if (C65054Vlt.areEqual(A0S, interfaceC102334j40)) {
                break;
            }
            AbstractC98062hWq abstractC98062hWq = snapshotStateList.A00;
            synchronized (AbstractC98297hdi.A08) {
                A00 = AbstractC98297hdi.A00();
                A1T = AbstractC92362far.A1T(A0S, A00, snapshotStateList, abstractC98062hWq, i);
            }
            AbstractC98297hdi.A0G(A00, snapshotStateList);
        } while (!A1T);
        int size3 = size2 - snapshotStateList.size();
        if (size3 <= 0) {
            return false;
        }
        this.A02 = AbstractC98169hZr.A00(snapshotStateList);
        this.A01 = size() - size3;
        return true;
    }

    @Override // java.util.List
    public Object set(int i, Object obj) {
        AbstractC98169hZr.A01(i, size());
        A00();
        SnapshotStateList snapshotStateList = this.A03;
        Object obj2 = snapshotStateList.set(i + this.A00, obj);
        this.A02 = AbstractC98169hZr.A00(snapshotStateList);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ int size() {
        return this.A01;
    }

    @Override // java.util.List
    public List subList(int i, int i2) {
        if (i < 0 || i > i2 || i2 > size()) {
            throw AnonymousClass001.A0P("fromIndex or toIndex are out of bounds");
        }
        A00();
        SnapshotStateList snapshotStateList = this.A03;
        int i3 = this.A00;
        int i4 = i + i3;
        C100158iK9 c100158iK9 = new C100158iK9();
        c100158iK9.A03 = snapshotStateList;
        c100158iK9.A00 = i4;
        c100158iK9.A02 = AbstractC98169hZr.A00(snapshotStateList);
        c100158iK9.A01 = (i2 + i3) - i4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100158iK9;
    }

    @Override // java.util.List, java.util.Collection
    public Object[] toArray(Object[] objArr) {
        return AbstractC22371Er.A01(this, objArr);
    }

    @Override // java.util.List
    public void add(int i, Object obj) {
        A00();
        SnapshotStateList snapshotStateList = this.A03;
        snapshotStateList.add(this.A00 + i, obj);
        this.A01 = size() + 1;
        this.A02 = AbstractC98169hZr.A00(snapshotStateList);
    }

    @Override // java.util.List
    public boolean addAll(int i, Collection collection) {
        A00();
        SnapshotStateList snapshotStateList = this.A03;
        boolean addAll = snapshotStateList.addAll(i + this.A00, collection);
        if (addAll) {
            this.A01 = size() + collection.size();
            this.A02 = AbstractC98169hZr.A00(snapshotStateList);
        }
        return addAll;
    }

    @Override // java.util.List
    public ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List, java.util.Collection
    public boolean remove(Object obj) {
        int indexOf = indexOf(obj);
        if (indexOf >= 0) {
            remove(indexOf);
            return true;
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public Object[] toArray() {
        return AbstractC22371Er.A00(this);
    }
}
