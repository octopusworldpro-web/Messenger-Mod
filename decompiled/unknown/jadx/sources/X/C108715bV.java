package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5bV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108715bV {
    public static final C108715bV A06;
    public boolean A05 = false;
    public boolean A04 = false;
    public long A00 = 3000000000L;
    public long A01 = 4000000000L;
    public long A02 = 134217728;
    public Integer A03 = null;

    static {
        C108715bV c108715bV = new C108715bV();
        c108715bV.A05 = false;
        c108715bV.A04 = false;
        c108715bV.A00 = 3000000000L;
        c108715bV.A01 = 4000000000L;
        c108715bV.A02 = 134217728L;
        c108715bV.A03 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06 = c108715bV;
    }

    public C108715bV() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
