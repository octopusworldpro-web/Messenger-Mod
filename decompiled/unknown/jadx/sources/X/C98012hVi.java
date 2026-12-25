package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.hVi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98012hVi {
    public static final int[] A00;

    static {
        int[] iArr = new int[256];
        int i = 128;
        while (true) {
            int i2 = -1;
            while (true) {
                iArr[i] = i2;
                i++;
                if (i >= 256) {
                    A00 = iArr;
                    return;
                } else if ((i & SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER) == 192) {
                    i2 = 1;
                } else if ((i & SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER) == 224) {
                    i2 = 2;
                } else {
                    i2 = 3;
                    if ((i & SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER) != 240) {
                        break;
                    }
                }
            }
        }
    }

    public static boolean A00(int i, int i2) {
        int i3;
        if (i < 0) {
            return false;
        }
        if (i <= 23) {
            i3 = 3;
        } else if (i <= 255) {
            i3 = 4;
        } else {
            if (i > 65535) {
                return i2 >= 7;
            }
            i3 = 5;
        }
        return i2 >= i3;
    }
}
