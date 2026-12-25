package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.djp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86134djp {
    public static C86134djp A03;
    public static final C86134djp A04;
    public static final C86134djp A05;
    public long A00;
    public boolean A01;
    public boolean A02;

    static {
        C86134djp c86134djp = new C86134djp();
        c86134djp.A02 = false;
        c86134djp.A00 = 0L;
        c86134djp.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A05 = c86134djp;
        C86134djp c86134djp2 = new C86134djp();
        c86134djp2.A02 = true;
        c86134djp2.A00 = 500L;
        c86134djp2.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = c86134djp2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C86134djp c86134djp3 = new C86134djp();
        c86134djp3.A02 = false;
        c86134djp3.A00 = 0L;
        c86134djp3.A01 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c86134djp3;
    }
}
