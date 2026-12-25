package X;

import java.util.AbstractList;
import java.util.List;

/* renamed from: X.3EO, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3EO<E> extends AbstractList<E> implements List<E>, InterfaceC102353j4M {
    public int A0P() {
        if (this instanceof C44172Oh) {
            return ((C44172Oh) this).A01;
        }
        C824948h c824948h = (C824948h) this;
        C824948h.A06(c824948h);
        return c824948h.length;
    }

    public Object A0Q(int i) {
        if (this instanceof C1vQ) {
            C1vQ c1vQ = (C1vQ) this;
            C1vQ.A06(c1vQ);
            AbstractC92376fb6.A02(i, c1vQ.length);
            return C1vQ.A02(c1vQ, i);
        }
        if (!(this instanceof C824948h)) {
            C44122Oc c44122Oc = (C44122Oc) this;
            return c44122Oc.A00.remove(C3B7.A00(c44122Oc, i));
        }
        C824948h c824948h = (C824948h) this;
        C824948h.A07(c824948h);
        C824948h.A06(c824948h);
        AbstractC92376fb6.A02(i, c824948h.length);
        return C824948h.A02(c824948h, c824948h.offset + i);
    }

    @Override // java.util.AbstractList, java.util.List
    public abstract void add(int i, Object obj);

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ Object remove(int i) {
        return A0Q(i);
    }

    @Override // java.util.AbstractList, java.util.List
    public abstract Object set(int i, Object obj);

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ int size() {
        return A0P();
    }
}
