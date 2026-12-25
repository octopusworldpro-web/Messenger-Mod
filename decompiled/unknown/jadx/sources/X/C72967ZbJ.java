package X;

import java.util.List;
import java.util.ListIterator;

/* renamed from: X.ZbJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72967ZbJ extends C79485bmO implements ListIterator {
    public final /* synthetic */ C72969ZbL A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72967ZbJ(C72969ZbL c72969ZbL) {
        super(c72969ZbL);
        this.A00 = c72969ZbL;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        C72969ZbL c72969ZbL = this.A00;
        boolean isEmpty = c72969ZbL.isEmpty();
        A00();
        ((ListIterator) super.A00).add(obj);
        c72969ZbL.A00.A00++;
        if (isEmpty) {
            c72969ZbL.A02();
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        A00();
        return ((ListIterator) super.A00).hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        A00();
        return ((ListIterator) super.A00).nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        A00();
        return ((ListIterator) super.A00).previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        A00();
        return ((ListIterator) super.A00).previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        A00();
        ((ListIterator) super.A00).set(obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72967ZbJ(C72969ZbL c72969ZbL, int i) {
        super(c72969ZbL, ((List) ((C79949buO) c72969ZbL).A00).listIterator(i));
        this.A00 = c72969ZbL;
    }
}
