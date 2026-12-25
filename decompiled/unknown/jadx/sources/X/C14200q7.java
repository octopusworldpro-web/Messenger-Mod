package X;

import android.os.Build;
import android.os.PowerManager;

/* renamed from: X.0q7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C14200q7 {
    public static final C14200q7 A01 = new C14200q7();
    public Boolean A00;

    public static final int A00(PowerManager powerManager) {
        C65054Vlt.A17(powerManager, 0);
        return powerManager.getCurrentThermalStatus();
    }

    public static final synchronized Float A01(PowerManager powerManager, C14200q7 c14200q7) {
        Float f;
        synchronized (c14200q7) {
            C65054Vlt.A17(powerManager, 0);
            f = null;
            if (Build.VERSION.SDK_INT >= 30) {
                boolean z = false;
                Boolean bool = false;
                if (!bool.equals(c14200q7.A00)) {
                    float A00 = AbstractC14180q5.A00(powerManager);
                    Boolean bool2 = c14200q7.A00;
                    if (bool2 == null) {
                        if (A00 != 0.0f && !Float.isNaN(A00)) {
                            z = true;
                        }
                        bool2 = Boolean.valueOf(z);
                        c14200q7.A00 = bool2;
                    }
                    Boolean bool3 = true;
                    if (bool3.equals(bool2)) {
                        f = Float.valueOf(A00);
                    }
                }
            }
        }
        return f;
    }
}
