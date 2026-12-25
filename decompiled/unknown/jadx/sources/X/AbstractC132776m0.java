package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.provider.Settings;

/* renamed from: X.6m0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC132776m0 {
    public static final boolean A00(Context context) {
        C65054Vlt.A17(context, 0);
        return !ValueAnimator.areAnimatorsEnabled() || Settings.Global.getFloat(context.getContentResolver(), AbstractC166098Op.A00(12), 1.0f) == 0.0f;
    }
}
