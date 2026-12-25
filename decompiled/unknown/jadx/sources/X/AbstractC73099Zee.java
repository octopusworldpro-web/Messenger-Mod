package X;

import com.google.common.base.Preconditions;
import java.util.ListIterator;

/* renamed from: X.Zee, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC73099Zee extends AbstractC71812Yos implements ListIterator {
    @Override // java.util.ListIterator
    public void add(Object element) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return ((ListIterator) this.A00).hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return ((ListIterator) this.A00).nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return A00(((ListIterator) this.A00).previous());
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return ((ListIterator) this.A00).previousIndex();
    }

    @Override // java.util.ListIterator
    public void set(Object element) {
        if (!(this instanceof C73098Zed)) {
            throw AnonymousClass001.A0z();
        }
        C73037Zd7 c73037Zd7 = ((C73098Zed) this).A01.A02;
        Preconditions.checkState(AnonymousClass002.A10(c73037Zd7));
        c73037Zd7.A05 = element;
    }
}
