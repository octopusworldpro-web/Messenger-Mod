package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class Lei {
    public C1HM A00;
    public C1HM A01;
    public C2LQ A02 = C2LQ.A04;
    public C2LP A03 = C2LP.A04;

    public final C42399LaP A00() {
        C1HM c1hm = this.A00;
        C1HM c1hm2 = this.A01;
        C2LQ c2lq = this.A02;
        C2LP c2lp = this.A03;
        C42399LaP c42399LaP = new C42399LaP();
        c42399LaP.A00 = c1hm;
        c42399LaP.A01 = c1hm2;
        c42399LaP.A02 = c2lq;
        c42399LaP.A03 = c2lp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c42399LaP;
    }
}
