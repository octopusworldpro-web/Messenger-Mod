package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.bm3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79464bm3 implements Iterator {
    public Map.Entry A00;
    public final /* synthetic */ ZXT A01;
    public final /* synthetic */ Iterator A02;

    public C79464bm3(ZXT zxt, Iterator it) {
        this.A01 = zxt;
        this.A02 = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.A02.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        Map.Entry A1B = AnonymousClass001.A1B(this.A02);
        this.A00 = A1B;
        return A1B.getKey();
    }

    @Override // java.util.Iterator
    public final void remove() {
        Map.Entry entry = this.A00;
        if (!AnonymousClass002.A10(entry)) {
            throw AnonymousClass001.A0R("no calls to next() since the last call to remove()");
        }
        Collection A0x = AbstractC71804Yoh.A0x(entry);
        this.A02.remove();
        this.A01.A01.A00 -= A0x.size();
        A0x.clear();
        this.A00 = null;
    }
}
