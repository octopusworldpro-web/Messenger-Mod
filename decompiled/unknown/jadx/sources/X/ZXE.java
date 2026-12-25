package X;

import java.util.List;
import java.util.ListIterator;

/* loaded from: classes14.dex */
public final class ZXE extends C79484bmN implements ListIterator {
    public final /* synthetic */ ZXG A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ZXE(ZXG zxg) {
        super(zxg);
        this.A00 = zxg;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        ZXG zxg = this.A00;
        boolean isEmpty = zxg.isEmpty();
        A00();
        ((ListIterator) this.A01).add(obj);
        zxg.A00.A00++;
        if (isEmpty) {
            zxg.A00();
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        A00();
        return ((ListIterator) this.A01).hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        A00();
        return ((ListIterator) this.A01).nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        A00();
        return ((ListIterator) this.A01).previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        A00();
        return ((ListIterator) this.A01).previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        A00();
        ((ListIterator) this.A01).set(obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ZXE(ZXG zxg, int i) {
        super(zxg, ((List) ((AbstractC79948buN) zxg).A00).listIterator(i));
        this.A00 = zxg;
    }
}
