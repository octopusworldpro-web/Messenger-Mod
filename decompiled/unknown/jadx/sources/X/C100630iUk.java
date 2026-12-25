package X;

import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.iUk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100630iUk<K, V> extends AbstractC100601iUH<K> implements InterfaceC102346j4C<K> {
    public C105865Nz A00;

    @Override // X.AbstractC92371fb1, java.util.Collection, java.util.List
    public boolean contains(Object obj) {
        return this.A00.containsKey(obj);
    }

    @Override // X.AbstractC92371fb1, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        C105865Nz c105865Nz = this.A00;
        C65054Vlt.A13(c105865Nz);
        C100134iJj c100134iJj = new C100134iJj();
        Object obj = c105865Nz.A00;
        C5O1 c5o1 = c105865Nz.A02;
        C65054Vlt.A14(c5o1);
        C100138iJn c100138iJn = new C100138iJn();
        c100138iJn.A00 = obj;
        c100138iJn.A01 = c5o1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c100134iJj.A00 = c100138iJn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100134iJj;
    }
}
