package X;

import java.util.Arrays;

/* renamed from: X.gph, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96049gph {
    public float[] A00;
    public int[] A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(C5NB.A0m(obj))) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.primitive.canvas.model.CanvasGradient");
                C96049gph c96049gph = (C96049gph) obj;
                if (Arrays.equals(this.A01, c96049gph.A01)) {
                    float[] fArr = this.A00;
                    float[] fArr2 = c96049gph.A00;
                    if (fArr != null) {
                        if (fArr2 == null || !Arrays.equals(fArr, fArr2)) {
                        }
                    } else if (fArr2 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = Arrays.hashCode(this.A01) * 31;
        float[] fArr = this.A00;
        return hashCode + (fArr != null ? Arrays.hashCode(fArr) : 0);
    }
}
