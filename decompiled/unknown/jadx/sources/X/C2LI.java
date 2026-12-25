package X;

import java.util.Iterator;

/* renamed from: X.2LI, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2LI implements Iterator, Iterable {
    public int A00 = 0;
    public final Object[] A01;

    public C2LI(Object[] objArr) {
        this.A01 = objArr;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00 < this.A01.length;
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        return this;
    }

    @Override // java.util.Iterator
    public Object next() {
        int i = this.A00;
        Object[] objArr = this.A01;
        if (i >= objArr.length) {
            throw AbstractC213519w.A15();
        }
        this.A00 = i + 1;
        return objArr[i];
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AnonymousClass001.A0z();
    }
}
