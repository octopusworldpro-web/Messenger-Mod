package X;

import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.iUS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100612iUS<K, V> extends AbstractC92476fd6<V> implements Collection<V>, InterfaceC102355j4O {
    public C100615iUV A00;

    @Override // X.AbstractC92476fd6, java.util.AbstractCollection, java.util.Collection
    public boolean add(Object obj) {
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

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        C100615iUV c100615iUV = this.A00;
        C65054Vlt.A13(c100615iUV);
        C100132iJh c100132iJh = new C100132iJh();
        c100132iJh.A00 = new C100144iJt(c100615iUV.A00, c100615iUV);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100132iJh;
    }
}
