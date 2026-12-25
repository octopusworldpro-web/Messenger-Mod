package X;

import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NavigableSet;
import java.util.NoSuchElementException;
import java.util.SortedSet;

/* loaded from: classes14.dex */
public final class ZWA extends ZW1 implements NavigableSet, InterfaceC81159cGw {
    public static final ZWA A03;
    public transient ZWA A00;
    public final transient ZW6 A01;
    public final transient Comparator A02;

    static {
        ZWH zwh = ZW6.A00;
        A03 = new ZWA(ZW5.A02, ZWD.A00);
    }

    public ZWA(ZW6 zw6, Comparator comparator) {
        this.A02 = comparator;
        this.A01 = zw6;
    }

    public static ZWA A00(Comparator comparator) {
        if (ZWD.A00.equals(comparator)) {
            return A03;
        }
        ZWH zwh = ZW6.A00;
        return new ZWA(ZW5.A02, comparator);
    }

    public static boolean A02(Iterable iterable, Comparator comparator) {
        Object obj;
        comparator.getClass();
        iterable.getClass();
        if (iterable instanceof SortedSet) {
            obj = ((SortedSet) iterable).comparator();
            if (obj == null) {
                obj = ZWD.A00;
            }
        } else {
            if (!(iterable instanceof InterfaceC81159cGw)) {
                return false;
            }
            obj = ((ZWA) ((InterfaceC81159cGw) iterable)).A02;
        }
        return comparator.equals(obj);
    }

    private final ZWA A0C(Object obj, boolean z) {
        ZW6 zw6 = this.A01;
        int binarySearch = Collections.binarySearch(zw6, obj, this.A02);
        if (binarySearch < 0) {
            binarySearch = ~binarySearch;
        } else if (!z) {
            binarySearch++;
        }
        return A0B(binarySearch, zw6.size());
    }

    public final int A09(Object obj, boolean z) {
        obj.getClass();
        int binarySearch = Collections.binarySearch(this.A01, obj, this.A02);
        return binarySearch >= 0 ? z ? binarySearch + 1 : binarySearch : ~binarySearch;
    }

    @Override // java.util.NavigableSet
    /* renamed from: A0A, reason: merged with bridge method [inline-methods] */
    public final ZWA descendingSet() {
        ZWA zwa = this.A00;
        if (zwa != null) {
            return zwa;
        }
        Comparator reverseOrder = Collections.reverseOrder(this.A02);
        ZWA A00 = isEmpty() ? A00(reverseOrder) : new ZWA(this.A01.A08(), reverseOrder);
        this.A00 = A00;
        A00.A00 = this;
        return A00;
    }

    public final ZWA A0B(int i, int i2) {
        if (i == 0) {
            if (i2 == this.A01.size()) {
                return this;
            }
            i = 0;
        }
        if (i >= i2) {
            return A00(this.A02);
        }
        ZW6 zw6 = this.A01;
        return new ZWA(zw6.subList(i, i2), this.A02);
    }

