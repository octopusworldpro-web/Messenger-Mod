package X;

import java.io.IOException;

/* renamed from: X.5bU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108705bU {
    public C4I7 A00;
    public C7Wc A01;
    public InterfaceC163938Fi A02;

    public static void A00(C108705bU c108705bU) {
        InterfaceC163938Fi interfaceC163938Fi = c108705bU.A02;
        C7Wc c7Wc = c108705bU.A01;
        interfaceC163938Fi.GNr(c7Wc.A03());
        interfaceC163938Fi.Eqd();
        C53q c53q = c7Wc.A02;
        if (c53q != null && c53q.A00 >= c7Wc.A04) {
            interfaceC163938Fi.EqZ();
        }
        C53q c53q2 = c7Wc.A02;
        if (c53q2 == null || c53q2.A00 < c7Wc.A03) {
            return;
        }
        c7Wc.A04();
    }

    private void A01(String str, C30371gx[] c30371gxArr, int i, int i2) {
        C4I7 c4i7 = this.A00;
        if (c4i7 == null || !c4i7.ETG()) {
            return;
        }
        for (int i3 = i; i3 < i + i2; i3++) {
            C30371gx c30371gx = c30371gxArr[i3];
            if (c30371gx != null) {
                c4i7.Azl().EgD(str, c30371gx.A0C, c30371gx.A0D);
            }
        }
    }

    public void A02(String str, C30371gx[] c30371gxArr, int i) {
        int i2 = 0;
        while (i > 0) {
            C7Wc c7Wc = this.A01;
            int A01 = C7Wc.A01(c7Wc, i, i);
            try {
                c7Wc.A07(c30371gxArr, i2, A01);
                A01(str, c30371gxArr, i2, A01);
                A00(this);
                i2 += A01;
                i -= A01;
            } catch (IOException e) {
                A01("event.not_processed.persist.failed", c30371gxArr, i2, A01);
                throw e;
            }
        }
    }
}
