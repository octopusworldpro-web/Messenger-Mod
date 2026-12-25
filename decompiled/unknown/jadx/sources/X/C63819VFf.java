package X;

import java.util.Iterator;

/* renamed from: X.VFf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63819VFf implements Iterator, InterfaceC101121ig5 {
    public final Iterator A00;
    public final Iterator A01;
    public final /* synthetic */ C63844VGe A02;

    public C63819VFf(C63844VGe c63844VGe) {
        this.A02 = c63844VGe;
        this.A00 = c63844VGe.A00.iterator();
        this.A01 = c63844VGe.A01.iterator();
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00.hasNext() && this.A01.hasNext();
    }

    @Override // java.util.Iterator
    public Object next() {
        return C02460Cn.A00(this.A00.next(), this.A01.next());
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException(AnonymousClass000.A00(7));
    }
}
