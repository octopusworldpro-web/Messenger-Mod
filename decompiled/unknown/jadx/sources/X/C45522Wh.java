package X;

import java.util.Iterator;

/* renamed from: X.2Wh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45522Wh implements Iterator, InterfaceC101121ig5 {
    public int A00;
    public final Iterator A01;

    public C45522Wh(C45502Wf c45502Wf) {
        this.A00 = c45502Wf.A00;
        this.A01 = c45502Wf.A01.iterator();
    }

    public C45522Wh(InterfaceC71237Yez interfaceC71237Yez) {
        this.A00 = 63;
        this.A01 = interfaceC71237Yez.iterator();
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00 > 0 && this.A01.hasNext();
    }

    @Override // java.util.Iterator
    public Object next() {
        int i = this.A00;
        if (i == 0) {
            throw AbstractC213519w.A15();
        }
        this.A00 = i - 1;
        return this.A01.next();
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AnonymousClass002.A0V();
    }
}
