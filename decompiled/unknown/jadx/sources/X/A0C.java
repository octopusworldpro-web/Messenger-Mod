package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class A0C {
    public final C13410oe A00;
    public final long A01;
    public final InterfaceC14320qL A02;

    public A0C(InterfaceC14320qL interfaceC14320qL, int i, long j) {
        C65054Vlt.A17(interfaceC14320qL, 0);
        this.A02 = interfaceC14320qL;
        this.A01 = j;
        this.A00 = new C13410oe(i);
    }

    public final long A00(String str) {
        long j = 0;
        C13410oe c13410oe = this.A00;
        synchronized (c13410oe) {
            B6W b6w = (B6W) c13410oe.A03(str);
            if (b6w != null) {
                long j2 = b6w.A00;
                long now = b6w.A03.now();
                long j3 = b6w.A01;
                j = j2 + (j3 >= 0 ? now - j3 : 0L);
            }
        }
        return j;
    }

    public final void A01(String str) {
        C13410oe c13410oe = this.A00;
        synchronized (c13410oe) {
            B6W b6w = (B6W) c13410oe.A03(str);
            if (b6w != null) {
                b6w.A00 = 0L;
                b6w.A01 = -1L;
                c13410oe.A04(str);
            }
        }
    }

    public final void A02(String str) {
        if (str != null) {
            C13410oe c13410oe = this.A00;
            synchronized (c13410oe) {
                Iterator A17 = AnonymousClass001.A17(c13410oe.A06());
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    String A0r = AnonymousClass001.A0r(A1B);
                    B6W b6w = (B6W) A1B.getValue();
                    if (!str.equals(A0r)) {
                        b6w.A00();
                    }
                }
                B6W b6w2 = (B6W) c13410oe.A03(str);
                if (b6w2 == null) {
                    InterfaceC14320qL interfaceC14320qL = this.A02;
                    long j = this.A01;
                    b6w2 = new B6W();
                    b6w2.A03 = interfaceC14320qL;
                    b6w2.A02 = j;
                    b6w2.A00 = 0L;
                    b6w2.A01 = -1L;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c13410oe.A05(str, b6w2);
                }
                if (b6w2.A01 < 0) {
                    b6w2.A01 = b6w2.A03.now();
                }
            }
        }
    }

    public final void A03(String str) {
        if (str != null) {
            C13410oe c13410oe = this.A00;
            synchronized (c13410oe) {
                B6W b6w = (B6W) c13410oe.A03(str);
                if (b6w != null) {
                    b6w.A00();
                }
            }
        }
    }

    @NeverInline
    public A0C() {
        this((InterfaceC14320qL) C57822wX.A01(81939), 20, 0L);
    }
}
