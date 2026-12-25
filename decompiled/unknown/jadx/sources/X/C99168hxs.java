package X;

import android.graphics.Path;

/* renamed from: X.hxs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99168hxs implements InterfaceC101237ihy {
    public long A00;
    public long A01;
    public long A02;

    @Override // X.InterfaceC101237ihy
    public void ADA(Path path, C98156hZL c98156hZL) {
        C65054Vlt.A13(path);
        long j = this.A00;
        long j2 = C97901hQi.A01;
        float A00 = AbstractC27619Dvz.A00(j);
        float A01 = AbstractC27622Dw2.A01(j);
        long j3 = this.A01;
        float A002 = AbstractC27619Dvz.A00(j3);
        float A012 = AbstractC27622Dw2.A01(j3);
        long j4 = this.A02;
        path.cubicTo(A00, A01, A002, A012, AbstractC27619Dvz.A00(j4), AbstractC27622Dw2.A01(j4));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99168hxs) {
                C99168hxs c99168hxs = (C99168hxs) obj;
                long j = this.A00;
                long j2 = c99168hxs.A00;
                long j3 = C97901hQi.A01;
                if (j != j2 || this.A01 != c99168hxs.A01 || this.A02 != c99168hxs.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A00;
        long j2 = C97901hQi.A01;
        return AnonymousClass002.A03(this.A02, AnonymousClass002.A02(this.A01, AnonymousClass002.A01(j)));
    }
}
