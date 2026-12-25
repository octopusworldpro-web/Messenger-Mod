package X;

import android.graphics.Matrix;

/* renamed from: X.lZq, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110240lZq implements InterfaceC101238ihz {
    public float A00;
    public float A01;

    @Override // X.InterfaceC101238ihz
    public void AD9(Matrix matrix) {
        C65054Vlt.A13(matrix);
        matrix.postTranslate(this.A00, this.A01);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C110240lZq) {
                C110240lZq c110240lZq = (C110240lZq) obj;
                if (Float.compare(this.A00, c110240lZq.A00) != 0 || Float.compare(this.A01, c110240lZq.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(Float.floatToIntBits(this.A00) * 31, this.A01);
    }
}
