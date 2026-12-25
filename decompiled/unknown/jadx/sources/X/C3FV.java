package X;

import java.util.ConcurrentModificationException;

/* renamed from: X.3FV, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3FV {
    public int A00;
    public int A01;
    public int A02 = -1;
    public final C1Cu A03;

    public C3FV(C1Cu c1Cu) {
        this.A03 = c1Cu;
        C1Cu c1Cu2 = C1Cu.A00;
        this.A00 = c1Cu.modCount;
        while (true) {
            int i = this.A01;
            if (i >= c1Cu.length || c1Cu.presenceArray[i] >= 0) {
                return;
            } else {
                this.A01 = i + 1;
            }
        }
    }

    public final boolean hasNext() {
        int i = this.A01;
        C1Cu c1Cu = this.A03;
        C1Cu c1Cu2 = C1Cu.A00;
        return i < c1Cu.length;
    }

    public final void remove() {
        C1Cu c1Cu = this.A03;
        C1Cu c1Cu2 = C1Cu.A00;
        if (c1Cu.modCount != this.A00) {
            throw new ConcurrentModificationException();
        }
        if (this.A02 == -1) {
            throw AnonymousClass001.A0R("Call next() before removing element from the iterator.");
        }
        c1Cu.A07();
        C1Cu.A03(c1Cu, this.A02);
        this.A02 = -1;
        this.A00 = c1Cu.modCount;
    }
}
