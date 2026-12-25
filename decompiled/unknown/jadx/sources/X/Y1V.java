package X;

import java.util.Arrays;

/* loaded from: classes13.dex */
public final class Y1V implements InterfaceC71141YdQ {
    public C67849WyF A00;

    @Override // X.InterfaceC71141YdQ
    public C171648fH FwB(C9ss c9ss, String str) {
        float[] fArr;
        C171648fH A00 = this.A00.A00(c9ss, str);
        double d = 0.0d;
        if (A00.A02 && (fArr = (float[]) A00.A00) != null) {
            float[] copyOf = Arrays.copyOf(fArr, fArr.length);
            C65054Vlt.A0r(copyOf);
            float f = 0.0f;
            for (float f2 : copyOf) {
                f += (float) Math.exp(f2);
            }
            d = ((float) Math.exp(copyOf[1])) / f;
        }
        return C171648fH.A00(A00, Double.valueOf(d));
    }
}
