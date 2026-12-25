package X;

import android.graphics.Path;
import android.graphics.RectF;

/* renamed from: X.hxu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99170hxu implements InterfaceC101237ihy {
    public float A00;
    public float A01;
    public long A02;
    public long A03;

    @Override // X.InterfaceC101237ihy
    public void ADA(Path path, C98156hZL c98156hZL) {
        C65054Vlt.A13(path);
        long j = this.A03;
        long j2 = C97901hQi.A01;
        float A00 = AbstractC27619Dvz.A00(j);
        float A01 = AbstractC27622Dw2.A01(j);
        long j3 = this.A02;
        path.addRoundRect(new RectF(A00, A01, A00 + AbstractC27619Dvz.A00(j3), AbstractC27622Dw2.A01(j3) + A01), this.A00, this.A01, Path.Direction.CW);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99170hxu) {
                C99170hxu c99170hxu = (C99170hxu) obj;
                long j = this.A03;
                long j2 = c99170hxu.A03;
                long j3 = C97901hQi.A01;
                if (j != j2 || this.A02 != c99170hxu.A02 || Float.compare(this.A00, c99170hxu.A00) != 0 || Float.compare(this.A01, c99170hxu.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A03;
        long j2 = C97901hQi.A01;
        return AbstractC27618Dvy.A01(C1A0.A01(AnonymousClass002.A02(this.A02, AnonymousClass002.A01(j)), this.A00), this.A01);
    }
}
