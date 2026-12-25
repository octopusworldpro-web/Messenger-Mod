package X;

import android.os.Build;
import android.os.VibrationEffect;

/* renamed from: X.gCK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94409gCK extends AbstractC67879Wyk {
    public static final C94409gCK A00 = new C94409gCK();

    @Override // X.AbstractC67879Wyk
    public VibrationEffect A00() {
        if (Build.VERSION.SDK_INT >= 29) {
            return VibrationEffect.createPredefined(0);
        }
        return null;
    }

    @Override // X.AbstractC67879Wyk
    public VibrationEffect A01(float f) {
        return AbstractC61892USb.A01(f * 0.8f, 1);
    }
}
