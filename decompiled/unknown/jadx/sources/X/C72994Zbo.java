package X;

/* renamed from: X.Zbo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72994Zbo extends AbstractC72995Zbp {
    public int A00;
    public final int A01;
    public final AbstractC72985Zbf A02;

    public C72994Zbo(AbstractC72985Zbf abstractC72985Zbf, int i) {
        int size = abstractC72985Zbf.size();
        if (i > size) {
            throw AbstractC71803Yog.A0a(AbstractC76422ao3.A00(i, size, "index"));
        }
        this.A01 = size;
        this.A00 = i;
        this.A02 = abstractC72985Zbf;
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
