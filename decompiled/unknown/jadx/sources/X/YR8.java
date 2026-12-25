package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* loaded from: classes13.dex */
public final class YR8 implements Iterator, InterfaceC101121ig5 {
    public boolean A00 = true;
    public final /* synthetic */ Object A01;

    public YR8(Object obj) {
        this.A01 = obj;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!this.A00) {
            throw new NoSuchElementException();
        }
        this.A00 = false;
        return this.A01;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AnonymousClass002.A0V();
    }
}
