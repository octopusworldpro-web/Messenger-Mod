package X;

import android.graphics.Canvas;
import android.graphics.RectF;

/* renamed from: X.b8a, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77155b8a implements VZV {
    public final float A00;
    public final int A01;
    public final int A02;

    public C77155b8a(float f, int i, int i2) {
        this.A00 = f;
        this.A01 = i;
        this.A02 = i2;
    }

    @Override // X.VZV
    public void Fte(Canvas canvas, float f, float f2, float f3) {
        C65054Vlt.A13(canvas);
        float f4 = f2 / 2.0f;
        AbstractC71804Yoh.A13(canvas, new RectF(0.0f, 0.0f, f, f2), f4, this.A02);
        float A02 = f * C1IJ.A02(this.A00);
        if (A02 > 0.0f) {
            AbstractC71804Yoh.A13(canvas, new RectF(0.0f, 0.0f, Math.max(C76467apP.A00(A02), f2), f2), f4, this.A01);
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77155b8a) {
                C77155b8a c77155b8a = (C77155b8a) obj;
                if (Float.compare(this.A00, c77155b8a.A00) != 0 || this.A01 != c77155b8a.A01 || this.A02 != c77155b8a.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((Float.floatToIntBits(this.A00) * 31) + this.A01) * 31) + this.A02;
    }
}
