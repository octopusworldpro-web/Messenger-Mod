package X;

import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.ibY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100870ibY<K, V> extends AbstractC100617iUX<Map.Entry<K, V>, K, V> {
    public C100615iUV A00;

    @Override // X.AbstractC92379fb9, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        this.A00.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        C100615iUV c100615iUV = this.A00;
        C65054Vlt.A13(c100615iUV);
        C100130iJf c100130iJf = new C100130iJf();
        c100130iJf.A00 = new C100144iJt(c100615iUV.A00, c100615iUV);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100130iJf;
    }
}
