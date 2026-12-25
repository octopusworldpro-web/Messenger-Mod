package X;

import android.media.AudioDeviceInfo;

/* loaded from: classes10.dex */
public abstract class O9Q {
    public static final EnumC124416Ka A00(AudioDeviceInfo audioDeviceInfo) {
        int type = audioDeviceInfo.getType();
        if (type == 1) {
            return EnumC124416Ka.A03;
        }
        if (type == 2 || type == 27) {
            return EnumC124416Ka.A05;
        }
        if (type == 3 || type == 22 || type == 4) {
            return EnumC124416Ka.A04;
        }
        if (type == 7 || type == 26 || type == 23) {
            return EnumC124416Ka.A02;
        }
        return null;
    }
}
