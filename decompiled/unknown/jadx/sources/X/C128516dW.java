package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.6dW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128516dW<V> extends AbstractC92476fd6<V> implements Collection<V>, InterfaceC102355j4O {
    public final C1Cu A00;

    public C128516dW(C1Cu c1Cu) {
        this.A00 = c1Cu;
    }

    @Override // X.AbstractC92476fd6
    public int A00() {
        return this.A00.size();
    }

    @Override // X.AbstractC92476fd6, java.util.AbstractCollection, java.util.Collection
    public boolean add(Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean addAll(Collection collection) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public void clear() {
        this.A00.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean contains(Object obj) {
        return this.A00.containsValue(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        return this.A00.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return new C128546da(this.A00);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object obj) {
        C1Cu c1Cu = this.A00;
        c1Cu.A07();
        int i = c1Cu.length;
        while (true) {
            i--;
            if (i < 0) {
                return false;
            }
            if (c1Cu.presenceArray[i] >= 0) {
                Object[] objArr = c1Cu.valuesArray;
                C65054Vlt.A16(objArr);
                if (C65054Vlt.areEqual(objArr[i], obj)) {
                    C1Cu.A03(c1Cu, i);
                    return true;
                }
            }
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection collection) {
        C65054Vlt.A13(collection);
        this.A00.A07();
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean retainAll(Collection collection) {
        C65054Vlt.A13(collection);
        this.A00.A07();
        return super.retainAll(collection);
    }
}
