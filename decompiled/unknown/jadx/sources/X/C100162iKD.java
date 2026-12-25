package X;

import java.util.List;
import java.util.ListIterator;

/* renamed from: X.iKD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100162iKD implements ListIterator, InterfaceC101121ig5 {
    public int A00;
    public final List A01;

    public C100162iKD(List list, int i) {
        this.A01 = list;
        this.A00 = i - 1;
    }

    @Override // java.util.ListIterator
    public void add(Object obj) {
        List list = this.A01;
        int i = this.A00 + 1;
        this.A00 = i;
        list.add(i, obj);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public boolean hasNext() {
        return this.A00 < this.A01.size() - 1;
    }

    @Override // java.util.ListIterator
    public boolean hasPrevious() {
        return this.A00 >= 0;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public Object next() {
        List list = this.A01;
        int i = this.A00 + 1;
        this.A00 = i;
        return list.get(i);
    }

    @Override // java.util.ListIterator
    public int nextIndex() {
        return this.A00 + 1;
    }

    @Override // java.util.ListIterator
    public Object previous() {
        List list = this.A01;
        int i = this.A00;
        this.A00 = i - 1;
        return list.get(i);
    }

    @Override // java.util.ListIterator
    public int previousIndex() {
        return this.A00;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public void remove() {
        this.A01.remove(this.A00);
        this.A00--;
    }

    @Override // java.util.ListIterator
    public void set(Object obj) {
        this.A01.set(this.A00, obj);
    }
}
