package X;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.0MU, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0MU implements Collection<C0M3>, InterfaceC101121ig5 {
    public long[] A00;

    public static boolean A00(Collection collection, long[] jArr) {
        if (collection.isEmpty()) {
            return true;
        }
        for (Object obj : collection) {
            if (!(obj instanceof C0M3) || !AbstractC57732wO.A0b(jArr, ((C0M3) obj).A00)) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public boolean containsAll(Collection collection) {
        C65054Vlt.A17(collection, 0);
        return A00(collection, this.A00);
    }

    @Override // java.util.Collection
    public Object[] toArray(Object[] objArr) {
        C65054Vlt.A17(objArr, 0);
        return AbstractC22371Er.A01(this, objArr);
    }

    @Override // java.util.Collection
    public final /* bridge */ boolean contains(Object obj) {
        if (!(obj instanceof C0M3)) {
            return false;
        }
        return A01(this.A00, ((C0M3) obj).A00);
    }

    @Override // java.util.Collection
    public boolean equals(Object obj) {
        return (obj instanceof C0MU) && this.A00.equals(((C0MU) obj).A00);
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
        return new C0QX(this.A00);
    }

    @Override // java.util.Collection
    public /* bridge */ /* synthetic */ int size() {
        return this.A00.length;
    }

    public String toString() {
        return C0PJ.A0d("ULongArray(storage=", Arrays.toString(this.A00), ')');
    }

    public static boolean A01(long[] jArr, long j) {
        return AbstractC57732wO.A0b(jArr, j);
    }

    @Override // java.util.Collection
    public /* bridge */ /* synthetic */ boolean add(C0M3 c0m3) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Collection
    public boolean addAll(Collection<? extends C0M3> collection) {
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
