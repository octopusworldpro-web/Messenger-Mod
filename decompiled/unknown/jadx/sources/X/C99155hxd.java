package X;

import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Shader;

/* renamed from: X.hxd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99155hxd implements InterfaceC101343ilU {
    public long A00;
    public long A01;
    public Shader.TileMode A02;
    public C96049gph A03;
    public C99178hy3 A04;

    private final boolean A00() {
        long j = this.A01;
        if (!AbstractC98166hZl.A02(j)) {
            return true;
        }
        long j2 = this.A00;
        if (!AbstractC98166hZl.A02(j2)) {
            return true;
        }
        long j3 = C97901hQi.A01;
        float A00 = AbstractC27619Dvz.A00(j2);
        float A002 = AbstractC27619Dvz.A00(j);
        float A01 = AbstractC27622Dw2.A01(j2);
        float A012 = AbstractC27622Dw2.A01(j);
        float A003 = AbstractC65049Vln.A00(A00 - A002, A01, A012);
        if (Math.abs(A003) > Float.MAX_VALUE || A003 <= 3.0517578E-5f) {
            return true;
        }
        AbstractC92361faq.A1T(AbstractC65048Vlm.A1a(A002, 4), A012, A00, A01);
        return !AbstractC98166hZl.A04(r0, A003);
    }

    @Override // X.InterfaceC101343ilU
    public boolean EQN() {
        if (AbstractC98166hZl.A01(this.A03) == null) {
            return true;
        }
        C99178hy3 c99178hy3 = this.A04;
        if (c99178hy3 != null) {
            Matrix A0C = AbstractC51768PlK.A0C();
            c99178hy3.AD9(A0C);
            if (!AbstractC98166hZl.A03(A0C)) {
                return true;
            }
        }
        return A00();
    }

    @Override // X.InterfaceC101343ilU
    public Shader GiP() {
        Matrix matrix;
        C96049gph c96049gph = this.A03;
        C95689gip A01 = AbstractC98166hZl.A01(c96049gph);
        C99178hy3 c99178hy3 = this.A04;
        if (c99178hy3 != null) {
            matrix = AbstractC51768PlK.A0C();
            c99178hy3.AD9(matrix);
        } else {
            matrix = null;
        }
        if (A01 == null || (!(matrix == null || AbstractC98166hZl.A03(matrix)) || A00())) {
            int A00 = AbstractC98166hZl.A00(c96049gph);
            return new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, A00, A00, Shader.TileMode.CLAMP);
        }
        long j = this.A01;
        long j2 = C97901hQi.A01;
        float A002 = AbstractC27619Dvz.A00(j);
        float A012 = AbstractC27622Dw2.A01(j);
        long j3 = this.A00;
        LinearGradient linearGradient = new LinearGradient(A002, A012, AbstractC27619Dvz.A00(j3), AbstractC27622Dw2.A01(j3), A01.A01, A01.A00, this.A02);
        if (matrix == null) {
            return linearGradient;
        }
        linearGradient.setLocalMatrix(matrix);
        return linearGradient;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99155hxd) {
                C99155hxd c99155hxd = (C99155hxd) obj;
                if (this.A03.equals(c99155hxd.A03)) {
                    long j = this.A01;
                    long j2 = c99155hxd.A01;
                    long j3 = C97901hQi.A01;
                    if (j != j2 || this.A00 != c99155hxd.A00 || !C65054Vlt.areEqual(this.A04, c99155hxd.A04)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC213519w.A04(this.A03);
        long j = this.A01;
        long j2 = C97901hQi.A01;
        return AnonymousClass002.A05(this.A02, AnonymousClass002.A02(this.A00, AnonymousClass002.A02(j, A04))) + AnonymousClass002.A04(this.A04);
    }
}
