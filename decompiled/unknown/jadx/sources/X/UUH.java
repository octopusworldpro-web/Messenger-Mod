package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UUH {
    public VZX A00;
    public VZX A01;
    public final C61319U4e A02;
    public final C61319U4e A03;

    public UUH() {
        C61319U4e c61319U4e = new C61319U4e();
        c61319U4e.A03 = "recent_calls_read_start";
        c61319U4e.A02 = "recent_calls_read_end";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c61319U4e;
        C61319U4e c61319U4e2 = new C61319U4e();
        c61319U4e2.A03 = "favorites_load_start";
        c61319U4e2.A02 = "favorites_load_end";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c61319U4e2;
    }

    public static final void A00(VZX vzx, String str) {
        long A08 = AbstractC213519w.A08();
        C92366faw c92366faw = C92366faw.A00;
        C65054Vlt.A13(str);
        C62564UlJ c62564UlJ = new C62564UlJ();
        c62564UlJ.A01 = str;
        c62564UlJ.A00 = A08;
        c62564UlJ.A02 = c92366faw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        vzx.Fyb(c62564UlJ);
    }
}
