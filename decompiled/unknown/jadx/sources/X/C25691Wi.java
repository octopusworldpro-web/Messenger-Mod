package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1Wi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25691Wi {
    public C2Ll A00;
    public final int A01;
    public final AtomicInteger A02 = new AtomicInteger(1);

    public C25691Wi(int i) {
        this.A01 = i;
    }

    public final long A00(AnonymousClass501 anonymousClass501, int i) {
        int andIncrement;
        synchronized (this) {
            C2Ll c2Ll = this.A00;
            if (c2Ll == null) {
                c2Ll = new C2Ll();
                c2Ll.A03 = AbstractC24901Rx.A01;
                c2Ll.A04 = AbstractC05260Qb.A02;
                c2Ll.A02 = AbstractC43472Ln.A00;
                C2Ll.A01(c2Ll, 6);
                this.A00 = c2Ll;
            }
            int A04 = c2Ll.A04(anonymousClass501);
            if (A04 >= 0) {
                andIncrement = c2Ll.A02[A04];
            } else {
                andIncrement = this.A02.getAndIncrement();
                int i2 = ~A04;
                c2Ll.A04[i2] = anonymousClass501;
                c2Ll.A02[i2] = andIncrement;
            }
        }
        return (i << 32) | andIncrement | (this.A01 << 35);
    }
}
