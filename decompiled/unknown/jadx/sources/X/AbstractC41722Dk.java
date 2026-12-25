package X;

import android.content.Context;
import android.provider.Settings;

/* renamed from: X.2Dk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC41722Dk {
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0029, code lost:
    
        if (r1 == 0.0f) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C38891z7 A00(Context context, C25691Wi c25691Wi, C04Z c04z) {
        boolean z;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(c04z, 1);
        boolean z2 = C1WA.A00;
        if (!C04Z.isAnimationDisabled) {
            if (C04Z.isEndToEndTestRun) {
                float f = Settings.Global.getFloat(context.getContentResolver(), AbstractC166098Op.A00(12), 1.0f);
                if (!C04Z.forceEnableTransitionsForInstrumentationTests) {
                }
            }
            z = true;
            return new C38891z7(c25691Wi, c04z, z);
        }
        z = false;
        return new C38891z7(c25691Wi, c04z, z);
    }
}
