package X;

/* loaded from: classes14.dex */
public final class ZXV extends ZXW {
    public int A00;
    public final int A01;
    public final ZXQ A02;

    public ZXV(ZXQ zxq, int i) {
        int size = zxq.size();
        if (i > size) {
            throw AbstractC71803Yog.A0a(AbstractC76419ao0.A00(i, size, "index"));
        }
        this.A01 = size;
        this.A00 = i;
        this.A02 = zxq;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.A00 < this.A01;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.A00 > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            throw AbstractC213519w.A15();
        }
        int i = this.A00;
        this.A00 = i + 1;
        return this.A02.get(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.A00;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw AbstractC213519w.A15();
        }
        int i = this.A00 - 1;
        this.A00 = i;
        return this.A02.get(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.A00 - 1;
    }
}
