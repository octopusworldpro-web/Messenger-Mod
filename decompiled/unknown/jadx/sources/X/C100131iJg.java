package X;

import java.util.Iterator;

/* renamed from: X.iJg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100131iJg implements Iterator, InterfaceC101121ig5 {
    public C100144iJt A00;

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00.hasNext();
    }

    @Override // java.util.Iterator
    public Object next() {
        C100144iJt c100144iJt = this.A00;
        c100144iJt.next();
        return c100144iJt.A01;
    }

    @Override // java.util.Iterator
    public void remove() {
        this.A00.remove();
    }
}
