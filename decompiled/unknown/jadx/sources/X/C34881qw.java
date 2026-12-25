package X;

import java.util.Iterator;

/* renamed from: X.1qw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34881qw implements Iterator, InterfaceC101121ig5 {
    public final Iterator A00;
    public final /* synthetic */ C34851qt A01;

    public C34881qw(C34851qt c34851qt) {
        this.A01 = c34851qt;
        this.A00 = c34851qt.A01.iterator();
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00.hasNext();
    }

    @Override // java.util.Iterator
    public Object next() {
        return this.A01.A00.invoke(this.A00.next());
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AnonymousClass002.A0V();
    }
}
