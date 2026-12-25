package X;

import android.os.SystemClock;

/* renamed from: X.gSW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94890gSW extends AbstractC86404doz {
    public String A00;
    public boolean A01;
    public long A02;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        int ordinal = c74730aFK.A03.ordinal();
        if (ordinal == 53) {
            this.A00 = c74730aFK.A01();
            if (this.A01) {
                return;
            }
            this.A02 = SystemClock.uptimeMillis();
            return;
        }
        if (ordinal != 309 || this.A00.length() <= 0) {
            return;
        }
        if (this.A01) {
            this.A02 = c74730aFK.A01;
        }
        c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A1q), this.A00);
        c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A1r), Long.valueOf(this.A02));
    }
}
