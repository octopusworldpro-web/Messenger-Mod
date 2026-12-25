package X;

import android.graphics.Path;

/* renamed from: X.hxo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99165hxo implements InterfaceC101237ihy {
    public float A00;
    public long A01;

    @Override // X.InterfaceC101237ihy
    public void ADA(Path path, C98156hZL c98156hZL) {
        C65054Vlt.A13(path);
        long j = this.A01;
        long j2 = C97901hQi.A01;
        path.addCircle(AbstractC27622Dw2.A02(j), AbstractC27622Dw2.A01(j), this.A00, Path.Direction.CW);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99165hxo) {
                C99165hxo c99165hxo = (C99165hxo) obj;
                long j = this.A01;
                long j2 = c99165hxo.A01;
                long j3 = C97901hQi.A01;
                if (j != j2 || Float.compare(this.A00, c99165hxo.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A01;
        long j2 = C97901hQi.A01;
        return AbstractC27618Dvy.A01(C5NB.A04(j), this.A00);
    }
}
