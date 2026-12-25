package X;

import java.util.AbstractMap;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.iUc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100622iUc<E> extends AbstractC92379fb9<E> implements InterfaceC102347j4D<E> {
    public Object A00;
    public Object A01;
    public C100624iUe A02;
    public final C100616iUW A03;

    public C100622iUc(C100624iUe c100624iUe) {
        this.A02 = c100624iUe;
        this.A00 = c100624iUe.A00;
        this.A01 = c100624iUe.A01;
        this.A03 = new C100616iUW(c100624iUe.A02);
    }

    public static void A00(Object obj, Object obj2, Object obj3, AbstractMap abstractMap) {
        C96960h6C c96960h6C = new C96960h6C();
        c96960h6C.A01 = obj;
        c96960h6C.A00 = obj2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractMap.put(obj3, c96960h6C);
    }

    @Override // X.InterfaceC102347j4D
    public C100624iUe AXw() {
        C100624iUe c100624iUe = this.A02;
        if (c100624iUe != null) {
            return c100624iUe;
        }
        C5O1 AXv = this.A03.AXv();
        Object obj = this.A00;
        Object obj2 = this.A01;
        C100624iUe c100624iUe2 = new C100624iUe();
        c100624iUe2.A00 = obj;
        c100624iUe2.A01 = obj2;
        c100624iUe2.A02 = AXv;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c100624iUe2;
        return c100624iUe2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC92379fb9, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean add(Object obj) {
        C100616iUW c100616iUW = this.A03;
        if (c100616iUW.containsKey(obj)) {
            return false;
        }
        this.A02 = null;
        if (isEmpty()) {
            this.A00 = obj;
            this.A01 = obj;
            c100616iUW.put(obj, new C96960h6C());
            return true;
        }
        V v = c100616iUW.get(this.A01);
        C65054Vlt.A16(v);
        A00(((C96960h6C) v).A01, obj, this.A01, c100616iUW);
        A00(this.A01, C5O0.A00, obj, c100616iUW);
        this.A01 = obj;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        C100616iUW c100616iUW = this.A03;
        if (!c100616iUW.isEmpty()) {
            this.A02 = null;
        }
        c100616iUW.clear();
        C5O0 c5o0 = C5O0.A00;
        this.A00 = c5o0;
        this.A01 = c5o0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        return this.A03.containsKey(obj);
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        C5O2 c5o2;
        C5O2 c5o22;
        int i;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof java.util.Set)) {
            return false;
        }
        java.util.Set set = (java.util.Set) obj;
        if (size() != set.size()) {
            return false;
        }
        if (set instanceof C100624iUe) {
            c5o2 = this.A03.A05;
            c5o22 = ((C100624iUe) obj).A02.A00;
            i = 55;
        } else {
            if (!(set instanceof C100622iUc)) {
                return super.equals(obj);
            }
            c5o2 = this.A03.A05;
            c5o22 = ((C100622iUc) obj).A03.A05;
            i = 56;
        }
        return c5o2.A0O(C100291iMW.A00(i), c5o22);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        Object obj = this.A00;
        C100616iUW c100616iUW = this.A03;
        C65054Vlt.A14(c100616iUW);
        C100883ibl c100883ibl = new C100883ibl();
        ((C100137iJm) c100883ibl).A01 = obj;
        ((C100137iJm) c100883ibl).A02 = c100616iUW;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c100883ibl.A02 = this;
        c100883ibl.A00 = c100616iUW.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100883ibl;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object obj) {
        Object obj2;
        C100616iUW c100616iUW = this.A03;
        C96960h6C c96960h6C = (C96960h6C) c100616iUW.remove(obj);
        if (c96960h6C == null) {
            return false;
        }
        this.A02 = null;
        Object obj3 = c96960h6C.A01;
        C5O0 c5o0 = C5O0.A00;
        if (obj3 != c5o0) {
            V v = c100616iUW.get(obj3);
            C65054Vlt.A16(v);
            obj2 = c96960h6C.A00;
            A00(((C96960h6C) v).A01, obj2, obj3, c100616iUW);
        } else {
            obj2 = c96960h6C.A00;
            this.A00 = obj2;
        }
        if (c96960h6C.A00 == c5o0) {
            this.A01 = c96960h6C.A01;
            return true;
        }
        V v2 = c100616iUW.get(obj2);
        C65054Vlt.A16(v2);
        A00(c96960h6C.A01, ((C96960h6C) v2).A00, obj2, c100616iUW);
        return true;
    }
}
