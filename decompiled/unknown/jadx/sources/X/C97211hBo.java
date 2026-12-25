package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hBo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97211hBo {
    public int A00 = 100000;
    public int A01;
    public C95636ghS A02;
    public C95636ghS A03;
    public Long A04;
    public boolean A05;

    public C97211hBo() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final void A00(C98150hZ7 c98150hZ7) {
        C98150hZ7 c98150hZ72;
        this.A05 = false;
        C95636ghS c95636ghS = this.A03;
        if (c98150hZ7.equals(c95636ghS != null ? c95636ghS.A01 : null)) {
            return;
        }
        String str = c98150hZ7.A01.A00;
        C95636ghS c95636ghS2 = this.A03;
        boolean areEqual = C65054Vlt.areEqual(str, (c95636ghS2 == null || (c98150hZ72 = c95636ghS2.A01) == null) ? null : c98150hZ72.A01.A00);
        C95636ghS c95636ghS3 = this.A03;
        if (areEqual) {
            if (c95636ghS3 != null) {
                c95636ghS3.A01 = c98150hZ7;
                return;
            }
            return;
        }
        C95636ghS c95636ghS4 = new C95636ghS();
        c95636ghS4.A00 = c95636ghS3;
        c95636ghS4.A01 = c98150hZ7;
        this.A03 = c95636ghS4;
        this.A02 = null;
        int A0L = AbstractC65048Vlm.A0L(str, this.A01);
        this.A01 = A0L;
        if (A0L <= this.A00 || c95636ghS3 == null) {
            return;
        }
        do {
            C95636ghS c95636ghS5 = c95636ghS4.A00;
            if (c95636ghS5 == null || c95636ghS5.A00 == null) {
                c95636ghS4.A00 = null;
                return;
            }
            c95636ghS4 = c95636ghS4.A00;
        } while (c95636ghS4 != null);
    }
}
