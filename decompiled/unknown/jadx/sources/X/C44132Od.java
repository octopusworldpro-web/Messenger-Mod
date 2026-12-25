package X;

import java.util.ListIterator;

/* renamed from: X.2Od, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44132Od implements ListIterator, InterfaceC101121ig5 {
    public final ListIterator A00;
    public final /* synthetic */ C44122Oc A01;

    public C44132Od(C44122Oc c44122Oc, int i) {
        this.A01 = c44122Oc;
        this.A00 = c44122Oc.A00.listIterator(C3B7.A01(c44122Oc, i));
    }

    @Override // java.util.ListIterator
    public void add(Object obj) {
        ListIterator listIterator = this.A00;
        listIterator.add(obj);
        listIterator.previous();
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
        C44122Oc c44122Oc = this.A01;
        int previousIndex = this.A00.previousIndex();
        C65054Vlt.A13(c44122Oc);
        return AbstractC213519w.A07(c44122Oc) - previousIndex;
    }

    @Override // java.util.ListIterator
    public Object previous() {
        return this.A00.next();
    }

    @Override // java.util.ListIterator
    public int previousIndex() {
        C44122Oc c44122Oc = this.A01;
        int nextIndex = this.A00.nextIndex();
        C65054Vlt.A13(c44122Oc);
        return AbstractC213519w.A07(c44122Oc) - nextIndex;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public void remove() {
        this.A00.remove();
    }

    @Override // java.util.ListIterator
    public void set(Object obj) {
        this.A00.set(obj);
    }
}
