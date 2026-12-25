package X;

import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.duf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86707duf {
    public C84684dLC A00;
    public final int A01;
    public final DET A02;
    public final WeakReference A03;
    public final WeakReference A04;

    public C86707duf(C189789Xi c189789Xi, InterfaceC23073BaB interfaceC23073BaB, DET det, int i) {
        C65054Vlt.A0v(det);
        this.A02 = det;
        this.A01 = i;
        this.A03 = AbstractC213519w.A0y(c189789Xi);
        this.A04 = AbstractC213519w.A0y(interfaceC23073BaB);
    }

    public synchronized void A00() {
    }

    public synchronized void A01() {
    }

    public synchronized void A02() {
    }

    public synchronized void A03() {
    }

    public synchronized void A04(String str, String str2) {
        C84684dLC c84684dLC = this.A00;
        if (!str.equals(c84684dLC != null ? c84684dLC.A02 : null)) {
            long hashCode = (str.hashCode() & 2147483647L) % 1000;
            int i = this.A01;
            if (i < 0) {
                i = 0;
            } else if (i > 1000) {
                i = 1000;
            }
            if (hashCode < i) {
                c84684dLC = new C84684dLC();
                c84684dLC.A02 = str;
                c84684dLC.A00 = new C86543drQ();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                c84684dLC = null;
            }
            this.A00 = c84684dLC;
        }
        if (c84684dLC != null) {
            c84684dLC.A01 = str2;
            this.A03.get();
        }
    }
}
