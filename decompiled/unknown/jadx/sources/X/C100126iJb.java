package X;

import java.util.Iterator;

/* renamed from: X.iJb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100126iJb implements Iterator, Iterable, InterfaceC101121ig5 {
    public int A00;
    public int A01;
    public C99698iAG A02;

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A01 < this.A00;
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        return this;
    }

    @Override // java.util.Iterator
    public Object next() {
        Object obj;
        int i = this.A01;
        if (i >= 0) {
            Object[] objArr = this.A02.A09;
            if (i < objArr.length) {
                obj = objArr[i];
                this.A01 = i + 1;
                return obj;
            }
        }
        obj = null;
        this.A01 = i + 1;
        return obj;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AnonymousClass002.A0V();
    }
}
