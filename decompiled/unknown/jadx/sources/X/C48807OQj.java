package X;

import android.content.res.Resources;

/* renamed from: X.OQj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48807OQj {
    public int A00;
    public int A01;
    public static final C1IL A03 = new C1IL(12, 32);
    public static final C1IL A02 = new C1IL(720, 980);

    public C48807OQj(Resources resources) {
        int A032 = AbstractC90034eV.A03(resources, resources.getDisplayMetrics().heightPixels);
        if (A032 < 720) {
            A032 = 720;
        } else if (A032 > 980) {
            A032 = 980;
        }
        C1IL c1il = A02;
        C1IL c1il2 = A03;
        float f = c1il.A01 - c1il.A00;
        int i = c1il2.A01;
        int i2 = c1il2.A00;
        int A022 = AbstractC90034eV.A02(resources, i2 + ((int) ((A032 - r3) / (f / (i - i2)))));
        this.A01 = A022;
        this.A00 = A022 * 2;
    }
}
