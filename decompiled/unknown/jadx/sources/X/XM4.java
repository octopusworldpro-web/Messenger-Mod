package X;

import android.content.Context;
import android.media.AudioManager;
import android.os.Build;
import android.os.Vibrator;
import android.os.VibratorManager;
import android.provider.Settings;
import android.view.View;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XM4 {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002e, code lost:
    
        if (r1.hasVibrator() != false) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final XL0 A00(View view) {
        Vibrator vibrator;
        C67922WzT c67922WzT;
        VibratorManager vibratorManager;
        if (!XL0.A07) {
            XL0.A07 = true;
            Context A0B = AbstractC27618Dvy.A0B(view.getContext());
            int i = Build.VERSION.SDK_INT;
            if (i >= 31) {
                Object systemService = A0B.getSystemService("vibrator_manager");
                if ((systemService instanceof VibratorManager) && (vibratorManager = (VibratorManager) systemService) != null) {
                    vibrator = vibratorManager.getDefaultVibrator();
                    if (vibrator != null) {
                    }
                }
                vibrator = null;
            } else {
                Object systemService2 = A0B.getSystemService("vibrator");
                if (systemService2 instanceof Vibrator) {
                    vibrator = (Vibrator) systemService2;
                    if (vibrator != null) {
                    }
                }
                vibrator = null;
            }
            XL0.A04 = vibrator;
            if (vibrator != null) {
                boolean z = vibrator.hasAmplitudeControl();
                c67922WzT = new C67922WzT();
                c67922WzT.A00 = i;
                c67922WzT.A01 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                c67922WzT = null;
            }
            XL0.A05 = c67922WzT;
        }
        Vibrator vibrator2 = XL0.A04;
        if (vibrator2 == null) {
            return null;
        }
        C67922WzT c67922WzT2 = XL0.A05;
        if (c67922WzT2 == null) {
            throw AnonymousClass001.A0Q();
        }
        XL0 xl0 = new XL0();
        xl0.A01 = view;
        xl0.A00 = vibrator2;
        xl0.A02 = c67922WzT2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return xl0;
    }

    public final boolean A01(View view) {
        AudioManager audioManager;
        Context context = view.getContext();
        if (view.isHapticFeedbackEnabled()) {
            C65054Vlt.A16(context);
            if (Settings.System.getInt(context.getContentResolver(), "haptic_feedback_enabled", 1) != 0) {
                Object systemService = context.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                if ((!(systemService instanceof AudioManager) || (audioManager = (AudioManager) systemService) == null || audioManager.getRingerMode() != 0) && context.checkSelfPermission("android.permission.VIBRATE") == 0) {
                    return true;
                }
            }
        }
        return false;
    }
}
