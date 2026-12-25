package X;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.0MW, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0MW implements Collection<C0MS>, InterfaceC101121ig5 {
    public short[] A00;

    public static final boolean A01(short[] sArr, short s) {
        C65054Vlt.A17(sArr, 0);
        int length = sArr.length;
        int i = 0;
        while (i < length) {
            if (s == sArr[i]) {
                return i >= 0;
            }
            i++;
        }
        return false;
    }

    @Override // java.util.Collection
    public boolean containsAll(Collection collection) {
        C65054Vlt.A17(collection, 0);
        short[] sArr = this.A00;
        if (!collection.isEmpty()) {
            for (Object obj : collection) {
                if (!(obj instanceof C0MS) || !A01(sArr, ((C0MS) obj).A00)) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public Object[] toArray(Object[] objArr) {
        C65054Vlt.A17(objArr, 0);
        return AbstractC22371Er.A01(this, objArr);
    }

    public static boolean A00(Object obj, short[] sArr) {
        return (obj instanceof C0MW) && C65054Vlt.areEqual(sArr, ((C0MW) obj).A00);
    }

    @Override // java.util.Collection
    public final /* bridge */ boolean contains(Object obj) {
        if (!(obj instanceof C0MS)) {
            return false;
        }
        return A01(this.A00, ((C0MS) obj).A00);
    }

    @Override // java.util.Collection
    public boolean equals(Object obj) {
        return A00(obj, this.A00);
    }

    @Override // java.util.Collection
    public int hashCode() {
        return Arrays.hashCode(this.A00);
    }

    @Override // java.util.Collection
    public boolean isEmpty() {
        return this.A00.length == 0;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return new C0QU(this.A00);
    }

    @Override // java.util.Collection
    public /* bridge */ /* synthetic */ int size() {
        return this.A00.length;
    }

    public String toString() {
        return C0PJ.A0d("UShortArray(storage=", Arrays.toString(this.A00), ')');
    }

    @Override // java.util.Collection
    public /* bridge */ /* synthetic */ boolean add(C0MS c0ms) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Collection
    public boolean addAll(Collection<? extends C0MS> collection) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Collection
    public void clear() {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Collection
    public boolean remove(Object obj) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Collection
    public boolean removeAll(Collection collection) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Collection
    public boolean retainAll(Collection collection) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Collection
    public Object[] toArray() {
        return AbstractC22371Er.A00(this);
    }
}
