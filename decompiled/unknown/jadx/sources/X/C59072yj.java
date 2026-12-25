package X;

import java.util.Iterator;

/* renamed from: X.2yj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C59072yj implements Iterator, InterfaceC101121ig5 {
    public int A00;
    public final /* synthetic */ AbstractC92376fb6 A01;

    public C59072yj(AbstractC92376fb6 abstractC92376fb6) {
        this.A01 = abstractC92376fb6;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00 < this.A01.size();
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!hasNext()) {
            throw AbstractC213519w.A15();
        }
        AbstractC92376fb6 abstractC92376fb6 = this.A01;
        int i = this.A00;
        this.A00 = i + 1;
        return abstractC92376fb6.get(i);
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AnonymousClass002.A0V();
    }
}
