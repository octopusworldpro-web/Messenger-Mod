package X;

import java.util.Iterator;

/* renamed from: X.bm0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79461bm0 implements Iterator {
    public int A00 = 0;
    public final int A01;
    public final /* synthetic */ AbstractC72171Ywf A02;

    public C79461bm0(AbstractC72171Ywf abstractC72171Ywf) {
        this.A02 = abstractC72171Ywf;
        this.A01 = abstractC72171Ywf.A01();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.A00 < this.A01;
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b;
        int i = this.A00;
        if (i >= this.A01) {
            throw AbstractC213519w.A15();
        }
        this.A00 = i + 1;
        AbstractC72171Ywf abstractC72171Ywf = this.A02;
        if (abstractC72171Ywf instanceof C72169Ywd) {
            b = ((C72169Ywd) abstractC72171Ywf).d[i];
        } else {
            C72168Ywc c72168Ywc = (C72168Ywc) abstractC72171Ywf;
            b = c72168Ywc.d[c72168Ywc.e + i];
        }
        return Byte.valueOf(b);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw AnonymousClass001.A0z();
    }
}
