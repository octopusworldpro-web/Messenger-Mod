package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.VuV, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65552VuV {
    @NeverInline
    public static final float A00(C65115Vmz c65115Vmz, float f, int i) {
        String string = c65115Vmz.getString(i);
        if (string == null) {
            return f;
        }
        try {
            f = AbstractC65508Vtn.A01(string);
            return f;
        } catch (WiV unused) {
            AbstractC65050Vlo.A1T(string);
            return f;
        }
    }

    public static int A01(C65115Vmz c65115Vmz, float f, int i) {
        return (int) A00(c65115Vmz, f, i);
    }

    public static final Float A02(C65115Vmz c65115Vmz, int i) {
        String string = c65115Vmz.getString(i);
        Float f = null;
        if (string == null) {
            return null;
        }
        try {
            f = Float.valueOf(AbstractC65508Vtn.A01(string));
            return f;
        } catch (WiV unused) {
            AbstractC65050Vlo.A1T(string);
            return f;
        }
    }

    public static final boolean A03(C8P1 c8p1, C65115Vmz c65115Vmz) {
        C65054Vlt.A14(c8p1);
        if (C65437Vsa.A07 == null) {
            C65437Vsa.A00();
        }
        int i = c65115Vmz.A05;
        return !C1JG.A0b(i) && (i == 13326 || i == 13336 || i == 16586 || i == 16927 || i == 26393);
    }
}
