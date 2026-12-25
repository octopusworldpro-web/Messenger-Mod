package X;

import java.util.Iterator;

/* renamed from: X.0QZ, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0QZ implements Iterator, InterfaceC101121ig5 {
    public int A00;
    public final /* synthetic */ C02020Am A01;

    public C0QZ(C02020Am c02020Am) {
        this.A01 = c02020Am;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00 < this.A01.A00();
    }

    @Override // java.util.Iterator
    public Object next() {
        C02020Am c02020Am = this.A01;
        int i = this.A00;
        this.A00 = i + 1;
        return c02020Am.A05(i);
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AnonymousClass002.A0V();
    }
}
