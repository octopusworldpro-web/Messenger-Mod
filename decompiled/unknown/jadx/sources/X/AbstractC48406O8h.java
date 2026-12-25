package X;

import android.content.res.Resources;
import redex.C$StoreFenceHelper;

/* renamed from: X.O8h, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48406O8h {
    public static final O1M A00(Resources resources, float f, int i) {
        int A02;
        int A022 = AbstractC90034eV.A02(resources, 150.0f);
        int A023 = i - (AbstractC90034eV.A02(resources, f) * 2);
        int i2 = 3;
        do {
            A02 = (A023 - (AbstractC90034eV.A02(resources, 12.0f) * (i2 - 1))) / i2;
            if (A02 <= A022) {
                break;
            }
            i2++;
        } while (i2 <= 10);
        O1M o1m = new O1M();
        o1m.A00 = i2;
        o1m.A01 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o1m;
    }
}
