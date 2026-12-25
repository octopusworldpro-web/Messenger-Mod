package X;

import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.Av9, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22048Av9 implements Iterator, InterfaceC101121ig5 {
    public int A00;
    public Object A01;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.8Sy] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.Av9] */
    /* JADX WARN: Type inference failed for: r4v6, types: [X.8j6] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.io.File, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object] */
    public void A00() {
        ?? r4;
        ?? A00;
        BMy pht;
        int i;
        AbstractC22048Av9 abstractC22048Av9;
        if (this instanceof C173828j6) {
            r4 = (C173828j6) this;
            do {
                Iterator it = r4.A01;
                if (!it.hasNext()) {
                    i = 2;
                    abstractC22048Av9 = r4;
                    break;
                } else {
                    A00 = it.next();
                }
            } while (!r4.A00.add(r4.A02.invoke(A00)));
            r4.A01 = A00;
            i = 1;
            abstractC22048Av9 = r4;
        } else {
            r4 = (C166968Sy) this;
            while (true) {
                ArrayDeque arrayDeque = r4.A00;
                B6N b6n = (B6N) arrayDeque.peek();
                if (b6n == null) {
                    break;
                }
                A00 = b6n.A00();
                if (A00 != 0) {
                    if (A00.equals(b6n.A00) || !A00.isDirectory()) {
                        break;
                    }
                    int size = arrayDeque.size();
                    C8Sx c8Sx = r4.A01;
                    if (size >= c8Sx.A00) {
                        break;
                    }
                    int intValue = c8Sx.A02.intValue();
                    if (intValue == 0) {
                        pht = new PHT(A00, r4);
                    } else {
                        if (intValue != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        pht = new C166978Sz(A00, r4);
                    }
                    arrayDeque.push(pht);
                } else {
                    arrayDeque.pop();
                }
            }
            r4.A01 = A00;
            i = 1;
            abstractC22048Av9 = r4;
        }
        abstractC22048Av9.A00 = i;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        int i = this.A00;
        if (i == 0) {
            this.A00 = 3;
            A00();
            if (this.A00 == 1) {
                return true;
            }
        } else {
            if (i == 1) {
                return true;
            }
            if (i != 2) {
                throw AnonymousClass001.A0P("hasNext called when the iterator is in the FAILED state.");
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if (r4.A00 == 1) goto L8;
     */
    @Override // java.util.Iterator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object next() {
        int i = this.A00;
        if (i != 1) {
            if (i != 2) {
                this.A00 = 3;
                A00();
            }
            throw new NoSuchElementException();
        }
        this.A00 = 0;
        return this.A01;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AbstractC213519w.A0x(AnonymousClass000.A00(7));
    }
}
