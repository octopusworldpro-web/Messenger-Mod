package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.62g, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC1218062g {
    public static byte[] A00(final byte[] value) {
        if (value.length != 16) {
            throw AnonymousClass001.A0P("value must be a block.");
        }
        byte[] bArr = new byte[16];
        for (int i = 0; i < 16; i++) {
            byte b = (byte) ((value[i] << 1) & SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER);
            bArr[i] = b;
            if (i < 15) {
                bArr[i] = (byte) (((byte) ((value[i + 1] >> 7) & 1)) | b);
            }
        }
        bArr[15] = (byte) (((byte) ((value[0] >> 7) & SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER)) ^ bArr[15]);
        return bArr;
    }
}
