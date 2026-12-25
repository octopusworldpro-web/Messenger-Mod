package X;

import android.animation.ValueAnimator;
import android.content.ContentResolver;
import android.provider.Settings;

/* loaded from: classes12.dex */
public final class USs {
    public static final boolean A00() {
        ContentResolver contentResolver = AbstractC06760Xh.A00().getContentResolver();
        C65054Vlt.A0r(contentResolver);
        return !ValueAnimator.areAnimatorsEnabled() || Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f) == 0.0f;
    }
}
