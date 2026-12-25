package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.1yY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC38581yY {
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new Integer[]{Integer.valueOf(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), 562, 377, 386});
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new String[]{"FullscreenVideoPlayerActivity", "DeprecatedFullscreenVideoPlayerActivity"});

    public static final void A00(Activity activity, Intent intent, boolean z) {
        EnumC65843Vr enumC65843Vr;
        Integer num;
        int i;
        if (intent != null) {
            if (intent.getBooleanExtra("postpone_navigation_animation", false)) {
                activity.postponeEnterTransition();
            }
            if (intent.getExtras() != null && intent.hasExtra("activity_transition_animation_mode")) {
                Bundle extras = intent.getExtras();
                if (extras == null) {
                    return;
                }
                try {
                    enumC65843Vr = (EnumC65843Vr) AbstractC018409o.A01(extras, EnumC65843Vr.class, "activity_transition_animation_mode");
                    if (enumC65843Vr == null) {
                        return;
                    }
                } catch (RuntimeException e) {
                    C15700sj.A0O("NavigationAnimations", e, "Failed to read ANIMATION_MODE from bundle");
                    return;
                }
            } else if (!C38601ya.A01(activity) || A01.contains(Integer.valueOf(intent.getIntExtra("target_fragment", 0))) || A00.contains(activity.getClass().getSimpleName()) || !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342715442999716L)) {
                return;
            } else {
                enumC65843Vr = EnumC65843Vr.A02;
            }
            int[] iArr = {0, 0};
            int ordinal = enumC65843Vr.ordinal();
            if (ordinal != 1) {
                if (ordinal != 0) {
                    throw AbstractC213519w.A1A();
                }
                boolean A012 = C38601ya.A01(activity);
                if (z) {
                    iArr[0] = A012 ? 2132279382 : 2132279381;
                    num = C0PC.A01;
                } else {
                    iArr[0] = A012 ? 2132279378 : 2132279377;
                    num = C0PC.A0N;
                }
            } else if (z) {
                C38601ya.A01(activity);
                iArr[0] = 2132279375;
                num = C0PC.A0j;
            } else {
                C38601ya.A01(activity);
                iArr[0] = 2132279373;
                num = C0PC.A15;
            }
            boolean A013 = C38601ya.A01(activity);
            switch (num.intValue()) {
                case 1:
                    i = 2132279383;
                    if (A013) {
                        i = 2132279384;
                        break;
                    }
                    break;
                case 2:
                case 4:
                default:
                    i = 2132279374;
                    break;
                case 3:
                    i = 2132279379;
                    if (A013) {
                        i = 2132279380;
                        break;
                    }
                    break;
                case 5:
                    i = 2132279376;
                    break;
            }
            iArr[1] = i;
            activity.overridePendingTransition(iArr[0], i);
        }
    }
}
