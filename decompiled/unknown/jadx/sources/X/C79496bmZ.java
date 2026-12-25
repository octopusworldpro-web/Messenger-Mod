package X;

import com.google.common.base.Preconditions;
import com.google.common.collect.LinkedListMultimap;
import java.util.ConcurrentModificationException;
import java.util.ListIterator;

/* renamed from: X.bmZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79496bmZ implements ListIterator {
    public int A00;
    public int A01;
    public C73037Zd7 A02;
    public C73037Zd7 A03;
    public C73037Zd7 A04;
    public final /* synthetic */ LinkedListMultimap A05;

    public C79496bmZ(final LinkedListMultimap this$0, int index) {
        this.A05 = this$0;
        this.A00 = this$0.A00;
        int i = this$0.A01;
        Preconditions.checkPositionIndex(index, i);
        if (index < i / 2) {
            this.A03 = this$0.A02;
            while (true) {
                int i2 = index - 1;
                if (index <= 0) {
                    break;
                }
                A00();
                C73037Zd7 c73037Zd7 = this.A03;
                if (c73037Zd7 == null) {
                    throw AbstractC213519w.A15();
                }
                this.A02 = c73037Zd7;
                this.A04 = c73037Zd7;
                this.A03 = c73037Zd7.A00;
                this.A01++;
                index = i2;
            }
        } else {
            this.A04 = this$0.A03;
            this.A01 = i;
            while (true) {
                int i3 = index + 1;
                if (index >= i) {
                    break;
                }
                A00();
                C73037Zd7 c73037Zd72 = this.A04;
                if (c73037Zd72 == null) {
                    throw AbstractC213519w.A15();
                }
                this.A02 = c73037Zd72;
                this.A03 = c73037Zd72;
                this.A04 = c73037Zd72.A02;
                this.A01--;
                index = i3;
            }
        }
        this.A02 = null;
    }

    private void A00() {
        if (this.A05.A00 != this.A00) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator
    public /* bridge */ /* synthetic */ void add(Object e) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public boolean hasNext() {
        A00();
        return this.A03 != null;
    }

    @Override // java.util.ListIterator
    public boolean hasPrevious() {
        A00();
        return this.A04 != null;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        A00();
        C73037Zd7 c73037Zd7 = this.A03;
        if (c73037Zd7 == null) {
            throw AbstractC213519w.A15();
        }
        this.A02 = c73037Zd7;
        this.A04 = c73037Zd7;
        this.A03 = c73037Zd7.A00;
        this.A01++;
        return c73037Zd7;
    }

    @Override // java.util.ListIterator
    public int nextIndex() {
        return this.A01;
    }

    @Override // java.util.ListIterator
    public /* bridge */ /* synthetic */ Object previous() {
        A00();
        C73037Zd7 c73037Zd7 = this.A04;
        if (c73037Zd7 == null) {
            throw AbstractC213519w.A15();
        }
        this.A02 = c73037Zd7;
        this.A03 = c73037Zd7;
        this.A04 = c73037Zd7.A02;
        this.A01--;
        return c73037Zd7;
    }

    @Override // java.util.ListIterator
    public int previousIndex() {
        return this.A01 - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public void remove() {
        A00();
        Preconditions.checkState(AnonymousClass002.A10(this.A02), "no calls to next() since the last call to remove()");
        C73037Zd7 c73037Zd7 = this.A02;
        if (c73037Zd7 != this.A03) {
            this.A04 = c73037Zd7.A02;
            this.A01--;
        } else {
            this.A03 = c73037Zd7.A00;
        }
        LinkedListMultimap linkedListMultimap = this.A05;
        LinkedListMultimap.A01(c73037Zd7, linkedListMultimap);
        this.A02 = null;
        this.A00 = linkedListMultimap.A00;
    }

    @Override // java.util.ListIterator
    public /* bridge */ /* synthetic */ void set(Object e) {
        throw AnonymousClass001.A0z();
    }
}
