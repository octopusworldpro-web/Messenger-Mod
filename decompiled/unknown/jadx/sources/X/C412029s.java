package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX WARN: Incorrect class signature: super class is equals to this class */
/* renamed from: X.29s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C412029s<K, V> extends AbstractC92379fb9 {
    public final C1Cu A00;

    public C412029s(C1Cu c1Cu) {
        this.A00 = c1Cu;
    }

    @Override // X.AbstractC92379fb9
    public int A01() {
        return this.A00.size();
    }

    @Override // X.AbstractC92379fb9, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean addAll(Collection collection) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        this.A00.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final /* bridge */ boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        C65054Vlt.A13(entry);
        return this.A00.A08(entry);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection collection) {
        C65054Vlt.A13(collection);
        C1Cu c1Cu = this.A00;
        for (Object obj : collection) {
            if (obj == null) {
                return false;
            }
            try {
                if (!c1Cu.A08((Map.Entry) obj)) {
                    return false;
                }
            } catch (ClassCastException unused) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean isEmpty() {
        return this.A00.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        return new C412129v(this.A00);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final /* bridge */ boolean remove(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        C65054Vlt.A13(entry);
        C1Cu c1Cu = this.A00;
        c1Cu.A07();
        int A00 = C1Cu.A00(entry.getKey(), c1Cu);
        if (A00 < 0) {
            return false;
        }
        Object[] objArr = c1Cu.valuesArray;
        C65054Vlt.A16(objArr);
        if (!C65054Vlt.areEqual(objArr[A00], entry.getValue())) {
            return false;
        }
        C1Cu.A03(c1Cu, A00);
        return true;
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean removeAll(Collection collection) {
        C65054Vlt.A13(collection);
        this.A00.A07();
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean retainAll(Collection collection) {
        C65054Vlt.A13(collection);
        this.A00.A07();
        return super.retainAll(collection);
    }

    public C412029s() {
    }
}
