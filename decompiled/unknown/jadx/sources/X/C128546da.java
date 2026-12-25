package X;

import java.util.ConcurrentModificationException;
import java.util.Iterator;

/* renamed from: X.6da, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128546da extends C3FV implements Iterator, InterfaceC101121ig5 {
    @Override // java.util.Iterator
    public Object next() {
        C1Cu c1Cu = this.A03;
        C1Cu c1Cu2 = C1Cu.A00;
        if (c1Cu.modCount != this.A00) {
            throw new ConcurrentModificationException();
        }
        int i = this.A01;
        int i2 = c1Cu.length;
        if (i >= i2) {
            throw AbstractC213519w.A15();
        }
        int i3 = i + 1;
        this.A01 = i3;
        this.A02 = i;
        Object[] objArr = c1Cu.valuesArray;
        if (objArr == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        Object obj = objArr[i];
        while (i3 < i2 && c1Cu.presenceArray[i3] < 0) {
            i3++;
            this.A01 = i3;
        }
        return obj;
    }
}
