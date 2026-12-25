package X;

import java.util.Iterator;

/* renamed from: X.blx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79458blx implements Iterator {
    public Iterator A00;
    public final /* synthetic */ C79963buc A01;

    public C79458blx(C79963buc c79963buc) {
        this.A01 = c79963buc;
        this.A00 = c79963buc.A00.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.A00.hasNext();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        return this.A00.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw AnonymousClass001.A0z();
    }
}
