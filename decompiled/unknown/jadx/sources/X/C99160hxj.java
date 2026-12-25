package X;

import android.graphics.Canvas;
import java.util.List;

/* renamed from: X.hxj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99160hxj implements InterfaceC101236ihx {
    public final float A00;
    public final int A01;
    public final long A02;
    public final C99175hxz A03;
    public final List A04;
    public final C99178hy3 A05;

    public C99160hxj(C99175hxz c99175hxz, C99178hy3 c99178hy3, List list, float f, int i, long j) {
        this.A05 = c99178hy3;
        this.A02 = j;
        this.A03 = c99175hxz;
        this.A00 = f;
        this.A01 = i;
        this.A04 = list;
    }

    @Override // X.InterfaceC101236ihx
    public void ApT(Canvas canvas, C98156hZL c98156hZL) {
        C65054Vlt.A13(canvas);
        C65054Vlt.A14(c98156hZL);
        c98156hZL.A05(this.A05, new C100839iaS(10, canvas, c98156hZL, this));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99160hxj) {
                C99160hxj c99160hxj = (C99160hxj) obj;
                if (!this.A05.equals(c99160hxj.A05) || this.A02 != c99160hxj.A02 || !C65054Vlt.areEqual(this.A03, c99160hxj.A03) || Float.compare(this.A00, c99160hxj.A00) != 0 || this.A01 != c99160hxj.A01 || !C65054Vlt.areEqual(this.A04, c99160hxj.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, (C1A0.A01((AbstractC27622Dw2.A06(this.A02, AbstractC213519w.A04(this.A05)) + AnonymousClass002.A04(this.A03)) * 31, this.A00) + this.A01) * 31);
    }
}