    @Deprecated
    public final void addFirst(Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Deprecated
    public final void addLast(Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        ZW6 zw6 = this.A01;
        obj.getClass();
        int binarySearch = Collections.binarySearch(zw6, obj, this.A02);
        if (binarySearch < 0) {
            binarySearch = ~binarySearch;
        }
        if (binarySearch == zw6.size()) {
            return null;
        }
        return zw6.get(binarySearch);
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return this.A02;
    }

    @Override // X.AbstractC79957buW, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            try {
                if (Collections.binarySearch(this.A01, obj, this.A02) >= 0) {
                    return true;
                }
            } catch (ClassCastException unused) {
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        Comparator comparator = this.A02;
        if (!A02(collection, comparator) || collection.size() <= 1) {
            return super.containsAll(collection);
        }
        ZWH listIterator = this.A01.listIterator(0);
        Iterator it = collection.iterator();
        if (!listIterator.hasNext()) {
            return false;
        }
        Object next = it.next();
        E next2 = listIterator.next();
        while (true) {
            try {
                int compare = comparator.compare(next2, next);
                if (compare >= 0) {
                    if (compare != 0) {
                        break;
                    }
                    if (!it.hasNext()) {
                        return true;
                    }
                    next = it.next();
                } else {
                    if (!listIterator.hasNext()) {
                        return false;
                    }
                    next2 = listIterator.next();
                }
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // java.util.NavigableSet
    public final /* bridge */ /* synthetic */ Iterator descendingIterator() {
        return this.A01.A08().listIterator(0);
    }

    @Override // X.ZW1, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof java.util.Set)) {
                return false;
            }
            java.util.Set set = (java.util.Set) obj;
            ZW6 zw6 = this.A01;
            if (zw6.size() != set.size()) {
                return false;
            }
            if (!isEmpty()) {
                Comparator comparator = this.A02;
                if (!A02(set, comparator)) {
                    return containsAll(set);
                }
                Iterator it = set.iterator();
                try {
                    ZWH listIterator = zw6.listIterator(0);
                    while (listIterator.hasNext()) {
                        E next = listIterator.next();
                        Object next2 = it.next();
                        if (next2 == null || comparator.compare(next, next2) != 0) {
                            return false;
                        }
                    }
                } catch (ClassCastException | NoSuchElementException unused) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // java.util.SortedSet
    public final Object first() {
        if (isEmpty()) {
            throw AbstractC213519w.A15();
        }
        return AbstractC213519w.A0n(this.A01);
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        int A09 = A09(obj, true) - 1;
        if (A09 == -1) {
            return null;
        }
        return this.A01.get(A09);
    }

    public final Object getFirst() {
        return first();
    }

    public final Object getLast() {
        return last();
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final /* synthetic */ SortedSet headSet(Object obj) {
        obj.getClass();
        return A0B(0, A09(obj, false));
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        ZW6 zw6 = this.A01;
        obj.getClass();
        int binarySearch = Collections.binarySearch(zw6, obj, this.A02);
        int i = ~binarySearch;
        if (binarySearch >= 0) {
            i = binarySearch + 1;
        }
        if (i == zw6.size()) {
            return null;
        }
        return zw6.get(i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    public final /* synthetic */ Iterator iterator() {
        return this.A01.listIterator(0);
    }

    @Override // java.util.SortedSet
    public final Object last() {
        if (isEmpty()) {
            throw AbstractC213519w.A15();
        }
        ZW6 zw6 = this.A01;
        return zw6.get(AnonymousClass001.A03(zw6));
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        int A09 = A09(obj, false) - 1;
        if (A09 == -1) {
            return null;
        }
        return this.A01.get(A09);
    }

    @Override // java.util.NavigableSet
    @Deprecated
    public final Object pollFirst() {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.NavigableSet
    @Deprecated
    public final Object pollLast() {
        throw AnonymousClass001.A0z();
    }

    @Deprecated
    public final Object removeFirst() {
        throw AnonymousClass001.A0z();
    }

    @Deprecated
    public final Object removeLast() {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.A01.size();
    }

    @Override // java.util.NavigableSet
    public final /* bridge */ /* synthetic */ NavigableSet subSet(Object obj, boolean z, Object obj2, boolean z2) {
        obj.getClass();
        obj2.getClass();
        if (this.A02.compare(obj, obj2) > 0) {
            throw AbstractC213519w.A0e();
        }
        ZWA A0C = A0C(obj, z);
        return A0C.A0B(0, A0C.A09(obj2, z2));
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final /* synthetic */ SortedSet tailSet(Object obj) {
        obj.getClass();
        return A0C(obj, true);
    }

    @Override // java.util.NavigableSet
    public final /* synthetic */ NavigableSet headSet(Object obj, boolean z) {
        obj.getClass();
        return A0B(0, A09(obj, z));
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final /* bridge */ /* synthetic */ SortedSet subSet(Object obj, Object obj2) {
        obj.getClass();
        obj2.getClass();
        if (this.A02.compare(obj, obj2) <= 0) {
            ZWA A0C = A0C(obj, true);
            return A0C.A0B(0, A0C.A09(obj2, false));
        }
        throw AbstractC213519w.A0e();
    }

    @Override // java.util.NavigableSet
    public final /* synthetic */ NavigableSet tailSet(Object obj, boolean z) {
        obj.getClass();
        return A0C(obj, z);
    }
}
