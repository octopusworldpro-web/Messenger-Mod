package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.iUh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100627iUh<K, V> extends AbstractC100601iUH<Map.Entry<? extends K, ? extends V>> implements InterfaceC102346j4C<Map.Entry<? extends K, ? extends V>> {
    public C5O1 A00;

    @Override // X.AbstractC92371fb1, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        C65054Vlt.A13(entry);
        return AbstractC96577gyh.A00(entry, this.A00);
    }

    @Override // X.AbstractC92371fb1, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        C5O2 c5o2 = this.A00.A00;
        C65054Vlt.A13(c5o2);
        AbstractC100140iJp[] abstractC100140iJpArr = new AbstractC100140iJp[8];
        int i = 0;
        do {
            abstractC100140iJpArr[i] = new C100880ibi();
            i++;
        } while (i < 8);
        return new C100873ibb(c5o2, abstractC100140iJpArr);
    }
}
