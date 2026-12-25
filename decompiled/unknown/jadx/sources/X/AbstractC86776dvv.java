package X;

/* renamed from: X.dvv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86776dvv {
    public static double A00(int i, int i2) {
        if (i == 0 || i2 == 0) {
            return 0.0d;
        }
        return Math.max(i, i2) / Math.min(i, i2);
    }

    public static AZ6 A01(AZ6 az6, AZ6 az62) {
        int i = az6.A02;
        int i2 = az6.A01;
        double A00 = A00(i, i2);
        int i3 = az62.A02;
        int i4 = az62.A01;
        if (AbstractC81184cHo.A00(A00, A00(i3, i4)) <= 0.019999999552965164d) {
            return null;
        }
        if ((i - i2) * (i3 - i4) < 0) {
            az62 = AbstractC81184cHo.A0c(i4, i3);
        }
        float f = az62.A01;
        float f2 = az62.A02;
        int i5 = (int) (i * (f / f2));
        return i5 <= i2 ? AbstractC81184cHo.A0c(i, i5) : AbstractC81184cHo.A0c((int) (i2 * (f2 / f)), i2);
    }
}
