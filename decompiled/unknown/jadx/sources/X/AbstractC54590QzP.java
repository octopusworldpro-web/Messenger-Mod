package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.QzP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54590QzP {
    public static final ArrayList A00(Context context, Integer num) {
        int i;
        long j;
        Long[] lArr;
        long j2;
        long j3;
        C65054Vlt.A17(context, 0);
        int intValue = num.intValue();
        if (intValue != 0) {
            if (intValue == 1) {
                j2 = 227L;
                j3 = 224;
            } else if (intValue == 2) {
                j2 = 227L;
                j3 = 225;
            } else if (intValue != 3) {
                j = 223;
            } else {
                j2 = 227L;
                j3 = 226;
            }
            lArr = new Long[]{j2, Long.valueOf(j3)};
            return AbstractC92367fax.A1u(lArr);
        }
        int ordinal = C22W.A00(context).ordinal();
        if (ordinal != 1) {
            i = SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER;
            if (ordinal != 2) {
                i = SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER;
            }
        } else {
            i = SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER;
        }
        j = i;
        lArr = new Long[]{Long.valueOf(j)};
        return AbstractC92367fax.A1u(lArr);
    }
}
