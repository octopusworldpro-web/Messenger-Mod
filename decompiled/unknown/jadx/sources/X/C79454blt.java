package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.blt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79454blt implements Iterator {
    public int A00;
    public Object[] A01;

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00 < this.A01.length;
    }

    @Override // java.util.Iterator
    public Object next() {
        int i = this.A00;
        Object[] objArr = this.A01;
        if (i == objArr.length) {
            throw new NoSuchElementException(C0PJ.A0V("Out of elements: ", i));
        }
        this.A00 = i + 1;
        return objArr[i];
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AbstractC213519w.A0x("Cannot remove element from an Array.");
    }
}
