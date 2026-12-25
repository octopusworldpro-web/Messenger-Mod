package X;

/* renamed from: X.hC6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97226hC6 {
    public C24871Rs A00;
    public C92688fhn A01;
    public C97447hGq A02;
    public InterfaceC101529iq0 A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public static final void A00(AbstractC98710hps abstractC98710hps, C97226hC6 c97226hC6) {
        if (c97226hC6.A06) {
            c97226hC6.A07 = true;
            c97226hC6.A01.A09(abstractC98710hps);
            return;
        }
        C97447hGq c97447hGq = c97226hC6.A02;
        C92688fhn c92688fhn = c97447hGq.A00;
        c92688fhn.A06();
        c92688fhn.A09(c97447hGq);
        while (true) {
            int i = ((AbstractC97446hGp) c92688fhn).A00;
            if (i == 0) {
                return;
            }
            C97447hGq c97447hGq2 = (C97447hGq) c92688fhn.A05(i - 1);
            int i2 = 0;
            while (true) {
                C100177iKT c100177iKT = c97447hGq2.A01;
                if (i2 < c100177iKT.A00) {
                    C92931fls c92931fls = (C92931fls) c100177iKT.A01[i2];
                    if (C65054Vlt.areEqual(c92931fls.A01, abstractC98710hps)) {
                        c100177iKT.A0J(c92931fls);
                        c92931fls.A00();
                    } else {
                        c92688fhn.A09(c92931fls);
                        i2++;
                    }
                }
            }
        }
    }

    public final void A01() {
        if (this.A04) {
            this.A04 = true;
        } else {
            this.A02.A01.A0A();
        }
    }
}
