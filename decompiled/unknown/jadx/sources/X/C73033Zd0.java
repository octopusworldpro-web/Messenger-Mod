package X;

import java.util.List;
import java.util.ListIterator;

/* renamed from: X.Zd0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73033Zd0 extends C85914Qy implements ListIterator {
    public final /* synthetic */ C71850Yph A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73033Zd0(final C71850Yph this$1) {
        super(this$1);
        this.A00 = this$1;
    }

    @Override // java.util.ListIterator
    public void add(Object value) {
        C71850Yph c71850Yph = this.A00;
        boolean isEmpty = c71850Yph.isEmpty();
        C85914Qy.A00(this);
        ((ListIterator) this.A01).add(value);
        c71850Yph.A00.A00++;
        if (isEmpty) {
            c71850Yph.A00();
        }
    }

    @Override // java.util.ListIterator
    public boolean hasPrevious() {
        C85914Qy.A00(this);
        return ((ListIterator) this.A01).hasPrevious();
    }

    @Override // java.util.ListIterator
    public int nextIndex() {
        C85914Qy.A00(this);
        return ((ListIterator) this.A01).nextIndex();
    }

    @Override // java.util.ListIterator
    public Object previous() {
        C85914Qy.A00(this);
        return ((ListIterator) this.A01).previous();
    }

    @Override // java.util.ListIterator
    public int previousIndex() {
        C85914Qy.A00(this);
        return ((ListIterator) this.A01).previousIndex();
    }

    @Override // java.util.ListIterator
    public void set(Object value) {
        C85914Qy.A00(this);
        ((ListIterator) this.A01).set(value);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73033Zd0(final C71850Yph this$1, int index) {
        super(this$1, ((List) this$1.A00).listIterator(index));
        this.A00 = this$1;
    }
}
