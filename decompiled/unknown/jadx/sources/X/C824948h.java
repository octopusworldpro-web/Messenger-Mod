package X;

import java.io.InvalidObjectException;
import java.io.NotSerializableException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import redex.C$StoreFenceHelper;

/* renamed from: X.48h, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C824948h<E> extends C3EO<E> implements List<E>, RandomAccess, Serializable, InterfaceC102353j4M {
    public Object[] backing;
    public int length;
    public final int offset;
    public final C824948h parent;
    public final C1vQ root;

    public C824948h(C824948h c824948h, C1vQ c1vQ, Object[] objArr, int i, int i2) {
        int i3;
        C65054Vlt.A13(objArr);
        C65054Vlt.A0x(c1vQ);
        this.backing = objArr;
        this.offset = i;
        this.length = i2;
        this.parent = c824948h;
        this.root = c1vQ;
        i3 = ((AbstractList) c1vQ).modCount;
        ((AbstractList) this).modCount = i3;
    }

    private final int A00(Collection collection, int i, int i2, boolean z) {
        C824948h c824948h = this.parent;
        int A00 = c824948h != null ? c824948h.A00(collection, i, i2, z) : C1vQ.A00(collection, this.root, i, i2, z);
        if (A00 > 0) {
            ((AbstractList) this).modCount++;
        }
        this.length -= A00;
        return A00;
    }

    public static final Object A02(C824948h c824948h, int i) {
        ((AbstractList) c824948h).modCount++;
        C824948h c824948h2 = c824948h.parent;
        c824948h.length--;
        return c824948h2 != null ? A02(c824948h2, i) : C1vQ.A02(c824948h.root, i);
    }

    private final void A03(int i, int i2) {
        if (i2 > 0) {
            ((AbstractList) this).modCount++;
        }
        C824948h c824948h = this.parent;
        if (c824948h != null) {
            c824948h.A03(i, i2);
        } else {
            C1vQ.A07(this.root, i, i2);
        }
        this.length -= i2;
    }

    private final void A04(int i, Object obj) {
        ((AbstractList) this).modCount++;
        C824948h c824948h = this.parent;
        if (c824948h != null) {
            c824948h.A04(i, obj);
        } else {
            C1vQ.A04(obj, this.root, i);
        }
        C1vQ c1vQ = this.root;
        C1vQ c1vQ2 = C1vQ.A00;
        this.backing = c1vQ.backing;
        this.length++;
    }

    private final void A05(int i, Collection collection, int i2) {
        ((AbstractList) this).modCount++;
        C824948h c824948h = this.parent;
        if (c824948h != null) {
            c824948h.A05(i, collection, i2);
        } else {
            C1vQ.A05(collection, this.root, i, i2);
        }
        C1vQ c1vQ = this.root;
        C1vQ c1vQ2 = C1vQ.A00;
        this.backing = c1vQ.backing;
        this.length += i2;
    }

    public static final void A06(C824948h c824948h) {
        int i;
        i = ((AbstractList) c824948h.root).modCount;
        if (i != ((AbstractList) c824948h).modCount) {
            throw new ConcurrentModificationException();
        }
    }

    public static final void A07(C824948h c824948h) {
        C1vQ c1vQ = c824948h.root;
        C1vQ c1vQ2 = C1vQ.A00;
        if (c1vQ.isReadOnly) {
            throw AnonymousClass001.A0z();
        }
    }

    private final void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        C1vQ c1vQ = this.root;
        C1vQ c1vQ2 = C1vQ.A00;
        if (c1vQ.isReadOnly) {
            return new C99661i9W(this, 0);
        }
        throw new NotSerializableException("The list cannot be serialized while it is being built.");
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean add(Object obj) {
        A07(this);
        A06(this);
        A04(this.offset + this.length, obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean addAll(Collection collection) {
        C65054Vlt.A17(collection, 0);
        A07(this);
        A06(this);
        int size = collection.size();
        A05(this.offset + this.length, collection, size);
        return size > 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public void clear() {
        A07(this);
        A06(this);
        A03(this.offset, this.length);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public boolean equals(Object obj) {
        A06(this);
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof List)) {
            return false;
        }
        List list = (List) obj;
        Object[] objArr = this.backing;
        int i = this.offset;
        int i2 = this.length;
        if (i2 != list.size()) {
            return false;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            if (!C65054Vlt.areEqual(objArr[i + i3], list.get(i3))) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public Object get(int i) {
        A06(this);
        AbstractC92376fb6.A02(i, this.length);
        return this.backing[this.offset + i];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public int hashCode() {
        A06(this);
        Object[] objArr = this.backing;
        int i = this.offset;
        int i2 = this.length;
        int i3 = 1;
        for (int i4 = 0; i4 < i2; i4++) {
            i3 = (i3 * 31) + AbstractC213719y.A04(objArr[i + i4]);
        }
        return i3;
    }

    @Override // java.util.AbstractList, java.util.List
    public int indexOf(Object obj) {
        A06(this);
        for (int i = 0; i < this.length; i++) {
            if (C65054Vlt.areEqual(this.backing[this.offset + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean isEmpty() {
        A06(this);
        return this.length == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.List
    public int lastIndexOf(Object obj) {
        A06(this);
        int i = this.length;
        do {
            i--;
            if (i < 0) {
                return -1;
            }
        } while (!C65054Vlt.areEqual(this.backing[this.offset + i], obj));
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public ListIterator listIterator(int i) {
        A06(this);
        AbstractC92376fb6.A03(i, this.length);
        C815644q c815644q = new C815644q();
        c815644q.A03 = this;
        c815644q.A01 = i;
        c815644q.A02 = -1;
        c815644q.A00 = ((AbstractList) this).modCount;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c815644q;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean remove(Object obj) {
        A07(this);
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
        A07(this);
        A06(this);
        return A00(collection, this.offset, this.length, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean retainAll(Collection collection) {
        C65054Vlt.A17(collection, 0);
        A07(this);
        A06(this);
        return A00(collection, this.offset, this.length, true) > 0;
    }

    @Override // X.C3EO, java.util.AbstractList, java.util.List
    public Object set(int i, Object obj) {
        A07(this);
        A06(this);
        AbstractC92376fb6.A02(i, this.length);
        Object[] objArr = this.backing;
        int i2 = this.offset + i;
        Object obj2 = objArr[i2];
        objArr[i2] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public List subList(int i, int i2) {
        AbstractC92376fb6.A05(i, i2, this.length);
        return new C824948h(this, this.root, this.backing, this.offset + i, i2 - i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public Object[] toArray(Object[] objArr) {
        C65054Vlt.A17(objArr, 0);
        A06(this);
        int length = objArr.length;
        int i = this.length;
        Object[] objArr2 = this.backing;
        int i2 = this.offset;
        int i3 = i + i2;
        if (length < i) {
            Object[] copyOfRange = Arrays.copyOfRange(objArr2, i2, i3, objArr.getClass());
            C65054Vlt.A0r(copyOfRange);
            return copyOfRange;
        }
        AbstractC65055Vlu.A0l(objArr2, objArr, 0, i2, i3);
        int i4 = this.length;
        if (i4 < length) {
            objArr[i4] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public String toString() {
        A06(this);
        Object[] objArr = this.backing;
        int i = this.offset;
        int i2 = this.length;
        StringBuilder A0t = AnonymousClass001.A0t((i2 * 3) + 2);
        A0t.append("[");
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 > 0) {
                AbstractC213519w.A1W(A0t);
            }
            Object obj = objArr[i + i3];
            if (obj == this) {
                A0t.append("(this Collection)");
            } else {
                A0t.append(obj);
            }
        }
        return AnonymousClass001.A0k("]", A0t);
    }

    @Override // X.C3EO, java.util.AbstractList, java.util.List
    public void add(int i, Object obj) {
        A07(this);
        A06(this);
        AbstractC92376fb6.A03(i, this.length);
        A04(this.offset + i, obj);
    }

    @Override // java.util.AbstractList, java.util.List
    public boolean addAll(int i, Collection collection) {
        C65054Vlt.A17(collection, 1);
        A07(this);
        A06(this);
        AbstractC92376fb6.A03(i, this.length);
        int size = collection.size();
        A05(this.offset + i, collection, size);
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
        A06(this);
        Object[] objArr = this.backing;
        int i = this.offset;
        return AbstractC65055Vlu.A0s(objArr, i, this.length + i);
    }
}
