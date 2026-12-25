package X;

/* renamed from: X.YtQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72055YtQ {
    public C189439Vw A00 = C189439Vw.A0B;
    public boolean A01;

    public static final void A00(C72055YtQ c72055YtQ) {
        C189439Vw c189439Vw = c72055YtQ.A00;
        Integer num = C0PC.A00;
        Long l = c189439Vw.A06;
        boolean z = c189439Vw.A07;
        Integer num2 = c189439Vw.A03;
        boolean z2 = c189439Vw.A0A;
        c72055YtQ.A00 = new C189439Vw(num, num2, null, l, null, c189439Vw.A00, c189439Vw.A01, z, z2, false, false);
    }

    public final void A01(int i) {
        if (this.A01) {
            return;
        }
        C189439Vw c189439Vw = this.A00;
        Long l = c189439Vw.A06;
        boolean z = c189439Vw.A07;
        this.A00 = new C189439Vw(c189439Vw.A04, c189439Vw.A03, c189439Vw.A02, l, c189439Vw.A05, i, c189439Vw.A01, z, true, c189439Vw.A09, c189439Vw.A08);
    }
}
