package X;

import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import org.webrtc.HardwareVideoEncoderFactory;

/* renamed from: X.Ao0, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21678Ao0 {
    public static final C1IL A0L = new C1IL(1, 108);
    public static final C1IL A0a = new C1IL(Integer.MIN_VALUE, Integer.MAX_VALUE);
    public static final C1IL A0Z = new C1IL(Integer.MIN_VALUE, Integer.MAX_VALUE);
    public static final C1IL A0Y = new C1IL(Integer.MIN_VALUE, Integer.MAX_VALUE);
    public static final C1IL A0Q = new C1IL(0, Integer.MAX_VALUE);
    public static final C1IL A0T = new C1IL(-140, 0);
    public static final C1IL A0W = new C1IL(0, Integer.MAX_VALUE);
    public static final C1IL A0U = new C1IL(0, Integer.MAX_VALUE);
    public static final C1IL A0X = new C1IL(0, Integer.MAX_VALUE);
    public static final C1IL A0P = new C1IL(0, Integer.MAX_VALUE);
    public static final C1IL A0V = new C1IL(1, 65535);
    public static final C1IL A0O = new C1IL(0, 255);
    public static final C1IL A0M = new C1IL(0, Integer.MAX_VALUE);
    public static final C1IL A0N = new C1IL(0, Integer.MAX_VALUE);
    public static final C1IL A0R = new C1IL(0, 1);
    public static final C1IL A06 = new C1IL(0, 1);
    public static final C1IL A0K = new C1IL(10, Integer.MAX_VALUE);
    public static final C1IL A05 = new C1IL(10, Integer.MAX_VALUE);
    public static final C1IL A03 = new C1IL(-1, 2);
    public static final C1IL A0S = new C1IL(0, 1);
    public static final C1IL A08 = new C1IL(0, 1);
    public static final C1IL A04 = new C1IL(-140, -20);
    public static final C1IL A0C = new C1IL(-140, -43);
    public static final C1IL A0D = new C1IL(-34, 3);
    public static final C1IL A0F = new C1IL(-20, 30);
    public static final C1IL A0E = new C1IL(-113, -51);
    public static final C1IL A02 = new C1IL(1, 15);
    public static final C1IL A0J = new C1IL(0, 1282);
    public static final C1IL A0B = new C1IL(0, FilterIds.BOOST_WARM);
    public static final C1IL A0I = new C1IL(0, Integer.MAX_VALUE);
    public static final C1IL A00 = new C1IL(0, Integer.MAX_VALUE);
    public static final C1IL A01 = new C1IL(0, HardwareVideoEncoderFactory.QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_M_MS);
    public static final C1IL A07 = new C1IL(0, Integer.MAX_VALUE);
    public static final C1IL A09 = new C1IL(1, SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER);
    public static final C1IL A0A = new C1IL(0, SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER);
    public static final C1IL A0G = new C1IL(-156, -31);
    public static final C1IL A0H = new C1IL(-43, 20);

    public static final Integer A00(Integer num, C1IL c1il) {
        int intValue;
        if (num == null || c1il.A00 > (intValue = num.intValue()) || intValue > c1il.A01) {
            return null;
        }
        return Integer.valueOf(intValue + 1000);
    }
}
