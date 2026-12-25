package X;

import java.util.ListIterator;

/* loaded from: classes13.dex */
public final class YRB implements ListIterator, InterfaceC101121ig5 {
    public final ListIterator A00;
    public final /* synthetic */ YTW A01;

    public YRB(YTW ytw, int i) {
        this.A01 = ytw;
        this.A00 = ytw.A00.listIterator(C3B7.A01(ytw, i));
    }

    @Override // java.util.ListIterator
    public void add(Object obj) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public boolean hasNext() {
        return this.A00.hasPrevious();
    }

    @Override // java.util.ListIterator
    public boolean hasPrevious() {
        return this.A00.hasNext();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public Object next() {
        return this.A00.previous();
    }

    @Override // java.util.ListIterator
    public int nextIndex() {
        YTW ytw = this.A01;
        return AbstractC27621Dw1.A08(ytw) - this.A00.previousIndex();
    }

    @Override // java.util.ListIterator
    public Object previous() {
        return this.A00.next();
    }

    @Override // java.util.ListIterator
    public int previousIndex() {
        YTW ytw = this.A01;
        return AbstractC27621Dw1.A08(ytw) - this.A00.nextIndex();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public void remove() {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.ListIterator
    public void set(Object obj) {
        throw AnonymousClass002.A0V();
    }
}
