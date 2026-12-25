package X;

import java.util.List;
import java.util.ListIterator;

/* renamed from: X.ZbT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72973ZbT extends C79486bmP implements ListIterator {
    public final /* synthetic */ C72975ZbV A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72973ZbT(C72975ZbV c72975ZbV) {
        super(c72975ZbV);
        this.A00 = c72975ZbV;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        C72975ZbV c72975ZbV = this.A00;
        boolean isEmpty = c72975ZbV.isEmpty();
        A00();
        ((ListIterator) this.A01).add(obj);
        c72975ZbV.A00.A00++;
        if (isEmpty) {
            c72975ZbV.A00();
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
    public C72973ZbT(C72975ZbV c72975ZbV, int i) {
        super(c72975ZbV, ((List) ((AbstractC79950buP) c72975ZbV).A00).listIterator(i));
        this.A00 = c72975ZbV;
    }
}
