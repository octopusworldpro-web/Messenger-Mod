package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.NotSerializableException;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* renamed from: X.1vQ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1vQ<E> extends C3EO<E> implements List<E>, RandomAccess, Serializable, InterfaceC102353j4M {
    public static final C1vQ A00;
    public Object[] backing;
    public boolean isReadOnly;
    public int length;

    static {
        C1vQ c1vQ = new C1vQ(0);
        c1vQ.isReadOnly = true;
        A00 = c1vQ;
    }

    public C1vQ(int i) {
        if (i < 0) {
            throw AnonymousClass001.A0P("capacity must be non-negative.");
        }
        this.backing = new Object[i];
    }

    public static final int A00(Collection collection, C1vQ c1vQ, int i, int i2, boolean z) {
        Object[] objArr;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            objArr = c1vQ.backing;
            if (i3 >= i2) {
                break;
            }
            int i5 = i + i3;
            if (collection.contains(objArr[i5]) == z) {
                Object[] objArr2 = c1vQ.backing;
                i3++;
                objArr2[i4 + i] = objArr2[i5];
                i4++;
            } else {
                i3++;
            }
        }
        int i6 = i2 - i4;
        AbstractC65055Vlu.A0l(objArr, objArr, i + i4, i2 + i, c1vQ.length);
        Object[] objArr3 = c1vQ.backing;
        int i7 = c1vQ.length;
        AbstractC68593dh.A00(objArr3, i7 - i6, i7);
        if (i6 > 0) {
            ((AbstractList) c1vQ).modCount++;
        }
        c1vQ.length -= i6;
        return i6;
    }

    public static final Object A02(C1vQ c1vQ, int i) {
        ((AbstractList) c1vQ).modCount++;
        Object[] objArr = c1vQ.backing;
        Object obj = objArr[i];
        int i2 = i + 1;
        System.arraycopy(objArr, i2, objArr, i, c1vQ.length - i2);
        Object[] objArr2 = c1vQ.backing;
        int i3 = c1vQ.length - 1;
        C65054Vlt.A13(objArr2);
        objArr2[i3] = null;
        c1vQ.length--;
        return obj;
    }

    private final void A03(int i, int i2) {
        int i3 = this.length + i2;
        if (i3 < 0) {
            throw new OutOfMemoryError();
        }
        Object[] objArr = this.backing;
        int length = objArr.length;
        if (i3 > length) {
            int i4 = length + (length >> 1);
            if (i4 - i3 < 0) {
                i4 = i3;
            }
            if (i4 - 2147483639 > 0) {
                i4 = i3 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            objArr = Arrays.copyOf(objArr, i4);
            C65054Vlt.A0r(objArr);
            this.backing = objArr;
        }
        AbstractC65055Vlu.A0l(objArr, objArr, i + i2, i, this.length);
        this.length += i2;
    }

    public static final void A04(Object obj, C1vQ c1vQ, int i) {
        ((AbstractList) c1vQ).modCount++;
        c1vQ.A03(i, 1);
        c1vQ.backing[i] = obj;
    }

    public static final void A05(Collection collection, C1vQ c1vQ, int i, int i2) {
        ((AbstractList) c1vQ).modCount++;
        c1vQ.A03(i, i2);
        Iterator<E> it = collection.iterator();
        for (int i3 = 0; i3 < i2; i3++) {
            c1vQ.backing[i + i3] = it.next();
        }
    }

    public static final void A06(C1vQ c1vQ) {
        if (c1vQ.isReadOnly) {
            throw AnonymousClass001.A0z();
        }
    }

    public static final void A07(C1vQ c1vQ, int i, int i2) {
        if (i2 > 0) {
            ((AbstractList) c1vQ).modCount++;
        }
        Object[] objArr = c1vQ.backing;
        AbstractC65055Vlu.A0l(objArr, objArr, i, i + i2, c1vQ.length);
        Object[] objArr2 = c1vQ.backing;
        int i3 = c1vQ.length;
        AbstractC68593dh.A00(objArr2, i3 - i2, i3);
        c1vQ.length -= i2;
    }

    private final Object writeReplace() {
        if (this.isReadOnly) {
            return new C99661i9W(this, 0);
        }
        throw new NotSerializableException("The list cannot be serialized while it is being built.");
    }

    @Override // X.C3EO
    public int A0P() {
        return this.length;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean add(Object obj) {
        if (this.isReadOnly) {
            throw AnonymousClass001.A0z();
        }
        int i = this.length;
        ((AbstractList) this).modCount++;
        A03(i, 1);
        this.backing[i] = obj;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean addAll(Collection collection) {
        C65054Vlt.A17(collection, 0);
        if (this.isReadOnly) {
            throw AnonymousClass001.A0z();
        }
        int size = collection.size();
        int i = this.length;
        ((AbstractList) this).modCount++;
        A03(i, size);
        Iterator<E> it = collection.iterator();
        for (int i2 = 0; i2 < size; i2++) {
            this.backing[i + i2] = it.next();
        }
        return size > 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public void clear() {
        A06(this);
        A07(this, 0, this.length);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof List)) {
            return false;
        }
        List list = (List) obj;
        Object[] objArr = this.backing;
        int i = this.length;
        if (i != list.size()) {
            return false;
        }
        for (int i2 = 0; i2 < i; i2++) {
            if (!C65054Vlt.areEqual(objArr[i2], list.get(i2))) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public Object get(int i) {
        int i2 = this.length;
        if (i < 0 || i >= i2) {
            throw new IndexOutOfBoundsException(C0PJ.A0B(i, i2, "index: ", ", size: "));
        }
        return this.backing[i];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public int hashCode() {
        Object[] objArr = this.backing;
        int i = this.length;
        int i2 = 1;
        for (int i3 = 0; i3 < i; i3++) {
            i2 = (i2 * 31) + AbstractC213719y.A04(objArr[i3]);
        }
        return i2;
    }

    @Override // java.util.AbstractList, java.util.List
    public int indexOf(Object obj) {
        for (int i = 0; i < this.length; i++) {
            Object obj2 = this.backing[i];
            if (obj2 == null) {
                if (obj == null) {
                    return i;
                }
            } else if (obj2.equals(obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean isEmpty() {
        return this.length == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.List
    public int lastIndexOf(Object obj) {
        int i = this.length;
        do {
            i--;
            if (i < 0) {
                return -1;
            }
        } while (!C65054Vlt.areEqual(this.backing[i], obj));
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public ListIterator listIterator(int i) {
        int i2 = this.length;
        if (i < 0 || i > i2) {
            AbstractC92376fb6.A03(i, i2);
        }
        return new C37101vi(this, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean remove(Object obj) {
        A06(this);
        int indexOf = indexOf(obj);
        if (indexOf < 0) {
            return false;
        }
        A0Q(indexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean removeAll(Collection collection) {
        C65054Vlt.A17(collection, 0);
        A06(this);
        return A00(collection, this, 0, this.length, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean retainAll(Collection collection) {
        C65054Vlt.A17(collection, 0);
        A06(this);
        return A00(collection, this, 0, this.length, true) > 0;
    }

    @Override // X.C3EO, java.util.AbstractList, java.util.List
    public Object set(int i, Object obj) {
        A06(this);
        AbstractC92376fb6.A02(i, this.length);
        Object[] objArr = this.backing;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public List subList(int i, int i2) {
        AbstractC92376fb6.A05(i, i2, this.length);
        return new C824948h(null, this, this.backing, i, i2 - i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public Object[] toArray(Object[] objArr) {
        C65054Vlt.A17(objArr, 0);
        int length = objArr.length;
        int i = this.length;
        Object[] objArr2 = this.backing;
        if (length < i) {
            Object[] copyOfRange = Arrays.copyOfRange(objArr2, 0, i, objArr.getClass());
            C65054Vlt.A0r(copyOfRange);
            return copyOfRange;
        }
        AbstractC65055Vlu.A0l(objArr2, objArr, 0, 0, i);
        int i2 = this.length;
        if (i2 < length) {
            objArr[i2] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public String toString() {
        Object[] objArr = this.backing;
        int i = this.length;
        StringBuilder A0t = AnonymousClass001.A0t((i * 3) + 2);
        A0t.append("[");
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                AbstractC213519w.A1W(A0t);
            }
            Object obj = objArr[i2];
            if (obj == this) {
                A0t.append("(this Collection)");
            } else {
                A0t.append(obj);
            }
        }
        return AnonymousClass001.A0k("]", A0t);
    }

    public C1vQ() {
        this(10);
    }

    @Override // X.C3EO, java.util.AbstractList, java.util.List
    @NeverInline
    public void add(int i, Object obj) {
        A06(this);
        AbstractC92376fb6.A03(i, this.length);
        A04(obj, this, i);
    }

    @Override // java.util.AbstractList, java.util.List
    public boolean addAll(int i, Collection collection) {
        C65054Vlt.A17(collection, 1);
        A06(this);
        AbstractC92376fb6.A03(i, this.length);
        int size = collection.size();
        A05(collection, this, i, size);
        if (size > 0) {
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public Object[] toArray() {
        return AbstractC65055Vlu.A0s(this.backing, 0, this.length);
    }
}
