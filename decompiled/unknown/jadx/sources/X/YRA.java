package X;

import java.util.Iterator;
import java.util.NoSuchElementException;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YRA implements Iterator, InterfaceC101121ig5 {
    public long A00;
    public long A01;
    public long A02;
    public boolean A03;

    public YRA() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public long A00() {
        long j = this.A01;
        if (j != this.A00) {
            this.A01 = this.A02 + j;
            return j;
        }
        if (!this.A03) {
            throw new NoSuchElementException();
        }
        this.A03 = false;
        return j;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A03;
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        return Long.valueOf(A00());
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AnonymousClass002.A0V();
    }
}
