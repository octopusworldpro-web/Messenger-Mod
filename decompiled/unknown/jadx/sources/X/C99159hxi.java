package X;

import android.graphics.Canvas;
import java.util.List;

/* renamed from: X.hxi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99159hxi implements InterfaceC101236ihx {
    public final long A00;
    public final C99175hxz A01;
    public final List A02;
    public final boolean A03;
    public final C99178hy3 A04;

    public C99159hxi(C99175hxz c99175hxz, C99178hy3 c99178hy3, List list, long j, boolean z) {
        C65054Vlt.A0x(list);
        this.A04 = c99178hy3;
        this.A00 = j;
        this.A01 = c99175hxz;
        this.A03 = z;
        this.A02 = list;
    }

    @Override // X.InterfaceC101236ihx
    public void ApT(Canvas canvas, C98156hZL c98156hZL) {
        C65054Vlt.A13(canvas);
        C65054Vlt.A14(c98156hZL);
        c98156hZL.A05(this.A04, new C100839iaS(8, canvas, c98156hZL, this));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99159hxi) {
                C99159hxi c99159hxi = (C99159hxi) obj;
                if (!this.A04.equals(c99159hxi.A04) || this.A00 != c99159hxi.A00 || !C65054Vlt.areEqual(this.A01, c99159hxi.A01) || this.A03 != c99159hxi.A03 || !this.A02.equals(c99159hxi.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AbstractC52542mD.A03(this.A03, (AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A04(this.A04)) + AnonymousClass002.A04(this.A01)) * 31));
    }
}
