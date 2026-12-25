package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* loaded from: classes13.dex */
public final class YR9 implements Iterator, InterfaceC101121ig5 {
    public int A00 = -1;
    public boolean A01;
    public final /* synthetic */ C67952Wzx A02;

    public YR9(C67952Wzx c67952Wzx) {
        this.A02 = c67952Wzx;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00 + 1 < this.A02.A01.A00();
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.A01 = true;
        C02020Am c02020Am = this.A02.A01;
        int i = this.A00 + 1;
        this.A00 = i;
        return c02020Am.A05(i);
    }

    @Override // java.util.Iterator
    public void remove() {
        if (!this.A01) {
            throw AnonymousClass001.A0R("You must call next() before you can remove an element");
        }
        C02020Am c02020Am = this.A02.A01;
        ((AbstractC68741Xau) c02020Am.A05(this.A00)).A00 = null;
        int i = this.A00;
        Object[] objArr = c02020Am.A03;
        Object obj = objArr[i];
        Object obj2 = C0BU.A00;
        if (obj != obj2) {
            objArr[i] = obj2;
            c02020Am.A01 = true;
        }
        this.A00 = i - 1;
        this.A01 = false;
    }
}
