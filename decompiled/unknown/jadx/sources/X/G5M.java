package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* loaded from: classes7.dex */
public final class G5M implements Iterator, InterfaceC101121ig5 {
    public int A00 = -1;
    public Object A01;
    public final Iterator A02;
    public final /* synthetic */ G74 A03;

    public G5M(G74 g74) {
        this.A03 = g74;
        this.A02 = g74.A01.iterator();
    }

    private final void A00() {
        Iterator it = this.A02;
        if (it.hasNext()) {
            Object next = it.next();
            if (AbstractC213719y.A1W(next, this.A03.A00)) {
                this.A00 = 1;
                this.A01 = next;
                return;
            }
        }
        this.A00 = 0;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        if (this.A00 == -1) {
            A00();
        }
        return this.A00 == 1;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (this.A00 == -1) {
            A00();
        }
        if (this.A00 == 0) {
            throw new NoSuchElementException();
        }
        Object obj = this.A01;
        this.A01 = null;
        this.A00 = -1;
        return obj;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException(AnonymousClass000.A00(7));
    }
}
