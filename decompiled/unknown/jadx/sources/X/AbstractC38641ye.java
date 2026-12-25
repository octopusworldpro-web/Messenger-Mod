package X;

import android.content.Context;
import android.os.Build;

/* renamed from: X.1ye, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC38641ye {
    public static final C02220Bm A00(C0GM c0gm, boolean z, boolean z2) {
        Object value;
        C65054Vlt.A17(c0gm, 0);
        C0SE c0se = new C0SE(new C65106Vmq(c0gm, 0));
        C0SE c0se2 = new C0SE(new C65106Vmq(c0gm, 1));
        if (z) {
            value = c0se.getValue();
            if (!z2) {
                C02220Bm c02220Bm = (C02220Bm) value;
                C02220Bm c02220Bm2 = (C02220Bm) c0se2.getValue();
                return C02220Bm.A00(c02220Bm.A01 - c02220Bm2.A01, c02220Bm.A03 - c02220Bm2.A03, c02220Bm.A02 - c02220Bm2.A02, c02220Bm.A00 - c02220Bm2.A00);
            }
        } else {
            if (!z2) {
                return C02220Bm.A04;
            }
            value = c0se2.getValue();
        }
        return (C02220Bm) value;
    }

    public static final boolean A01(Context context) {
        return Build.VERSION.SDK_INT >= 35 && context.getApplicationInfo().targetSdkVersion >= 35;
    }
}
