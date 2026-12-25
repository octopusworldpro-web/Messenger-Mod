package X;

import android.graphics.Canvas;
import android.graphics.Paint;

/* renamed from: X.hxg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99157hxg implements InterfaceC101236ihx {
    public int A00;
    public C96099gqc A01;
    public InterfaceC101074ifD A02;
    public C99178hy3 A03;
    public String A04;

    @Override // X.InterfaceC101236ihx
    public void ApT(Canvas canvas, C98156hZL c98156hZL) {
        boolean A1T = AbstractC213719y.A1T(canvas, c98156hZL);
        Paint paint = c98156hZL.A03;
        if (paint == null) {
            paint = AbstractC51768PlK.A0E(7);
            AbstractC51768PlK.A1O(paint);
            paint.setLinearText(A1T);
            paint.setSubpixelText(A1T);
            paint.setHinting(0);
            c98156hZL.A03 = paint;
        }
        C98156hZL.A00(paint, c98156hZL, this.A01);
        int i = this.A00;
        C99157hxg c99157hxg = c98156hZL.A08;
        if (c99157hxg == null || i != c99157hxg.A00) {
            AbstractC97985hT3.A02(i, paint);
        }
        InterfaceC101074ifD interfaceC101074ifD = this.A02;
        C99157hxg c99157hxg2 = c98156hZL.A08;
        if (!C65054Vlt.areEqual(interfaceC101074ifD, c99157hxg2 != null ? c99157hxg2.A02 : null)) {
            C98156hZL.A01(paint, interfaceC101074ifD);
        }
        c98156hZL.A08 = this;
        c98156hZL.A05(this.A03, new C100839iaS(11, canvas, paint, this));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99157hxg) {
                C99157hxg c99157hxg = (C99157hxg) obj;
                if (!C65054Vlt.areEqual(this.A04, c99157hxg.A04) || !C65054Vlt.areEqual(this.A01, c99157hxg.A01) || !C65054Vlt.areEqual(this.A03, c99157hxg.A03) || !C65054Vlt.areEqual(this.A02, c99157hxg.A02) || this.A00 != c99157hxg.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A04)))) + this.A00;
    }
}
