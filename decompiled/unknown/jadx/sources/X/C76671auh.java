package X;

import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayOutputStream;
import java.math.BigInteger;
import java.util.Arrays;

/* renamed from: X.auh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76671auh {
    public static final C76671auh A00;
    public static final byte[] A01;
    public static final byte[] A02;
    public static final byte[] A03;
    public static final byte[] A04;
    public static final byte[] A05;
    public static final byte[] A06;
    public static final byte[] A07;
    public static final byte[] A08;
    public static final byte[] A09;
    public static final byte[] A0A;

    static {
        C76671auh c76671auh = new C76671auh();
        A00 = c76671auh;
        A04 = c76671auh.A02(42, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER, 72, SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER, 61, 4, 3, 2);
        A03 = c76671auh.A02(85, 4, 3);
        A08 = c76671auh.A02(85, 4, 10);
        A09 = c76671auh.A02(85, 4, 11);
        A0A = c76671auh.A02(85, 29, 14);
        A07 = c76671auh.A02(85, 29, 15);
        A02 = c76671auh.A02(85, 29, 19);
        A01 = c76671auh.A02(85, 29, 35);
        A06 = c76671auh.A02(85, 29, 37);
        A05 = c76671auh.A02(43, 6, 1, 5, 5, 7, 3, 4);
    }

    public static final byte[] A00(BigInteger bigInteger) {
        byte[] byteArray = bigInteger.toByteArray();
        int length = byteArray.length;
        if (length > 33 || bigInteger.signum() < 0) {
            throw AnonymousClass001.A0P("Invalid P-256 coordinate");
        }
        byte[] bArr = new byte[32];
        int min = Math.min(length, 32);
        int i = 32 - min;
        int i2 = length - min;
        System.arraycopy(byteArray, i2, bArr, i, length - i2);
        return bArr;
    }

    public static final byte[] A01(byte[] bArr, byte[] bArr2, boolean z) {
        byte[][] bArr3;
        byte[][] bArr4 = new byte[1][];
        if (z) {
            bArr4[0] = new byte[]{-1};
            bArr3 = new byte[][]{bArr, A04(bArr4, 1), A04(AbstractC71804Yoh.A1b(bArr2), 4)};
        } else {
            bArr4[0] = bArr2;
            bArr3 = new byte[][]{bArr, A04(bArr4, 4)};
        }
        return A03(bArr3);
    }

    private final byte[] A02(int... iArr) {
        int length = iArr.length;
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            bArr[i] = (byte) iArr[i];
        }
        return A04(AbstractC71804Yoh.A1b(bArr), 6);
    }

    public static final byte[] A03(byte[]... bArr) {
        return A04((byte[][]) Arrays.copyOf(bArr, bArr.length), 48);
    }

    public static final byte[] A04(byte[][] bArr, int i) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        for (byte[] bArr2 : bArr) {
            byteArrayOutputStream.write(bArr2);
        }
        int size = byteArrayOutputStream.size();
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        byteArrayOutputStream2.write(i);
        if (size >= 128) {
            if (size > 255) {
                if (size > 65535) {
                    throw AnonymousClass001.A0P("DER element is too long");
                }
                byteArrayOutputStream2.write(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                byteArrayOutputStream2.write(size >> 8);
                byteArrayOutputStream2.write(255 & size);
                byteArrayOutputStream.writeTo(byteArrayOutputStream2);
                return AbstractC71803Yog.A1Y(byteArrayOutputStream2);
            }
            byteArrayOutputStream2.write(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
        }
        byteArrayOutputStream2.write(size);
        byteArrayOutputStream.writeTo(byteArrayOutputStream2);
        return AbstractC71803Yog.A1Y(byteArrayOutputStream2);
    }
}
