package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.Uag, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62068Uag {
    public static final float[] A03;
    public static final C61715UKb A04;
    public static final C61715UKb A05;
    public static final C62068Uag A00 = new C62068Uag();
    public static final float[] A02 = {0.0f, -6.0f, 6.0f};
    public static final C0T4 A01 = AbstractC213519w.A1D(new C27629DwA(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER));

    static {
        float[] fArr = {0.0f, -8.0f, 8.0f};
        A03 = fArr;
        A04 = new C61715UKb(fArr, new float[]{0.0f, 24.0f, 52.0f});
        A05 = new C61715UKb(fArr, new float[]{0.0f, 15.0f, 30.0f});
    }

    @NeverInline
    public static final float A00(C104943jvZ c104943jvZ) {
        double d = 0.0d;
        while (AbstractC45135MnE.A0r(0, 2).hasNext()) {
            d += A03(c104943jvZ, C5N9.A05(r4));
        }
        return -((float) d);
    }

    public static final float A01(C104943jvZ c104943jvZ, float f, float f2) {
        float[] fArr = A03;
        Iterator A11 = AbstractC57876Sfv.A11(1, 3);
        if (!A11.hasNext()) {
            throw new NoSuchElementException();
        }
        C3IO c3io = (C3IO) A11;
        int A002 = c3io.A00();
        float f3 = c104943jvZ.A00;
        float f4 = c104943jvZ.A01 / 2.0f;
        C62068Uag c62068Uag = A00;
        float A06 = f4 + c62068Uag.A06(c104943jvZ, 0.0f, A002);
        C107229kcE c107229kcE = C107229kcE.A00;
        float f5 = f3 / 2.0f;
        float f6 = -(c62068Uag.A07(c104943jvZ, 0.0f, A002) + f5 + c107229kcE.A01(f3, fArr[A002], A06, f, f2));
        while (A11.hasNext()) {
            int A003 = c3io.A00();
            f6 = Math.max(f6, -(c62068Uag.A07(c104943jvZ, 0.0f, A003) + f5 + c107229kcE.A01(f3, fArr[A003], f4 + c62068Uag.A06(c104943jvZ, 0.0f, A003), f, f2)));
        }
        return f6;
    }

    private final float A02(C104943jvZ c104943jvZ, float f, int i) {
        return (((c104943jvZ.A01 / 2.0f) - f) - Math.abs(A04(c104943jvZ, A05.A01, A04.A01, i))) - (c104943jvZ.A00 * ((float[]) A01.getValue())[i]);
    }

    public static final float A03(C104943jvZ c104943jvZ, int i) {
        return A04(c104943jvZ, A05.A00, A04.A00, i);
    }

    public static final float A04(C104943jvZ c104943jvZ, float[] fArr, float[] fArr2, int i) {
        float f = (i < 0 || i >= 3) ? 0.0f : fArr[i];
        float f2 = c104943jvZ.A00;
        if (f2 < 297.0f) {
            return c104943jvZ.A02 ? (f * f2) / 297.0f : f;
        }
        if (i < 0 || i >= 3) {
            return 0.0f;
        }
        return fArr2[i];
    }

    public final float A05(int i, float f) {
        float[] fArr = A03;
        int i2 = 0;
        if (i >= 0) {
            i2 = i;
            if (i > 2) {
                i2 = 2;
            }
        }
        return fArr[i2] + (((i < 0 || i >= 3) ? 0.0f : A02[i]) * f);
    }

    public final float A06(C104943jvZ c104943jvZ, float f, int i) {
        int i2;
        if (i < 0) {
            i2 = 0;
        } else {
            i2 = i;
            if (i > 2) {
                i2 = 2;
            }
        }
        float A042 = A04(c104943jvZ, A05.A01, A04.A01, i2);
        if (f != 0.0f) {
            A042 = A03(c104943jvZ, i2) * ((float) Math.sin(Math.toRadians(A05(i, f))));
        }
        return A042 + (Math.signum(A03[i2]) * Math.min(C1IJ.A03(Math.min(A02(c104943jvZ, 16.0f, 1), A02(c104943jvZ, 16.0f, 2)), 0.0f, 2.0f), A02(c104943jvZ, 10.0f, i2)));
    }

    public final float A07(C104943jvZ c104943jvZ, float f, int i) {
        if (f != 0.0f) {
            int i2 = 0;
            if (i >= 0) {
                i2 = i;
                if (i > 2) {
                    i2 = 2;
                }
            }
            return (-A03(c104943jvZ, i2)) * ((float) Math.cos(Math.toRadians(A05(i, f))));
        }
        float[] fArr = A05.A02;
        float[] fArr2 = A04.A02;
        if (i < 0) {
            i = 0;
        } else if (i > 2) {
            i = 2;
        }
        return A04(c104943jvZ, fArr, fArr2, i);
    }
}
