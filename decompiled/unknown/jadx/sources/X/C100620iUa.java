package X;

import java.util.Iterator;

/* renamed from: X.iUa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100620iUa<K, V> extends AbstractC92379fb9<K> implements java.util.Set<K>, InterfaceC102354j4N {
    public C100616iUW A00;

    @Override // X.AbstractC92379fb9, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean add(Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        this.A00.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        return this.A00.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        C100616iUW c100616iUW = this.A00;
        C65054Vlt.A13(c100616iUW);
        AbstractC100140iJp[] abstractC100140iJpArr = new AbstractC100140iJp[8];
        int i = 0;
        do {
            abstractC100140iJpArr[i] = new C100881ibj();
            i++;
        } while (i < 8);
        return new C100876ibe(c100616iUW, abstractC100140iJpArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object obj) {
        C100616iUW c100616iUW = this.A00;
        if (!c100616iUW.containsKey(obj)) {
            return false;
        }
        c100616iUW.remove(obj);
        return true;
    }
}
