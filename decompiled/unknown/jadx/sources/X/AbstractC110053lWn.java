package X;

import android.content.Context;
import android.content.pm.PackageManager;
import com.mapbox.mapboxsdk.constants.MapboxConstants;

/* renamed from: X.lWn, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC110053lWn {
    public static final byte[] A02 = A01("ff4c000215");
    public static final byte[] A00 = A01("16aafe");
    public static final byte[] A01 = A01("17ffab01");

    public static void A00(Context context) {
        PackageManager packageManager = context.getPackageManager();
        packageManager.getClass();
        if (!packageManager.hasSystemFeature("android.hardware.bluetooth")) {
            throw new C95466gdm(EnumC109380lL8.BLUETOOTH_NOT_SUPPORTED);
        }
        PackageManager packageManager2 = context.getPackageManager();
        packageManager2.getClass();
        if (!packageManager2.hasSystemFeature("android.hardware.bluetooth_le")) {
            throw new C95466gdm(EnumC109380lL8.BLE_NOT_SUPPORTED);
        }
        if (C69U.A00()) {
            if (context.checkCallingOrSelfPermission("android.permission.BLUETOOTH_ADVERTISE") != 0 || context.checkCallingOrSelfPermission("android.permission.BLUETOOTH_SCAN") != 0) {
                throw new C95466gdm(EnumC109380lL8.BLUETOOTH_PERMISSION_DENIED);
            }
        } else if (context.checkCallingOrSelfPermission(C5N8.A00(MapboxConstants.ANIMATION_DURATION)) != 0 || context.checkCallingOrSelfPermission("android.permission.BLUETOOTH_ADMIN") != 0) {
            throw new C95466gdm(EnumC109380lL8.BLUETOOTH_PERMISSION_DENIED);
        }
        int i = context.getApplicationInfo().targetSdkVersion;
        String A002 = AnonymousClass000.A00(94);
        if (i >= 26) {
            if (context.checkCallingOrSelfPermission(A002) != 0) {
                throw new C95466gdm(EnumC109380lL8.LOCATION_PERMISSION_DENIED);
            }
        } else if (context.checkCallingOrSelfPermission(AnonymousClass000.A00(858)) != 0 && context.checkCallingOrSelfPermission(A002) != 0) {
            throw new C95466gdm(EnumC109380lL8.LOCATION_PERMISSION_DENIED);
        }
    }

    public static byte[] A01(String str) {
        int length = str.length();
        if (length % 2 != 0) {
            throw AnonymousClass001.A0P("Unable to convert hexString since length is not even sized");
        }
        byte[] bArr = new byte[length / 2];
        for (int i = 0; i < length; i += 2) {
            bArr[i / 2] = (byte) ((Character.digit(str.charAt(i), 16) << 4) + Character.digit(str.charAt(i + 1), 16));
        }
        return bArr;
    }
}
