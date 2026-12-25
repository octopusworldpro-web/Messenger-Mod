package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.iKU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC100178iKU<E> implements java.util.Set<E>, InterfaceC101121ig5 {
    public AbstractC97937hRW A00;

    @Override // java.util.Set, java.util.Collection
    public boolean add(Object obj) {
        return ((C92690fhp) this).A00.A07(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public boolean addAll(Collection collection) {
        C65054Vlt.A13(collection);
        C92689fho c92689fho = ((C92690fhp) this).A00;
        int i = c92689fho.A01;
        for (E e : collection) {
            int A01 = C92689fho.A01(c92689fho, e);
            int A03 = AbstractC97937hRW.A03(c92689fho, e, A01);
            c92689fho.A02 = A01;
            if (c92689fho.A03 == A03) {
                c92689fho.A03 = A01;
            }
        }
        return i != c92689fho.A01;
    }

    @Override // java.util.Set, java.util.Collection
    public void clear() {
        ((C92690fhp) this).A00.A05();
    }

    @Override // java.util.Set, java.util.Collection
    public boolean contains(Object obj) {
        return this.A00.A04(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public boolean containsAll(Collection collection) {
        C65054Vlt.A17(collection, 0);
        Iterator<E> it = collection.iterator();
        while (it.hasNext()) {
            if (!this.A00.A04(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return C65054Vlt.areEqual(this.A00, ((AbstractC100178iKU) obj).A00);
    }

    @Override // java.util.Set, java.util.Collection
    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // java.util.Set, java.util.Collection
    public boolean isEmpty() {
        return this.A00.A01 == 0;
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return new C100149iJy((C92690fhp) this);
    }

    @Override // java.util.Set, java.util.Collection
    public boolean remove(Object obj) {
        return ((C92690fhp) this).A00.A08(obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0061, code lost:
    
        if (X.AbstractC92361faq.A0N(r3) != 0) goto L27;
     */
    @Override // java.util.Set, java.util.Collection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean removeAll(Collection collection) {
        C65054Vlt.A13(collection);
        C92689fho c92689fho = ((C92690fhp) this).A00;
        int i = c92689fho.A01;
        for (E e : collection) {
            int i2 = 0;
            int A04 = AbstractC213719y.A04(e);
            int A0C = AbstractC92361faq.A0C(A04, A04 >>> 16);
            int i3 = A0C & 127;
            int i4 = ((AbstractC97937hRW) c92689fho).A00;
            int i5 = A0C >>> 7;
            while (true) {
                int i6 = i5 & i4;
                long A0A = AbstractC213819z.A0A(c92689fho.A04, i6);
                long A0M = AbstractC92361faq.A0M(i3, A0A) & (-9187201950435737472L);
                while (true) {
                    if (A0M == 0) {
                        break;
                    }
                    int A0F = AbstractC92361faq.A0F(A0M, i6, i4);
                    if (!C65054Vlt.areEqual(c92689fho.A06[A0F], e)) {
                        A0M = AbstractC92360fap.A0H(A0M);
                    } else if (A0F >= 0) {
                        c92689fho.A06(A0F);
                    }
                }
                i2 += 8;
                i5 = i6 + i2;
            }
        }
        return i != c92689fho.A01;
    }

    @Override // java.util.Set, java.util.Collection
    public boolean retainAll(Collection collection) {
        C65054Vlt.A13(collection);
        return ((C92690fhp) this).A00.A09(collection);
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
        return this.A00.toString();
    }

    @Override // java.util.Set, java.util.Collection
    public Object[] toArray() {
        return AbstractC22371Er.A00(this);
    }
}
