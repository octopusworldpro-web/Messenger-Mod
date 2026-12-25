package X;

/* renamed from: X.Lmz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42899Lmz {
    public final C1Z2 A00;
    public final Integer A01;

    public C42899Lmz(C1Z2 c1z2, Integer num) {
        this.A01 = num;
        this.A00 = c1z2;
    }

    public final void A00(C197349mI c197349mI, C25631Wc c25631Wc, C2LD c2ld) {
        C65054Vlt.A0v(c25631Wc);
        Integer num = this.A01;
        if (num != null) {
            c197349mI.A07(c2ld, num.intValue());
        }
        C1Z2 c1z2 = this.A00;
        if (c1z2 != null) {
            c197349mI.A08(c2ld, C2LC.A00(c25631Wc, c1z2.A00));
        }
    }

    public C42899Lmz() {
        this(null, null);
    }
}
