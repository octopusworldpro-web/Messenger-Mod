package X;

import java.util.Iterator;

/* renamed from: X.iJh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100132iJh implements Iterator, InterfaceC101121ig5 {
    public C100144iJt A00;

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00.hasNext();
    }

    @Override // java.util.Iterator
    public Object next() {
        return this.A00.next().A02;
    }

    @Override // java.util.Iterator
    public void remove() {
        this.A00.remove();
    }
}
