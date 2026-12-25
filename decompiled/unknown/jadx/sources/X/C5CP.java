package X;

import android.animation.ValueAnimator;
import android.os.Build;
import android.provider.Settings;
import android.view.View;
import android.view.animation.Interpolator;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5CP, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5CP {
    public float A00;
    public long A01;
    public long A02;
    public ValueAnimator A03;
    public View A04;
    public ViewTreeObserverOnPreDrawListenerC02210Bl A05;
    public C5ID A06;
    public Function0 A07;
    public boolean A08;
    public static final Interpolator A0A = EnumC132806mA.A0C.value;
    public static final Interpolator A09 = new InterpolatorC98384hkQ(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER, 0.85f, 0.4f);

    public static final float A00(C5CP c5cp) {
        return Build.VERSION.SDK_INT >= 33 ? ValueAnimator.getDurationScale() : Settings.Global.getFloat(c5cp.A04.getContext().getContentResolver(), AbstractC166098Op.A00(12), 1.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r6 <= 0.0f) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C5CP c5cp, float f) {
        float f2;
        boolean z = c5cp.A08;
        c5cp.A01 = 0L;
        if (z) {
            c5cp.A08 = false;
            c5cp.A01 = Long.MAX_VALUE;
        }
        C89314d8 c89314d8 = (C89314d8) c5cp.A06.A00;
        if (f == 1.0f) {
            f2 = c89314d8.A04;
        } else {
            float f3 = c89314d8.A00;
            f2 = f3 + ((c89314d8.A04 - f3) * f);
        }
        c89314d8.A02 = f2;
        C89314d8.A0B(c89314d8);
        if (z) {
            C89314d8.A0C(c89314d8);
            if (c89314d8.A0P) {
                c89314d8.A0P = false;
                C89314d8.A0G(c89314d8);
            }
        }
    }
}
